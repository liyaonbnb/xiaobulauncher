package com.deepalhome.launcher.navigation;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.os.SystemClock;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.activity.ComponentDialog$$ExternalSyntheticLambda1;
import androidx.core.graphics.ColorUtils;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.transition.Transition;
import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.databinding.WindDirectionPopupWindowBinding;
import com.deepalhome.launcher.navigation.WindDirectionPopupWindow;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.CarInfoUtil$start$1;
import com.deepalhome.launcher.util.TouchFeedbackHelper;
import com.hjq.window.EasyWindow;
import com.xiaobu.R;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.io.LinesSequence;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.sequences.DistinctSequence;
import kotlin.sequences.SequencesKt___SequencesKt;
/* loaded from: classes.dex */
public final class WindDirectionPopupWindow {
    public static final Companion Companion = new Companion(0);
    public final WindDirectionPopupWindowBinding binding;
    public final ComponentDialog$$ExternalSyntheticLambda1 closeWindowRunnable;
    public final Context context;
    public View currentHorizontalAnchor;
    public View currentVerticalAnchor;
    public WindDirectionMode initialMode;
    public boolean isAnchorTouchActive;
    public boolean isDismissing;
    public boolean isNight;
    public boolean isShowing;
    public boolean isUserInteracting;
    public long lastAnchorFeedbackUptimeMs;
    public Function0 onAnchorFeedbackRequested;
    public Function0 onDismissed;
    public Function1 onModeConfirmed;
    public Function1 onModePreviewChanged;
    public final List orderedModes;
    public final SynchronizedLazyImpl popupShowTranslationPx$delegate;
    public int popupSwipeBaseIndex;
    public float popupSwipeStartX;
    public EasyWindow popupWindow;
    public final ViewGroup rootView;
    public WindDirectionMode selectedMode;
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

