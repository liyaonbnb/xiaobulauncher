package com.deepalhome.launcher.music;

import android.content.Context;
import android.graphics.Rect;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.ImageView;
import com.blankj.utilcode.util.ScreenUtils;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.xiaobu.R;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
/* loaded from: classes.dex */
public final class FloatingLyricsActionPopup {
    public final Rect anchorRect;
    public final Context appContext;
    public final ImageView blackWhiteModeBtn;
    public final Rect cachedPopupRect;
    public final ImageView closeBtn;
    public final ImageView colorBtn;
    public final float cornerRadiusPx;
    public final ImageView fontDecreaseBtn;
    public final ImageView fontIncreaseBtn;
    public final int horizontalMarginPx;
    public boolean isAdded;
    public final ImageView lockBtn;
    public final ImageView lyricAlignBtn;
    public final ImageView opacityBtn;
    public final ImageView pinBtn;
    public final View popupContainer;
    public final float popupEnterTranslationPx;
    public final int popupFixedWidthPx;
    public final int popupSpacingPx;
    public final int popupStrokeWidthPx;
    public final View popupView;
    public final WindowManager windowManager;

    public FloatingLyricsActionPopup(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.appContext = applicationContext;
        Object systemService = applicationContext.getSystemService("window");
        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        this.windowManager = (WindowManager) systemService;
        View inflate = LayoutInflater.from(applicationContext).inflate(R.layout.floating_lyrics_action_popup, (ViewGroup) null);
        this.popupView = inflate;
        View findViewById = inflate.findViewById(R.id.popupContainer);
        Intrinsics.checkNotNullExpressionValue(findViewById, "findViewById(...)");
        this.popupContainer = findViewById;
        this.popupSpacingPx = applicationContext.getResources().getDimensionPixelSize(R.dimen.dp_12);
        this.horizontalMarginPx = applicationContext.getResources().getDimensionPixelSize(R.dimen.dp_32);
        this.popupFixedWidthPx = applicationContext.getResources().getDimensionPixelSize(R.dimen.dp_560);
        this.cornerRadiusPx = applicationContext.getResources().getDimension(R.dimen.dp_20);
        this.popupStrokeWidthPx = applicationContext.getResources().getDimensionPixelSize(R.dimen.dp_2);
        this.anchorRect = new Rect();
        this.cachedPopupRect = new Rect();
        this.popupEnterTranslationPx = applicationContext.getResources().getDimensionPixelSize(R.dimen.dp_10);
        View findViewById2 = inflate.findViewById(R.id.closeBtn);
        Intrinsics.checkNotNullExpressionValue(findViewById2, "findViewById(...)");
        this.closeBtn = (ImageView) findViewById2;
        View findViewById3 = inflate.findViewById(R.id.lockBtn);
        Intrinsics.checkNotNullExpressionValue(findViewById3, "findViewById(...)");
        this.lockBtn = (ImageView) findViewById3;
        View findViewById4 = inflate.findViewById(R.id.fontIncreaseBtn);
        Intrinsics.checkNotNullExpressionValue(findViewById4, "findViewById(...)");
        this.fontIncreaseBtn = (ImageView) findViewById4;
        View findViewById5 = inflate.findViewById(R.id.fontDecreaseBtn);
        Intrinsics.checkNotNullExpressionValue(findViewById5, "findViewById(...)");
        this.fontDecreaseBtn = (ImageView) findViewById5;
        View findViewById6 = inflate.findViewById(R.id.opacityBtn);
        Intrinsics.checkNotNullExpressionValue(findViewById6, "findViewById(...)");
        this.opacityBtn = (ImageView) findViewById6;
        View findViewById7 = inflate.findViewById(R.id.colorBtn);
        Intrinsics.checkNotNullExpressionValue(findViewById7, "findViewById(...)");
        this.colorBtn = (ImageView) findViewById7;
        View findViewById8 = inflate.findViewById(R.id.blackWhiteModeBtn);
        Intrinsics.checkNotNullExpressionValue(findViewById8, "findViewById(...)");
        this.blackWhiteModeBtn = (ImageView) findViewById8;
        View findViewById9 = inflate.findViewById(R.id.lyricAlignBtn);
        Intrinsics.checkNotNullExpressionValue(findViewById9, "findViewById(...)");
        this.lyricAlignBtn = (ImageView) findViewById9;
        View findViewById10 = inflate.findViewById(R.id.pinBtn);
        Intrinsics.checkNotNullExpressionValue(findViewById10, "findViewById(...)");
        this.pinBtn = (ImageView) findViewById10;
        inflate.setClickable(true);
    }

    public final Rect calculatePopupRect() {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.popupFixedWidthPx, 1073741824);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
        View view = this.popupView;
        view.measure(makeMeasureSpec, makeMeasureSpec2);
        view.layout(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int screenWidth = ScreenUtils.getScreenWidth();
        int appScreenHeight = ScreenUtils.getAppScreenHeight();
        int i = this.horizontalMarginPx;
        int i2 = (screenWidth - i) - measuredWidth;
        if (i2 < i) {
            i2 = i;
        }
        Rect rect = this.anchorRect;
        int coerceIn = RangesKt___RangesKt.coerceIn(rect.centerX() - (measuredWidth / 2), i, i2);
        StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
        Context appContext = this.appContext;
        Intrinsics.checkNotNullExpressionValue(appContext, "appContext");
        statusBarVisibilityManager.getClass();
        int topInsetPx = StatusBarVisibilityManager.getTopInsetPx(appContext);
        int dimensionPixelSize = (appScreenHeight - appContext.getResources().getDimensionPixelSize(R.dimen.bottom_navigation_bar_height)) - measuredHeight;
        if (dimensionPixelSize >= topInsetPx) {
            topInsetPx = dimensionPixelSize;
        }
        int i3 = rect.bottom + this.popupSpacingPx;
        if (i3 <= topInsetPx) {
            topInsetPx = i3;
        }
        Rect rect2 = this.cachedPopupRect;
        rect2.set(coerceIn, topInsetPx, measuredWidth + coerceIn, measuredHeight + topInsetPx);
        return rect2;
    }

    public final void dismiss() {
        View view = this.popupView;
        view.animate().cancel();
        view.setAlpha(1.0f);
        view.setTranslationY(0.0f);
        if (this.isAdded) {
            try {
                int i = Result.$r8$clinit;
                this.windowManager.removeViewImmediate(view);
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                ResultKt.createFailure(th);
            }
            this.isAdded = false;
        }
    }

    public final void updateAnchor(int i, int i2, int i3, int i4) {
        this.anchorRect.set(i, i2, i3 + i, i4 + i2);
        if (this.isAdded) {
            updateLayout();
        }
    }

    public final void updateLayout() {
        if (this.isAdded) {
            View view = this.popupView;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
            if (layoutParams2 == null) {
                return;
            }
            Rect calculatePopupRect = calculatePopupRect();
            layoutParams2.width = calculatePopupRect.width();
            layoutParams2.height = calculatePopupRect.height();
            layoutParams2.x = calculatePopupRect.left;
            layoutParams2.y = calculatePopupRect.top;
            try {
                int i = Result.$r8$clinit;
                this.windowManager.updateViewLayout(view, layoutParams2);
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                ResultKt.createFailure(th);
            }
        }
    }
}
