package com.deepalhome.launcher.navigation;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Handler;
import android.os.SystemClock;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import androidx.activity.ComponentDialog$$ExternalSyntheticLambda1;
import androidx.core.graphics.ColorUtils;
import androidx.core.widget.ImageViewCompat$Api21Impl;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.transition.Transition;
import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.databinding.FanSpeedPopupWindowBinding;
import com.deepalhome.launcher.hvac.FanSpeedCapability;
import com.deepalhome.launcher.music.MusicAppWindow$onInit$8;
import com.deepalhome.launcher.navigation.FanSpeedPopupWindow;
import com.deepalhome.launcher.navigation.section.FanSpeedPolicy;
import com.deepalhome.launcher.theme.UIModeManager;
import com.hjq.window.EasyWindow;
import com.xiaobu.R;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.ranges.RangesKt___RangesKt;
/* loaded from: classes.dex */
public final class FanSpeedPopupWindow {
    public static final Companion Companion = new Companion(0);
    public final FanSpeedPopupWindowBinding binding;
    public final FanSpeedCapsuleThumbDrawable capsuleThumbDrawable;
    public final ComponentDialog$$ExternalSyntheticLambda1 closeWindowRunnable;
    public final Context context;
    public View currentHorizontalAnchor;
    public int initialLevel;
    public boolean isAnchorTouchActive;
    public boolean isDismissing;
    public boolean isShowing;
    public boolean isUserInteracting;
    public long lastAnchorFeedbackUptimeMs;
    public int maxLevel;
    public Function0 onAnchorFeedbackRequested;
    public Function0 onAnchorTapRequested;
    public Function0 onDismissed;
    public Function1 onLevelConfirmed;
    public Function1 onLevelPreviewChanged;
    public Function0 onOpenPanelRequested;
    public final SynchronizedLazyImpl popupShowTranslationPx$delegate;
    public int popupSwipeBaseLevel;
    public float popupSwipeStartX;
    public EasyWindow popupWindow;
    public final ViewGroup rootView;
    public int selectedLevel;
    public boolean suppressSeekBarCallback;
    public final SynchronizedLazyImpl swipeStartThresholdPx$delegate;
    public final SynchronizedLazyImpl swipeStepPx$delegate;
    public final String windowTag;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public FanSpeedPopupWindow(Context context, ViewGroup viewGroup) {
        this.context = context;
        this.rootView = viewGroup;
        LayoutInflater from = LayoutInflater.from(context);
        int i = FanSpeedPopupWindowBinding.$r8$clinit;
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        FanSpeedPopupWindowBinding fanSpeedPopupWindowBinding = (FanSpeedPopupWindowBinding) ViewDataBinding.inflateInternal(from, R.layout.fan_speed_popup_window, null, false, null);
        Intrinsics.checkNotNullExpressionValue(fanSpeedPopupWindowBinding, "inflate(...)");
        this.binding = fanSpeedPopupWindowBinding;
        this.windowTag = "fan_speed_popup_" + System.identityHashCode(this);
        FanSpeedCapsuleThumbDrawable fanSpeedCapsuleThumbDrawable = new FanSpeedCapsuleThumbDrawable(context);
        this.capsuleThumbDrawable = fanSpeedCapsuleThumbDrawable;
        FanSpeedPolicy.INSTANCE.getClass();
        FanSpeedCapability.INSTANCE.getClass();
        this.maxLevel = FanSpeedCapability.maxLevel();
        this.swipeStartThresholdPx$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.navigation.FanSpeedPopupWindow$swipeStartThresholdPx$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                FanSpeedPopupWindow.Companion companion = FanSpeedPopupWindow.Companion;
                Context context2 = FanSpeedPopupWindow.this.context;
                companion.getClass();
                Intrinsics.checkNotNullParameter(context2, "context");
                return Float.valueOf(TypedValue.applyDimension(1, 18.0f, context2.getResources().getDisplayMetrics()));
            }
        });
        this.swipeStepPx$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.navigation.FanSpeedPopupWindow$swipeStepPx$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                FanSpeedPopupWindow.Companion companion = FanSpeedPopupWindow.Companion;
                Context context2 = FanSpeedPopupWindow.this.context;
                companion.getClass();
                Intrinsics.checkNotNullParameter(context2, "context");
                return Float.valueOf(TypedValue.applyDimension(1, 26.0f, context2.getResources().getDisplayMetrics()));
            }
        });
        this.popupShowTranslationPx$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.navigation.FanSpeedPopupWindow$popupShowTranslationPx$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(FanSpeedPopupWindow.this.dpToPx(10.0f));
            }
        });
        this.closeWindowRunnable = new ComponentDialog$$ExternalSyntheticLambda1(14, this);
        int i2 = this.maxLevel;
        SeekBar seekBar = fanSpeedPopupWindowBinding.fanSpeedSeekBar;
        seekBar.setMax(i2);
        seekBar.setKeyProgressIncrement(1);
        seekBar.setThumb(fanSpeedCapsuleThumbDrawable);
        seekBar.setSplitTrack(false);
        seekBar.setOnSeekBarChangeListener(new MusicAppWindow$onInit$8(1, this));
    }

    public static boolean isEventInsideView(MotionEvent motionEvent, View view, int i) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i2 = iArr[0];
        return motionEvent.getRawX() >= ((float) (i2 - i)) && motionEvent.getRawX() <= ((float) ((view.getWidth() + i2) + i)) && motionEvent.getRawY() >= ((float) (iArr[1] - i)) && motionEvent.getRawY() <= ((float) ((view.getHeight() + iArr[1]) + i));
    }

    public final void applyIconTint() {
        UIModeManager.INSTANCE.getClass();
        int color = this.context.getColor(UIModeManager.isSystemNight() ? R.color.text_light_night : R.color.text_light_day);
        FanSpeedPopupWindowBinding fanSpeedPopupWindowBinding = this.binding;
        ImageViewCompat$Api21Impl.setImageTintList(fanSpeedPopupWindowBinding.leftFanIcon, ColorStateList.valueOf(ColorUtils.setAlphaComponent(color, 196)));
        ImageViewCompat$Api21Impl.setImageTintList(fanSpeedPopupWindowBinding.rightFanIcon, ColorStateList.valueOf(color));
    }

    public final void applyPopupBackground() {
        UIModeManager.INSTANCE.getClass();
        int color = this.context.getColor(UIModeManager.isSystemNight() ? R.color.bg_night : R.color.bg_day);
        LinearLayout linearLayout = this.binding.popupContentContainer;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(dpToPx(24.0f));
        gradientDrawable.setColor(ColorUtils.setAlphaComponent(color, 242));
        linearLayout.setBackground(gradientDrawable);
    }

    public final void applySeekBarStyle() {
        FanSpeedPopupWindowBinding fanSpeedPopupWindowBinding = this.binding;
        SeekBar seekBar = fanSpeedPopupWindowBinding.fanSpeedSeekBar;
        UIModeManager.INSTANCE.getClass();
        int i = UIModeManager.isSystemNight() ? R.color.icon_night : R.color.icon_day;
        Context context = this.context;
        int color = context.getColor(i);
        int roundToInt = MathKt__MathJVMKt.roundToInt(dpToPx(8.0f));
        int i2 = fanSpeedPopupWindowBinding.fanSpeedSeekBar.getLayoutParams().height;
        Integer valueOf = Integer.valueOf(i2);
        if (i2 <= 0) {
            valueOf = null;
        }
        int intValue = ((valueOf != null ? valueOf.intValue() : MathKt__MathJVMKt.roundToInt(dpToPx(28.0f))) - roundToInt) / 2;
        if (intValue < 0) {
            intValue = 0;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        float f = roundToInt / 2.0f;
        gradientDrawable.setCornerRadius(f);
        gradientDrawable.setColor(ColorUtils.setAlphaComponent(color, 72));
        int i3 = intValue;
        int i4 = intValue;
        InsetDrawable insetDrawable = new InsetDrawable((Drawable) gradientDrawable, 0, i3, 0, i4);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(0);
        gradientDrawable2.setCornerRadius(f);
        gradientDrawable2.setColor(context.getColor(R.color.climate_control_active));
        LayerDrawable layerDrawable = new LayerDrawable(new DrawableWrapper[]{insetDrawable, new ClipDrawable(new InsetDrawable((Drawable) gradientDrawable2, 0, i3, 0, i4), 8388611, 1)});
        layerDrawable.setId(0, 16908288);
        layerDrawable.setId(1, 16908301);
        seekBar.setProgressDrawable(layerDrawable);
        boolean isSystemNight = UIModeManager.isSystemNight();
        FanSpeedCapsuleThumbDrawable fanSpeedCapsuleThumbDrawable = this.capsuleThumbDrawable;
        if (fanSpeedCapsuleThumbDrawable.isNight == isSystemNight) {
            return;
        }
        fanSpeedCapsuleThumbDrawable.isNight = isSystemNight;
        fanSpeedCapsuleThumbDrawable.invalidateSelf();
    }

    public final void completeDismiss(boolean z) {
        Function0 function0;
        ThreadUtils.HANDLER.removeCallbacks(this.closeWindowRunnable);
        FanSpeedPopupWindowBinding fanSpeedPopupWindowBinding = this.binding;
        fanSpeedPopupWindowBinding.popupContainer.animate().setListener(null);
        fanSpeedPopupWindowBinding.popupContainer.animate().cancel();
        EasyWindow.cancelByTag(this.windowTag);
        this.popupWindow = null;
        this.isDismissing = false;
        this.isShowing = false;
        this.isUserInteracting = false;
        this.isAnchorTouchActive = false;
        this.currentHorizontalAnchor = null;
        fanSpeedPopupWindowBinding.popupContainer.setAlpha(1.0f);
        fanSpeedPopupWindowBinding.popupContainer.setTranslationY(0.0f);
        if (z) {
            Function0 function02 = this.onDismissed;
            if (function02 != null) {
                function02.invoke();
            }
            if (SystemClock.uptimeMillis() - this.lastAnchorFeedbackUptimeMs < 160 || (function0 = this.onAnchorFeedbackRequested) == null) {
                return;
            }
            function0.invoke();
        }
    }

    public final void confirmAndScheduleClose() {
        int i = this.selectedLevel;
        if (i != this.initialLevel) {
            Function1 function1 = this.onLevelConfirmed;
            if (function1 != null) {
                function1.invoke(Integer.valueOf(i));
            }
            this.initialLevel = i;
            this.lastAnchorFeedbackUptimeMs = SystemClock.uptimeMillis();
            Function0 function0 = this.onAnchorFeedbackRequested;
            if (function0 != null) {
                function0.invoke();
            }
        }
        if (i == 0) {
            dismiss();
        } else {
            resetAutoClose();
        }
    }

    public final void dismiss() {
        if (!this.isShowing || this.isDismissing) {
            return;
        }
        FanSpeedPopupWindowBinding fanSpeedPopupWindowBinding = this.binding;
        if (!fanSpeedPopupWindowBinding.mRoot.isAttachedToWindow() || fanSpeedPopupWindowBinding.mRoot.getWindowToken() == null) {
            completeDismiss(true);
            return;
        }
        this.isDismissing = true;
        ThreadUtils.HANDLER.removeCallbacks(this.closeWindowRunnable);
        FrameLayout frameLayout = fanSpeedPopupWindowBinding.popupContainer;
        frameLayout.animate().cancel();
        frameLayout.animate().alpha(0.0f).translationY(((Number) this.popupShowTranslationPx$delegate.getValue()).floatValue() * 0.6f).setDuration(this.context.getResources().getInteger(R.integer.duration_100_ms)).setInterpolator(new DecelerateInterpolator()).setListener(new Transition.AnonymousClass3(4, this)).start();
    }

    public final float dpToPx(float f) {
        return TypedValue.applyDimension(1, f, this.context.getResources().getDisplayMetrics());
    }

    public final void endUserInteraction() {
        if (this.isUserInteracting) {
            this.isUserInteracting = false;
            this.capsuleThumbDrawable.setDragging(false);
            resetAutoClose();
        }
    }

    public final void positionPopup(View view, View view2) {
        Rect rect = new Rect();
        this.rootView.getWindowVisibleDisplayFrame(rect);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(rect.width(), 1073741824);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(rect.height(), 1073741824);
        FanSpeedPopupWindowBinding fanSpeedPopupWindowBinding = this.binding;
        fanSpeedPopupWindowBinding.mRoot.measure(makeMeasureSpec, makeMeasureSpec2);
        View view3 = fanSpeedPopupWindowBinding.mRoot;
        view3.layout(0, 0, view3.getMeasuredWidth(), view3.getMeasuredHeight());
        FrameLayout frameLayout = fanSpeedPopupWindowBinding.popupContainer;
        int measuredWidth = frameLayout.getMeasuredWidth();
        int measuredHeight = frameLayout.getMeasuredHeight();
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int width = view.getWidth() / 2;
        int[] iArr2 = new int[2];
        view2.getLocationOnScreen(iArr2);
        int i = iArr2[1] - rect.top;
        int i2 = (width + (iArr[0] - rect.left)) - (measuredWidth / 2);
        int width2 = rect.width() - measuredWidth;
        if (width2 < 0) {
            width2 = 0;
        }
        int coerceIn = RangesKt___RangesKt.coerceIn(i2, 0, width2);
        int dpToPx = (i - measuredHeight) - ((int) dpToPx(12.0f));
        if (dpToPx < 0) {
            dpToPx = 0;
        }
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.gravity = 8388659;
        layoutParams2.leftMargin = coerceIn;
        layoutParams2.topMargin = dpToPx;
        layoutParams2.rightMargin = 0;
        layoutParams2.bottomMargin = 0;
        frameLayout.setLayoutParams(layoutParams2);
    }

    public final void refreshMaxLevel() {
        FanSpeedPolicy.INSTANCE.getClass();
        FanSpeedCapability.INSTANCE.getClass();
        int maxLevel = FanSpeedCapability.maxLevel();
        int i = this.maxLevel;
        FanSpeedPopupWindowBinding fanSpeedPopupWindowBinding = this.binding;
        if (i == maxLevel && fanSpeedPopupWindowBinding.fanSpeedSeekBar.getMax() == maxLevel) {
            return;
        }
        this.maxLevel = maxLevel;
        fanSpeedPopupWindowBinding.fanSpeedSeekBar.setMax(maxLevel);
        FanSpeedCapsuleThumbDrawable fanSpeedCapsuleThumbDrawable = this.capsuleThumbDrawable;
        fanSpeedCapsuleThumbDrawable.getClass();
        int coerceIn = RangesKt___RangesKt.coerceIn(maxLevel, 8, 10);
        if (fanSpeedCapsuleThumbDrawable.maxLevel == coerceIn) {
            return;
        }
        fanSpeedCapsuleThumbDrawable.maxLevel = coerceIn;
        fanSpeedCapsuleThumbDrawable.levelValue = RangesKt___RangesKt.coerceIn(fanSpeedCapsuleThumbDrawable.levelValue, 0, coerceIn);
        fanSpeedCapsuleThumbDrawable.invalidateSelf();
    }

    public final void resetAutoClose() {
        Handler handler = ThreadUtils.HANDLER;
        ComponentDialog$$ExternalSyntheticLambda1 componentDialog$$ExternalSyntheticLambda1 = this.closeWindowRunnable;
        handler.removeCallbacks(componentDialog$$ExternalSyntheticLambda1);
        if (this.isUserInteracting) {
            return;
        }
        ThreadUtils.runOnUiThreadDelayed(componentDialog$$ExternalSyntheticLambda1, this.context.getResources().getInteger(R.integer.duration_3000_ms));
    }

    public final void updateSelectedLevel(int i, boolean z) {
        int coerceIn = RangesKt___RangesKt.coerceIn(i, 0, this.maxLevel);
        if (this.selectedLevel != coerceIn || z) {
            this.selectedLevel = coerceIn;
            FanSpeedCapsuleThumbDrawable fanSpeedCapsuleThumbDrawable = this.capsuleThumbDrawable;
            int coerceIn2 = RangesKt___RangesKt.coerceIn(coerceIn, 0, fanSpeedCapsuleThumbDrawable.maxLevel);
            if (fanSpeedCapsuleThumbDrawable.levelValue != coerceIn2) {
                fanSpeedCapsuleThumbDrawable.levelValue = coerceIn2;
                fanSpeedCapsuleThumbDrawable.invalidateSelf();
            }
            FanSpeedPopupWindowBinding fanSpeedPopupWindowBinding = this.binding;
            if (fanSpeedPopupWindowBinding.fanSpeedSeekBar.getProgress() != coerceIn) {
                this.suppressSeekBarCallback = true;
                fanSpeedPopupWindowBinding.fanSpeedSeekBar.setProgress(coerceIn);
                this.suppressSeekBarCallback = false;
            }
            Function1 function1 = this.onLevelPreviewChanged;
            if (function1 != null) {
                function1.invoke(Integer.valueOf(coerceIn));
            }
        }
    }
}
