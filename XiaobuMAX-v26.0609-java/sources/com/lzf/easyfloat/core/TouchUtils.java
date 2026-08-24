package com.lzf.easyfloat.core;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.WindowManager;
import com.lzf.easyfloat.data.FloatConfig;
import com.lzf.easyfloat.enums.ShowPattern;
import com.lzf.easyfloat.utils.DefaultDisplayHeight;
import com.lzf.easyfloat.utils.DisplayUtils;
import com.lzf.easyfloat.widget.ParentFrameLayout;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class TouchUtils {
    public int bottomBorder;
    public int bottomDistance;
    public final FloatConfig config;
    public final Context context;
    public int emptyHeight;
    public float lastX;
    public float lastY;
    public int leftBorder;
    public int leftDistance;
    public final int[] location;
    public int minX;
    public int minY;
    public int parentHeight;
    public final Rect parentRect;
    public int parentWidth;
    public int rightBorder;
    public int rightDistance;
    public int statusBarHeight;
    public int topBorder;
    public int topDistance;

    public TouchUtils(Context context, FloatConfig config) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(config, "config");
        this.context = context;
        this.config = config;
        this.parentRect = new Rect();
        this.location = new int[2];
    }

    public final void initBoarderValue(ParentFrameLayout parentFrameLayout, WindowManager.LayoutParams layoutParams) {
        DisplayUtils displayUtils = DisplayUtils.INSTANCE;
        displayUtils.getClass();
        Context context = this.context;
        Intrinsics.checkNotNullParameter(context, "context");
        Object systemService = context.getSystemService("window");
        if (systemService == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.WindowManager");
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        ((WindowManager) systemService).getDefaultDisplay().getRealMetrics(displayMetrics);
        this.parentWidth = context.getResources().getConfiguration().orientation == 1 ? displayMetrics.widthPixels : displayMetrics.widthPixels - DisplayUtils.getNavigationBarCurrentHeight(context);
        FloatConfig floatConfig = this.config;
        ((DefaultDisplayHeight) floatConfig.getDisplayHeight()).getClass();
        displayUtils.getClass();
        Point screenSize = DisplayUtils.getScreenSize(context);
        int i = screenSize.x;
        int i2 = screenSize.y;
        if (i <= i2) {
            i2 -= DisplayUtils.getNavigationBarCurrentHeight(context);
        }
        this.parentHeight = i2;
        int[] iArr = this.location;
        parentFrameLayout.getLocationOnScreen(iArr);
        this.statusBarHeight = iArr[1] > layoutParams.y ? DisplayUtils.statusBarHeight(parentFrameLayout) : 0;
        this.emptyHeight = (this.parentHeight - parentFrameLayout.getHeight()) - this.statusBarHeight;
        this.leftBorder = Math.max(0, floatConfig.getLeftBorder());
        this.rightBorder = Math.min(this.parentWidth, floatConfig.getRightBorder()) - parentFrameLayout.getWidth();
        ShowPattern showPattern = floatConfig.getShowPattern();
        ShowPattern showPattern2 = ShowPattern.CURRENT_ACTIVITY;
        this.topBorder = showPattern == showPattern2 ? floatConfig.getImmersionStatusBar() ? floatConfig.getTopBorder() : floatConfig.getTopBorder() + DisplayUtils.statusBarHeight(parentFrameLayout) : floatConfig.getImmersionStatusBar() ? floatConfig.getTopBorder() - DisplayUtils.statusBarHeight(parentFrameLayout) : floatConfig.getTopBorder();
        this.bottomBorder = floatConfig.getShowPattern() == showPattern2 ? floatConfig.getImmersionStatusBar() ? Math.min(this.emptyHeight, floatConfig.getBottomBorder() - parentFrameLayout.getHeight()) : Math.min(this.emptyHeight, (DisplayUtils.statusBarHeight(parentFrameLayout) + floatConfig.getBottomBorder()) - parentFrameLayout.getHeight()) : floatConfig.getImmersionStatusBar() ? Math.min(this.emptyHeight, (floatConfig.getBottomBorder() - DisplayUtils.statusBarHeight(parentFrameLayout)) - parentFrameLayout.getHeight()) : Math.min(this.emptyHeight, floatConfig.getBottomBorder() - parentFrameLayout.getHeight());
    }

    public final void sideAnim(final ParentFrameLayout parentFrameLayout, final WindowManager.LayoutParams layoutParams, final WindowManager windowManager) {
        int i;
        int i2;
        int i3;
        int i4 = layoutParams.x;
        int i5 = i4 - this.leftBorder;
        this.leftDistance = i5;
        int i6 = this.rightBorder - i4;
        this.rightDistance = i6;
        int i7 = layoutParams.y;
        this.topDistance = i7 - this.topBorder;
        this.bottomDistance = this.bottomBorder - i7;
        this.minX = Math.min(i5, i6);
        this.minY = Math.min(this.topDistance, this.bottomDistance);
        final boolean z = true;
        switch (this.config.getSidePattern().ordinal()) {
            case 8:
                i = this.leftBorder;
                break;
            case 9:
                i2 = layoutParams.x;
                i3 = this.rightDistance;
                i = i2 + i3;
                break;
            case 10:
                i = this.topBorder;
                z = false;
                break;
            case 11:
                i = this.bottomBorder;
                z = false;
                break;
            case 12:
                int i8 = this.leftDistance;
                i3 = this.rightDistance;
                if (i8 >= i3) {
                    i2 = layoutParams.x;
                    i = i2 + i3;
                    break;
                } else {
                    i = this.leftBorder;
                    break;
                }
            case 13:
                i = this.topDistance < this.bottomDistance ? this.topBorder : this.bottomBorder;
                z = false;
                break;
            case 14:
                if (this.minX >= this.minY) {
                    i = this.topDistance < this.bottomDistance ? this.topBorder : this.bottomBorder;
                    z = false;
                    break;
                } else {
                    int i9 = this.leftDistance;
                    i3 = this.rightDistance;
                    if (i9 >= i3) {
                        i2 = layoutParams.x;
                        i = i2 + i3;
                        break;
                    } else {
                        i = this.leftBorder;
                        break;
                    }
                }
            default:
                return;
        }
        final ValueAnimator ofInt = ValueAnimator.ofInt(z ? layoutParams.x : layoutParams.y, i);
        ofInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.lzf.easyfloat.core.TouchUtils$$ExternalSyntheticLambda0
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                WindowManager.LayoutParams params = layoutParams;
                Intrinsics.checkNotNullParameter(params, "$params");
                WindowManager windowManager2 = windowManager;
                Intrinsics.checkNotNullParameter(windowManager2, "$windowManager");
                View view = parentFrameLayout;
                Intrinsics.checkNotNullParameter(view, "$view");
                try {
                    if (z) {
                        Object animatedValue = valueAnimator.getAnimatedValue();
                        if (animatedValue == null) {
                            throw new NullPointerException("null cannot be cast to non-null type kotlin.Int");
                        }
                        params.x = ((Integer) animatedValue).intValue();
                    } else {
                        Object animatedValue2 = valueAnimator.getAnimatedValue();
                        if (animatedValue2 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type kotlin.Int");
                        }
                        params.y = ((Integer) animatedValue2).intValue();
                    }
                    windowManager2.updateViewLayout(view, params);
                } catch (Exception unused) {
                    ofInt.cancel();
                }
            }
        });
        ofInt.addListener(new TouchUtils$sideAnim$2(this, 0, parentFrameLayout));
        ofInt.start();
    }
}
