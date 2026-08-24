package com.lzf.easyfloat.core;

import android.animation.Animator;
import android.view.View;
import com.lzf.easyfloat.data.FloatConfig;
import com.lzf.easyfloat.interfaces.FloatCallbacks;
import com.lzf.easyfloat.widget.ParentFrameLayout;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class TouchUtils$sideAnim$2 implements Animator.AnimatorListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ View $view;
    public final /* synthetic */ Object this$0;

    public /* synthetic */ TouchUtils$sideAnim$2(Object obj, int i, View view) {
        this.$r8$classId = i;
        this.this$0 = obj;
        this.$view = view;
    }

    private final void onAnimationCancel$com$lzf$easyfloat$core$FloatingWindowHelper$enterAnim$1$1(Animator animator) {
    }

    private final void onAnimationRepeat$com$lzf$easyfloat$core$FloatingWindowHelper$enterAnim$1$1(Animator animator) {
    }

    private final void onAnimationRepeat$com$lzf$easyfloat$core$TouchUtils$sideAnim$2(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$r8$classId) {
            case 0:
                FloatConfig floatConfig = ((TouchUtils) this.this$0).config;
                floatConfig.setAnim(false);
                if (floatConfig.getCallbacks() != null) {
                    View view = this.$view;
                    Intrinsics.checkNotNullParameter(view, "view");
                }
                if (floatConfig.getFloatCallbacks() == null) {
                    return;
                }
                FloatCallbacks.getBuilder();
                throw null;
            default:
                return;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ParentFrameLayout parentFrameLayout;
        switch (this.$r8$classId) {
            case 0:
                FloatConfig floatConfig = ((TouchUtils) this.this$0).config;
                floatConfig.setAnim(false);
                if (floatConfig.getCallbacks() != null) {
                    View view = this.$view;
                    Intrinsics.checkNotNullParameter(view, "view");
                }
                if (floatConfig.getFloatCallbacks() == null) {
                    return;
                }
                FloatCallbacks.getBuilder();
                throw null;
            default:
                FloatingWindowHelper floatingWindowHelper = (FloatingWindowHelper) this.this$0;
                floatingWindowHelper.config.setAnim(false);
                if (!floatingWindowHelper.config.getImmersionStatusBar()) {
                    floatingWindowHelper.getParams().flags = 40;
                }
                if (!floatingWindowHelper.config.getHasEditText() || (parentFrameLayout = floatingWindowHelper.frameLayout) == null) {
                    return;
                }
                floatingWindowHelper.traverseViewGroup(parentFrameLayout);
                return;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        int i = this.$r8$classId;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$r8$classId) {
            case 0:
                ((TouchUtils) this.this$0).config.setAnim(true);
                return;
            default:
                this.$view.setVisibility(0);
                ((FloatingWindowHelper) this.this$0).config.setAnim(true);
                return;
        }
    }
}
