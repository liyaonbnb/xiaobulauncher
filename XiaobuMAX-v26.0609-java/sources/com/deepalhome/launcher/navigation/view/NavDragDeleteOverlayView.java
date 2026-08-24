package com.deepalhome.launcher.navigation.view;

import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.view.DragEvent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.activity.ComponentDialog$$ExternalSyntheticLambda1;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.interpolator.view.animation.FastOutLinearInInterpolator;
import androidx.interpolator.view.animation.FastOutSlowInInterpolator;
import androidx.interpolator.view.animation.LinearOutSlowInInterpolator;
import com.deepalhome.launcher.music.MusicAppWindow$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.navigation.editor.GridDragPayload;
import com.deepalhome.launcher.theme.UIModeManager;
import com.xiaobu.R;
import kotlin.jvm.functions.Function1;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.ranges.RangesKt___RangesKt;
/* loaded from: classes.dex */
public final class NavDragDeleteOverlayView extends FrameLayout {
    public static final /* synthetic */ int $r8$clinit = 0;
    public boolean activeState;
    public final ArgbEvaluator argbEvaluator;
    public ValueAnimator colorAnimator;
    public int currentFillColor;
    public int currentStrokeColor;
    public boolean editModeEnabled;
    public Function1 onDeleteRequested;
    public final GradientDrawable popupBackground;
    public final FrameLayout popupView;
    public boolean popupVisible;

    public static boolean $r8$lambda$22ViP8gJrHEsUT2v7WA4TewE2RI(NavDragDeleteOverlayView navDragDeleteOverlayView, DragEvent dragEvent) {
        Function1 function1;
        navDragDeleteOverlayView.getClass();
        Object localState = dragEvent.getLocalState();
        GridDragPayload.Existing existing = localState instanceof GridDragPayload.Existing ? (GridDragPayload.Existing) localState : null;
        if (existing == null) {
            if (dragEvent.getAction() == 4) {
                navDragDeleteOverlayView.reset();
                return false;
            }
            return false;
        } else if (!navDragDeleteOverlayView.editModeEnabled || !existing.getItem().removable || existing.getSource() != GridDragPayload.ExistingSource.NAV_BAR) {
            if (dragEvent.getAction() == 4) {
                navDragDeleteOverlayView.reset();
                return false;
            }
            return false;
        } else {
            switch (dragEvent.getAction()) {
                case 1:
                    navDragDeleteOverlayView.showPopup();
                    navDragDeleteOverlayView.setActive(false);
                    break;
                case 2:
                case 5:
                    navDragDeleteOverlayView.showPopup();
                    navDragDeleteOverlayView.setActive(navDragDeleteOverlayView.isPointInsidePopup(dragEvent.getX(), dragEvent.getY()));
                    break;
                case 3:
                    boolean isPointInsidePopup = navDragDeleteOverlayView.isPointInsidePopup(dragEvent.getX(), dragEvent.getY());
                    navDragDeleteOverlayView.hidePopup();
                    if (isPointInsidePopup && (function1 = navDragDeleteOverlayView.onDeleteRequested) != null) {
                        function1.invoke(existing);
                        break;
                    }
                    break;
                case 4:
                    navDragDeleteOverlayView.hidePopup();
                    break;
                case 6:
                    navDragDeleteOverlayView.setActive(false);
                    break;
            }
            return true;
        }
    }