    public WindDirectionPopupWindow(Context context, ViewGroup viewGroup) {
        this.context = context;
        this.rootView = viewGroup;
        LayoutInflater from = LayoutInflater.from(context);
        int i = WindDirectionPopupWindowBinding.$r8$clinit;
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        WindDirectionPopupWindowBinding windDirectionPopupWindowBinding = (WindDirectionPopupWindowBinding) ViewDataBinding.inflateInternal(from, R.layout.wind_direction_popup_window, null, false, null);
        Intrinsics.checkNotNullExpressionValue(windDirectionPopupWindowBinding, "inflate(...)");
        this.binding = windDirectionPopupWindowBinding;
        WindDirectionMode.Companion.getClass();
        this.orderedModes = WindDirectionMode.ordered;
        this.windowTag = "wind_direction_popup_" + System.identityHashCode(this);
        WindDirectionMode windDirectionMode = WindDirectionMode.FACE;
        this.selectedMode = windDirectionMode;
        this.initialMode = windDirectionMode;
        UIModeManager.INSTANCE.getClass();
        this.isNight = UIModeManager.isSystemNight();
        this.swipeStartThresholdPx$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.navigation.WindDirectionPopupWindow$swipeStartThresholdPx$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                WindDirectionPopupWindow.Companion companion = WindDirectionPopupWindow.Companion;
                Context context2 = WindDirectionPopupWindow.this.context;
                companion.getClass();
                Intrinsics.checkNotNullParameter(context2, "context");
                return Float.valueOf(TypedValue.applyDimension(1, 18.0f, context2.getResources().getDisplayMetrics()));
            }
        });
        this.swipeStepPx$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.navigation.WindDirectionPopupWindow$swipeStepPx$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                WindDirectionPopupWindow.Companion companion = WindDirectionPopupWindow.Companion;
                Context context2 = WindDirectionPopupWindow.this.context;
                companion.getClass();
                Intrinsics.checkNotNullParameter(context2, "context");
                return Float.valueOf(TypedValue.applyDimension(1, 56.0f, context2.getResources().getDisplayMetrics()));
            }
        });
        this.popupShowTranslationPx$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.navigation.WindDirectionPopupWindow$popupShowTranslationPx$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(WindDirectionPopupWindow.this.dpToPx(10.0f));
            }
        });
        this.closeWindowRunnable = new ComponentDialog$$ExternalSyntheticLambda1(18, this);
    }

    public static boolean isEventInsideView(MotionEvent motionEvent, View view, int i) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i2 = iArr[0];
        return motionEvent.getRawX() >= ((float) (i2 - i)) && motionEvent.getRawX() <= ((float) ((view.getWidth() + i2) + i)) && motionEvent.getRawY() >= ((float) (iArr[1] - i)) && motionEvent.getRawY() <= ((float) ((view.getHeight() + iArr[1]) + i));
    }

    public final void applyPopupBackground() {
        int color = this.context.getColor(this.isNight ? R.color.bg_night : R.color.bg_day);
        LinearLayout linearLayout = this.binding.modeLayout;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(dpToPx(24.0f));
        gradientDrawable.setColor(ColorUtils.setAlphaComponent(color, 242));
        linearLayout.setBackground(gradientDrawable);
    }

    public final void cancelInteraction() {
        WindDirectionMode windDirectionMode = this.selectedMode;
        WindDirectionMode windDirectionMode2 = this.initialMode;
        if (windDirectionMode != windDirectionMode2) {
            updateSelectedMode(windDirectionMode2, false);
        }
        resetAutoClose();
    }

    public final void completeDismiss(boolean z) {
        Function0 function0;
        ThreadUtils.HANDLER.removeCallbacks(this.closeWindowRunnable);
        WindDirectionPopupWindowBinding windDirectionPopupWindowBinding = this.binding;
        windDirectionPopupWindowBinding.popupContainer.animate().setListener(null);
        windDirectionPopupWindowBinding.popupContainer.animate().cancel();
        EasyWindow.cancelByTag(this.windowTag);
        this.popupWindow = null;
        this.isDismissing = false;
        this.isShowing = false;
        this.isUserInteracting = false;
        this.isAnchorTouchActive = false;
        this.currentHorizontalAnchor = null;
        this.currentVerticalAnchor = null;
        windDirectionPopupWindowBinding.popupContainer.setAlpha(1.0f);
        windDirectionPopupWindowBinding.popupContainer.setTranslationY(0.0f);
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
        WindDirectionMode windDirectionMode = this.selectedMode;
        if (windDirectionMode != this.initialMode) {
            Function1 function1 = this.onModeConfirmed;
            if (function1 != null) {
                function1.invoke(windDirectionMode);
            }
            this.initialMode = windDirectionMode;
            this.lastAnchorFeedbackUptimeMs = SystemClock.uptimeMillis();
            Function0 function0 = this.onAnchorFeedbackRequested;
            if (function0 != null) {
                function0.invoke();
            }
        }
        resetAutoClose();
    }

    public final void dismiss() {
        if (!this.isShowing || this.isDismissing) {
            return;
        }
        WindDirectionPopupWindowBinding windDirectionPopupWindowBinding = this.binding;
        if (!windDirectionPopupWindowBinding.mRoot.isAttachedToWindow() || windDirectionPopupWindowBinding.mRoot.getWindowToken() == null) {
            completeDismiss(true);
            return;
        }
        this.isDismissing = true;
        ThreadUtils.HANDLER.removeCallbacks(this.closeWindowRunnable);
        FrameLayout frameLayout = windDirectionPopupWindowBinding.popupContainer;
        frameLayout.animate().cancel();
        frameLayout.animate().alpha(0.0f).translationY(((Number) this.popupShowTranslationPx$delegate.getValue()).floatValue() * 0.6f).setDuration(this.context.getResources().getInteger(R.integer.duration_100_ms)).setInterpolator(new DecelerateInterpolator()).setListener(new Transition.AnonymousClass3(8, this)).start();
    }

    public final float dpToPx(float f) {
        return TypedValue.applyDimension(1, f, this.context.getResources().getDisplayMetrics());
    }

    public final void endUserInteraction() {
        if (this.isUserInteracting) {
            this.isUserInteracting = false;
            resetAutoClose();
        }
    }

    public final void positionPopup(View view, View view2) {
        Rect rect = new Rect();
        this.rootView.getWindowVisibleDisplayFrame(rect);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(rect.width(), 1073741824);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(rect.height(), 1073741824);
        WindDirectionPopupWindowBinding windDirectionPopupWindowBinding = this.binding;
        windDirectionPopupWindowBinding.mRoot.measure(makeMeasureSpec, makeMeasureSpec2);
        View view3 = windDirectionPopupWindowBinding.mRoot;
        view3.layout(0, 0, view3.getMeasuredWidth(), windDirectionPopupWindowBinding.mRoot.getMeasuredHeight());
        int measuredWidth = windDirectionPopupWindowBinding.popupContainer.getMeasuredWidth();
        int measuredHeight = windDirectionPopupWindowBinding.popupContainer.getMeasuredHeight();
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
        ViewGroup.LayoutParams layoutParams = windDirectionPopupWindowBinding.popupContainer.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.gravity = 8388659;
        layoutParams2.leftMargin = coerceIn;
        layoutParams2.topMargin = dpToPx;
        layoutParams2.rightMargin = 0;
        layoutParams2.bottomMargin = 0;
        windDirectionPopupWindowBinding.popupContainer.setLayoutParams(layoutParams2);
    }

    public final void rebuildModes() {
        int i;
        int color;
        WindDirectionPopupWindowBinding windDirectionPopupWindowBinding = this.binding;
        windDirectionPopupWindowBinding.modeLayout.removeAllViews();
        int dpToPx = (int) dpToPx(64.0f);
        int dpToPx2 = (int) dpToPx(44.0f);
        int i2 = this.isNight ? R.color.icon_night : R.color.icon_day;
        Context context = this.context;
        int color2 = context.getColor(i2);
        int color3 = context.getColor(R.color.white);
        int color4 = context.getColor(R.color.climate_control_active);
        int i3 = 0;
        for (Object obj : this.orderedModes) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
                throw null;
            }
            WindDirectionMode windDirectionMode = (WindDirectionMode) obj;
            boolean z = windDirectionMode == this.selectedMode;
            LinearLayout linearLayout = windDirectionPopupWindowBinding.modeLayout;
            FrameLayout frameLayout = new FrameLayout(context);
            frameLayout.setTag(windDirectionMode);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(dpToPx, dpToPx);
            layoutParams.setMarginStart(i3 == 0 ? 0 : (int) dpToPx(4.0f));
            frameLayout.setLayoutParams(layoutParams);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(dpToPx(16.0f));
            if (z) {
                i = dpToPx;
                color = color4;
            } else {
                i = dpToPx;
                color = frameLayout.getContext().getColor(R.color.transparent);
            }
            gradientDrawable.setColor(color);
            frameLayout.setBackground(gradientDrawable);
            ImageView imageView = new ImageView(frameLayout.getContext());
            imageView.setLayoutParams(new FrameLayout.LayoutParams(dpToPx2, dpToPx2, 17));
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageView.setImageResource(windDirectionMode.getIconRes());
            imageView.setImageTintList(ColorStateList.valueOf(z ? color3 : color2));
            imageView.setAlpha(1.0f);
            frameLayout.addView(imageView);
            linearLayout.addView(frameLayout);
            i3 = i4;
            dpToPx = i;
        }
        if (this.isShowing) {
            View view = this.currentHorizontalAnchor;
            View view2 = this.currentVerticalAnchor;
            if (view == null || view2 == null) {
                return;
            }
            windDirectionPopupWindowBinding.popupContainer.post(new WindDirectionPopupWindow$$ExternalSyntheticLambda0(this, view, view2, 0));
        }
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

    public final int selectedIndex() {
        Integer valueOf = Integer.valueOf(this.orderedModes.indexOf(this.selectedMode));
        if (valueOf.intValue() < 0) {
            valueOf = null;
        }
        if (valueOf != null) {
            return valueOf.intValue();
        }
        return 0;
    }

    public final void updateSelectedMode(WindDirectionMode windDirectionMode, boolean z) {
        Object obj;
        View childAt;
        if (windDirectionMode != this.selectedMode) {
            this.selectedMode = windDirectionMode;
            rebuildModes();
            if (z && this.isShowing) {
                WindDirectionPopupWindowBinding windDirectionPopupWindowBinding = this.binding;
                LinesSequence asSequence = CollectionsKt___CollectionsKt.asSequence(RangesKt___RangesKt.until(0, windDirectionPopupWindowBinding.modeLayout.getChildCount()));
                LinearLayout modeLayout = windDirectionPopupWindowBinding.modeLayout;
                Intrinsics.checkNotNullExpressionValue(modeLayout, "modeLayout");
                DistinctSequence map = SequencesKt___SequencesKt.map(asSequence, new CarInfoUtil$start$1(1, modeLayout, LinearLayout.class, "getChildAt", "getChildAt(I)Landroid/view/View;", 0, 6));
                Iterator it = map.source.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = map.keySelector.invoke(it.next());
                    if (((View) obj).getTag() == this.selectedMode) {
                        break;
                    }
                }
                ViewGroup viewGroup = obj instanceof ViewGroup ? obj : null;
                if (viewGroup != null && (childAt = viewGroup.getChildAt(0)) != null) {
                    TouchFeedbackHelper.INSTANCE.getClass();
                    TouchFeedbackHelper.playPressAnimation(childAt);
                }
            }
        }
        Function1 function1 = this.onModePreviewChanged;
        if (function1 != null) {
            function1.invoke(this.selectedMode);
        }
    }

    public final void updateUIMode(boolean z) {
        boolean z2 = this.isNight;
        WindDirectionPopupWindowBinding windDirectionPopupWindowBinding = this.binding;
        if (z2 != z || windDirectionPopupWindowBinding.modeLayout.getChildCount() <= 0) {
            this.isNight = z;
            applyPopupBackground();
            if (windDirectionPopupWindowBinding.modeLayout.getChildCount() > 0) {
                rebuildModes();
            }
        }
    }
}
