package com.lzf.easyfloat.core;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.WindowManager;
import com.lzf.easyfloat.anim.DefaultAnimator;
import com.lzf.easyfloat.data.FloatConfig;
import com.lzf.easyfloat.enums.SidePattern;
import com.lzf.easyfloat.widget.ParentFrameLayout;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FloatingWindowManager {
    public static final FloatingWindowManager INSTANCE = new FloatingWindowManager();
    public static final ConcurrentHashMap windowMap = new ConcurrentHashMap();

    private FloatingWindowManager() {
    }

    public static Unit dismiss(String str, boolean z) {
        final FloatingWindowHelper helper = getHelper(str);
        ValueAnimator valueAnimator = null;
        if (helper == null) {
            return null;
        }
        if (z) {
            helper.remove(z);
        } else if (helper.frameLayout != null) {
            FloatConfig floatConfig = helper.config;
            if (!floatConfig.isAnim() || helper.enterAnimator != null) {
                ValueAnimator valueAnimator2 = helper.enterAnimator;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                ParentFrameLayout parentFrameLayout = helper.frameLayout;
                Intrinsics.checkNotNull(parentFrameLayout);
                WindowManager.LayoutParams params = helper.getParams();
                WindowManager windowManager = helper.getWindowManager();
                if (floatConfig.getFloatAnimator() != null) {
                    SidePattern sidePattern = floatConfig.getSidePattern();
                    Intrinsics.checkNotNullParameter(sidePattern, "sidePattern");
                    valueAnimator = DefaultAnimator.getAnimator(parentFrameLayout, params, windowManager, sidePattern, true);
                }
                if (valueAnimator == null) {
                    helper.remove(false);
                } else if (!floatConfig.isAnim()) {
                    floatConfig.setAnim(true);
                    helper.getParams().flags = 552;
                    valueAnimator.addListener(new Animator.AnimatorListener() { // from class: com.lzf.easyfloat.core.FloatingWindowHelper$exitAnim$1
                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationCancel(Animator animator) {
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationEnd(Animator animator) {
                            FloatingWindowHelper.this.remove(false);
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationRepeat(Animator animator) {
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationStart(Animator animator) {
                        }
                    });
                    valueAnimator.start();
                }
            }
        }
        return Unit.INSTANCE;
    }

    public static FloatingWindowHelper getHelper(String str) {
        ConcurrentHashMap concurrentHashMap = windowMap;
        if (str == null) {
            str = "default";
        }
        return (FloatingWindowHelper) concurrentHashMap.get(str);
    }
}