    public NavDragDeleteOverlayView(Context context) {
        super(context, null);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(getResources().getDimension(R.dimen.window_radius));
        this.popupBackground = gradientDrawable;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(frameLayout.getResources().getDimensionPixelSize(R.dimen.dp_200), frameLayout.getResources().getDimensionPixelSize(R.dimen.dp_200), 49));
        frameLayout.setAlpha(0.0f);
        frameLayout.setVisibility(8);
        frameLayout.setScaleX(0.92f);
        frameLayout.setScaleY(0.92f);
        frameLayout.setBackground(gradientDrawable);
        this.popupView = frameLayout;
        AppCompatImageView appCompatImageView = new AppCompatImageView(context);
        appCompatImageView.setLayoutParams(new FrameLayout.LayoutParams(appCompatImageView.getResources().getDimensionPixelSize(R.dimen.dp_80), appCompatImageView.getResources().getDimensionPixelSize(R.dimen.dp_80), 17));
        appCompatImageView.setImageResource(R.drawable.ic_delete);
        appCompatImageView.setImageTintList(ColorStateList.valueOf(-1));
        this.argbEvaluator = new ArgbEvaluator();
        setClickable(false);
        setFocusable(false);
        setImportantForAccessibility(2);
        setClipChildren(false);
        setClipToPadding(false);
        frameLayout.addView(appCompatImageView);
        addView(frameLayout);
        applyColors(false, true);
        setOnDragListener(new BottomNavGridHostView$$ExternalSyntheticLambda0(this, 1));
    }

    public static int colorWithAlpha(int i, float f) {
        return Color.argb((int) (RangesKt___RangesKt.coerceIn(f, 0.0f, 1.0f) * 255), Color.red(i), Color.green(i), Color.blue(i));
    }

    private final void setActive(boolean z) {
        if (this.activeState == z) {
            return;
        }
        this.activeState = z;
        applyColors(z, false);
    }

    public final void applyColors(boolean z, boolean z2) {
        int colorWithAlpha;
        if (z) {
            colorWithAlpha = colorWithAlpha(getContext().getColor(R.color.delete_red), 0.72f);
        } else {
            UIModeManager.INSTANCE.getClass();
            colorWithAlpha = colorWithAlpha(UIModeManager.isSystemNight() ? getContext().getColor(R.color.bg_night_99) : getContext().getColor(R.color.black_60_transparent), 0.58f);
        }
        int i = colorWithAlpha;
        int colorWithAlpha2 = z ? colorWithAlpha(getContext().getColor(R.color.delete_red), 1.0f) : colorWithAlpha(getContext().getColor(R.color.white), 0.26f);
        int i2 = this.currentFillColor;
        int i3 = this.currentStrokeColor;
        ValueAnimator valueAnimator = this.colorAnimator;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (z2) {
            this.currentFillColor = i;
            this.currentStrokeColor = colorWithAlpha2;
            GradientDrawable gradientDrawable = this.popupBackground;
            gradientDrawable.setColor(i);
            gradientDrawable.setStroke(getResources().getDimensionPixelSize(R.dimen.dp_2), colorWithAlpha2);
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setDuration(180L);
        ofFloat.setInterpolator(new FastOutSlowInInterpolator());
        ofFloat.addUpdateListener(new MusicAppWindow$$ExternalSyntheticLambda0(this, i2, i, i3, colorWithAlpha2, 1));
        ofFloat.start();
        this.colorAnimator = ofFloat;
    }

    public final boolean getEditModeEnabled() {
        return this.editModeEnabled;
    }

    public final Function1 getOnDeleteRequested() {
        return this.onDeleteRequested;
    }

    public final void hidePopup() {
        boolean z = this.popupVisible;
        FrameLayout frameLayout = this.popupView;
        if (!z && frameLayout.getVisibility() != 0) {
            reset();
            return;
        }
        this.popupVisible = false;
        setActive(false);
        frameLayout.animate().cancel();
        frameLayout.animate().alpha(0.0f).scaleX(0.96f).scaleY(0.96f).setDuration(160L).setInterpolator(new FastOutLinearInInterpolator()).withEndAction(new ComponentDialog$$ExternalSyntheticLambda1(21, this)).start();
    }

    public final boolean isPointInsidePopup(float f, float f2) {
        if (this.popupVisible) {
            FrameLayout frameLayout = this.popupView;
            return frameLayout.getVisibility() == 0 && f >= ((float) frameLayout.getLeft()) && f <= ((float) frameLayout.getRight()) && f2 >= ((float) frameLayout.getTop()) && f2 <= ((float) frameLayout.getBottom());
        }
        return false;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int intValue;
        super.onSizeChanged(i, i2, i3, i4);
        if (i2 <= 0) {
            return;
        }
        FrameLayout frameLayout = this.popupView;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        if (layoutParams2 == null) {
            return;
        }
        int i5 = layoutParams2.height;
        Integer valueOf = Integer.valueOf(i5);
        if (i5 <= 0) {
            valueOf = null;
        }
        if (valueOf != null) {
            intValue = valueOf.intValue();
        } else {
            int measuredHeight = frameLayout.getMeasuredHeight();
            Integer valueOf2 = measuredHeight > 0 ? Integer.valueOf(measuredHeight) : null;
            if (valueOf2 == null) {
                return;
            }
            intValue = valueOf2.intValue();
        }
        layoutParams2.gravity = 49;
        int roundToInt = MathKt__MathJVMKt.roundToInt(((i2 * 3.0f) / 5.0f) - (intValue / 2.0f));
        if (roundToInt < 0) {
            roundToInt = 0;
        }
        layoutParams2.topMargin = roundToInt;
        frameLayout.setLayoutParams(layoutParams2);
    }

    public final void reset() {
        ValueAnimator valueAnimator = this.colorAnimator;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        FrameLayout frameLayout = this.popupView;
        frameLayout.animate().cancel();
        this.popupVisible = false;
        this.activeState = false;
        frameLayout.setVisibility(8);
        frameLayout.setAlpha(0.0f);
        frameLayout.setScaleX(0.92f);
        frameLayout.setScaleY(0.92f);
        applyColors(false, true);
    }

    public final void setEditModeEnabled(boolean z) {
        this.editModeEnabled = z;
        if (z) {
            return;
        }
        reset();
    }

    public final void setOnDeleteRequested(Function1 function1) {
        this.onDeleteRequested = function1;
    }

    public final void showPopup() {
        if (this.popupVisible) {
            return;
        }
        this.popupVisible = true;
        FrameLayout frameLayout = this.popupView;
        frameLayout.animate().cancel();
        frameLayout.setVisibility(0);
        frameLayout.setAlpha(0.0f);
        frameLayout.setScaleX(0.92f);
        frameLayout.setScaleY(0.92f);
        frameLayout.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(220L).setInterpolator(new LinearOutSlowInInterpolator()).start();
    }
}
