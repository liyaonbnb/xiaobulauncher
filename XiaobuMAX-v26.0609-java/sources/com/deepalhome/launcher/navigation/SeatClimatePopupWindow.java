package com.deepalhome.launcher.navigation;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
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
import android.widget.TextView;
import androidx.activity.ComponentDialog$$ExternalSyntheticLambda1;
import androidx.core.graphics.ColorUtils;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.transition.Transition;
import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.MainActivity$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.databinding.SeatVentPopupWindowBinding;
import com.deepalhome.launcher.navigation.SeatClimatePopupWindow;
import com.deepalhome.launcher.navigation.section.SeatClimateMode;
import com.deepalhome.launcher.navigation.section.SeatClimateQuickActionController$ensureSeatClimatePopup$1;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.CarInfoUtil$start$1;
import com.deepalhome.launcher.util.TouchFeedbackHelper;
import com.hjq.window.EasyWindow;
import com.xiaobu.R;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.sequences.DistinctSequence;
import kotlin.sequences.SequencesKt___SequencesKt;
/* loaded from: classes.dex */
public final class SeatClimatePopupWindow {
    public static final Companion Companion = new Companion(0);
    public static final List ORDERED_LEVELS = CollectionsKt__CollectionsKt.listOf((Object[]) new Integer[]{0, 1, 2, 3});
    public LinearLayout actionGroupView;
    public final SeatVentPopupWindowBinding binding;
    public final ComponentDialog$$ExternalSyntheticLambda1 closeWindowRunnable;
    public final Context context;
    public View currentHorizontalAnchor;
    public SeatClimateMode currentMode;
    public final Function2 iconResolver;
    public int initialLevel;
    public SeatClimateMode initialMode;
    public boolean isAnchorTouchActive;
    public boolean isDismissing;
    public boolean isShowing;
    public boolean isUserInteracting;
    public long lastAnchorFeedbackUptimeMs;
    public LinearLayout levelGroupView;
    public ImageView modeActionIconView;
    public Function0 onAnchorFeedbackRequested;
    public Function1 onAnchorTapRequested;
    public Function0 onDismissed;
    public Function2 onLevelConfirmed;
    public Function2 onLevelPreviewChanged;
    public Function1 onModeActionRequested;
    public MainActivity$$ExternalSyntheticLambda0 pendingModeActionRunnable;
    public final SynchronizedLazyImpl popupShowTranslationPx$delegate;
    public int popupSwipeBaseIndex;
    public float popupSwipeStartX;
    public EasyWindow popupWindow;
    public final ViewGroup rootView;
    public int selectedLevel;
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

    public SeatClimatePopupWindow(Context context, ViewGroup viewGroup, SeatClimateQuickActionController$ensureSeatClimatePopup$1 seatClimateQuickActionController$ensureSeatClimatePopup$1) {
        this.context = context;
        this.rootView = viewGroup;
        this.iconResolver = seatClimateQuickActionController$ensureSeatClimatePopup$1;
        LayoutInflater from = LayoutInflater.from(context);
        int i = SeatVentPopupWindowBinding.$r8$clinit;
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        SeatVentPopupWindowBinding seatVentPopupWindowBinding = (SeatVentPopupWindowBinding) ViewDataBinding.inflateInternal(from, R.layout.seat_vent_popup_window, null, false, null);
        Intrinsics.checkNotNullExpressionValue(seatVentPopupWindowBinding, "inflate(...)");
        this.binding = seatVentPopupWindowBinding;
        this.windowTag = "seat_climate_popup_" + System.identityHashCode(this);
        this.swipeStartThresholdPx$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.navigation.SeatClimatePopupWindow$swipeStartThresholdPx$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                SeatClimatePopupWindow.Companion companion = SeatClimatePopupWindow.Companion;
                Context context2 = SeatClimatePopupWindow.this.context;
                companion.getClass();
                Intrinsics.checkNotNullParameter(context2, "context");
                return Float.valueOf(TypedValue.applyDimension(1, 18.0f, context2.getResources().getDisplayMetrics()));
            }
        });
        this.swipeStepPx$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.navigation.SeatClimatePopupWindow$swipeStepPx$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                SeatClimatePopupWindow.Companion companion = SeatClimatePopupWindow.Companion;
                Context context2 = SeatClimatePopupWindow.this.context;
                companion.getClass();
                Intrinsics.checkNotNullParameter(context2, "context");
                return Float.valueOf(TypedValue.applyDimension(1, 56.0f, context2.getResources().getDisplayMetrics()));
            }
        });
        this.popupShowTranslationPx$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.navigation.SeatClimatePopupWindow$popupShowTranslationPx$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(SeatClimatePopupWindow.this.dpToPx(10.0f));
            }
        });
        SeatClimateMode seatClimateMode = SeatClimateMode.HEAT;
        this.currentMode = seatClimateMode;
        this.initialMode = seatClimateMode;
        this.closeWindowRunnable = new ComponentDialog$$ExternalSyntheticLambda1(15, this);
    }

    public static boolean isEventInsideView(MotionEvent motionEvent, View view, int i) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i2 = iArr[0];
        return motionEvent.getRawX() >= ((float) (i2 - i)) && motionEvent.getRawX() <= ((float) ((view.getWidth() + i2) + i)) && motionEvent.getRawY() >= ((float) (iArr[1] - i)) && motionEvent.getRawY() <= ((float) ((view.getHeight() + iArr[1]) + i));
    }

    public final void cancelInteraction() {
        SeatClimateMode seatClimateMode = this.currentMode;
        SeatClimateMode seatClimateMode2 = this.initialMode;
        if (seatClimateMode != seatClimateMode2 || this.selectedLevel != this.initialLevel) {
            refreshSelection(this.initialLevel, seatClimateMode2, false);
        }
        resetAutoClose();
    }

    public final void completeDismiss(boolean z) {
        Function0 function0;
        Handler handler = ThreadUtils.HANDLER;
        handler.removeCallbacks(this.closeWindowRunnable);
        MainActivity$$ExternalSyntheticLambda0 mainActivity$$ExternalSyntheticLambda0 = this.pendingModeActionRunnable;
        if (mainActivity$$ExternalSyntheticLambda0 != null) {
            handler.removeCallbacks(mainActivity$$ExternalSyntheticLambda0);
        }
        this.pendingModeActionRunnable = null;
        SeatVentPopupWindowBinding seatVentPopupWindowBinding = this.binding;
        seatVentPopupWindowBinding.popupContainer.animate().setListener(null);
        seatVentPopupWindowBinding.popupContainer.animate().cancel();
        EasyWindow.cancelByTag(this.windowTag);
        this.popupWindow = null;
        this.isDismissing = false;
        this.isShowing = false;
        this.isUserInteracting = false;
        this.currentHorizontalAnchor = null;
        seatVentPopupWindowBinding.popupContainer.setAlpha(1.0f);
        seatVentPopupWindowBinding.popupContainer.setTranslationY(0.0f);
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
        SeatClimateMode seatClimateMode = this.currentMode;
        if (seatClimateMode != this.initialMode || this.selectedLevel != this.initialLevel) {
            Function2 function2 = this.onLevelConfirmed;
            if (function2 != null) {
                function2.invoke(seatClimateMode, Integer.valueOf(this.selectedLevel));
            }
            this.initialMode = this.currentMode;
            this.initialLevel = this.selectedLevel;
            this.lastAnchorFeedbackUptimeMs = SystemClock.uptimeMillis();
            Function0 function0 = this.onAnchorFeedbackRequested;
            if (function0 != null) {
                function0.invoke();
            }
        }
        resetAutoClose();
    }

    public final GradientDrawable createGroupBackground() {
        UIModeManager.INSTANCE.getClass();
        int color = this.context.getColor(UIModeManager.isSystemNight() ? R.color.bg_night : R.color.bg_day);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(dpToPx(24.0f));
        gradientDrawable.setColor(ColorUtils.setAlphaComponent(color, 242));
        return gradientDrawable;
    }

    public final void dismiss() {
        if (!this.isShowing || this.isDismissing) {
            return;
        }
        SeatVentPopupWindowBinding seatVentPopupWindowBinding = this.binding;
        if (!seatVentPopupWindowBinding.mRoot.isAttachedToWindow() || seatVentPopupWindowBinding.mRoot.getWindowToken() == null) {
            completeDismiss(true);
            return;
        }
        this.isDismissing = true;
        ThreadUtils.HANDLER.removeCallbacks(this.closeWindowRunnable);
        FrameLayout frameLayout = seatVentPopupWindowBinding.popupContainer;
        frameLayout.animate().cancel();
        frameLayout.animate().alpha(0.0f).translationY(((Number) this.popupShowTranslationPx$delegate.getValue()).floatValue() * 0.6f).setDuration(this.context.getResources().getInteger(R.integer.duration_100_ms)).setInterpolator(new DecelerateInterpolator()).setListener(new Transition.AnonymousClass3(5, this)).start();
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

    public final boolean isTouchOnModeAction(MotionEvent motionEvent) {
        LinearLayout linearLayout = this.actionGroupView;
        if (linearLayout == null) {
            return false;
        }
        int[] iArr = new int[2];
        linearLayout.getLocationOnScreen(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        return motionEvent.getRawX() >= ((float) i) && motionEvent.getRawX() <= ((float) (linearLayout.getWidth() + i)) && motionEvent.getRawY() >= ((float) i2) && motionEvent.getRawY() <= ((float) (linearLayout.getHeight() + i2));
    }

    public final Drawable loadSeatDrawable(int i) {
        Context context = this.context;
        Configuration configuration = new Configuration(context.getResources().getConfiguration());
        int i2 = configuration.uiMode & (-49);
        UIModeManager.INSTANCE.getClass();
        configuration.uiMode = i2 | (UIModeManager.isSystemNight() ? 32 : 16);
        Context createConfigurationContext = context.createConfigurationContext(configuration);
        Drawable drawable = createConfigurationContext.getResources().getDrawable(i, createConfigurationContext.getTheme());
        if (drawable != null) {
            return drawable.mutate();
        }
        return null;
    }

    public final void positionPopup(View view, View view2) {
        Rect rect = new Rect();
        this.rootView.getWindowVisibleDisplayFrame(rect);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(rect.width(), 1073741824);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(rect.height(), 1073741824);
        SeatVentPopupWindowBinding seatVentPopupWindowBinding = this.binding;
        seatVentPopupWindowBinding.mRoot.measure(makeMeasureSpec, makeMeasureSpec2);
        View view3 = seatVentPopupWindowBinding.mRoot;
        view3.layout(0, 0, view3.getMeasuredWidth(), seatVentPopupWindowBinding.mRoot.getMeasuredHeight());
        int measuredWidth = seatVentPopupWindowBinding.popupContainer.getMeasuredWidth();
        int measuredHeight = seatVentPopupWindowBinding.popupContainer.getMeasuredHeight();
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
        ViewGroup.LayoutParams layoutParams = seatVentPopupWindowBinding.popupContainer.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.gravity = 8388659;
        layoutParams2.leftMargin = coerceIn;
        layoutParams2.topMargin = dpToPx;
        layoutParams2.rightMargin = 0;
        layoutParams2.bottomMargin = 0;
        seatVentPopupWindowBinding.popupContainer.setLayoutParams(layoutParams2);
    }

    public final void rebuildItems() {
        Unit unit;
        Unit unit2;
        this.actionGroupView = null;
        this.modeActionIconView = null;
        this.levelGroupView = null;
        SeatVentPopupWindowBinding seatVentPopupWindowBinding = this.binding;
        seatVentPopupWindowBinding.gearLayout.removeAllViews();
        LinearLayout linearLayout = seatVentPopupWindowBinding.gearLayout;
        linearLayout.setBackground(null);
        boolean z = false;
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(0, 0, 0, 0);
        Context context = this.context;
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setBackground(createGroupBackground());
        linearLayout2.setPadding((int) dpToPx(16.0f), (int) dpToPx(16.0f), (int) dpToPx(16.0f), (int) dpToPx(16.0f));
        int dpToPx = (int) dpToPx(76.0f);
        int dpToPx2 = (int) dpToPx(80.0f);
        int dpToPx3 = (int) dpToPx(50.0f);
        UIModeManager.INSTANCE.getClass();
        int color = context.getColor(UIModeManager.isSystemNight() ? R.color.text_light_night : R.color.text_light_day);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(dpToPx, dpToPx2));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(dpToPx(14.0f));
        gradientDrawable.setColor(0);
        frameLayout.setBackground(gradientDrawable);
        LinearLayout linearLayout3 = new LinearLayout(frameLayout.getContext());
        linearLayout3.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        boolean z2 = true;
        linearLayout3.setOrientation(1);
        linearLayout3.setGravity(17);
        ImageView imageView = new ImageView(linearLayout3.getContext());
        this.modeActionIconView = imageView;
        imageView.setLayoutParams(new LinearLayout.LayoutParams(dpToPx3, dpToPx3));
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        SeatClimateMode seatClimateMode = this.currentMode;
        SeatClimateMode seatClimateMode2 = SeatClimateMode.HEAT;
        SeatClimateMode seatClimateMode3 = seatClimateMode == seatClimateMode2 ? SeatClimateMode.VENT : seatClimateMode2;
        Function2 function2 = this.iconResolver;
        Drawable loadSeatDrawable = loadSeatDrawable(((Number) function2.invoke(seatClimateMode3, 3)).intValue());
        if (loadSeatDrawable != null) {
            imageView.setImageDrawable(loadSeatDrawable);
            unit = Unit.INSTANCE;
        } else {
            unit = null;
        }
        if (unit == null) {
            imageView.setImageResource(((Number) function2.invoke(this.currentMode == seatClimateMode2 ? SeatClimateMode.VENT : seatClimateMode2, 3)).intValue());
        }
        linearLayout3.addView(imageView);
        TextView textView = new TextView(linearLayout3.getContext());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.topMargin = (int) dpToPx(6.0f);
        textView.setLayoutParams(layoutParams);
        textView.setGravity(17);
        textView.setIncludeFontPadding(false);
        textView.setSingleLine(true);
        textView.setText(this.currentMode == seatClimateMode2 ? "切换通风" : "切换加热");
        textView.setTextSize(2, 11.0f);
        textView.setTextColor(color);
        textView.setTypeface(Typeface.DEFAULT_BOLD);
        linearLayout3.addView(textView);
        frameLayout.addView(linearLayout3);
        linearLayout2.addView(frameLayout);
        this.actionGroupView = linearLayout2;
        LinearLayout linearLayout4 = new LinearLayout(context);
        linearLayout4.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        linearLayout4.setOrientation(0);
        linearLayout4.setGravity(16);
        linearLayout4.setBackground(createGroupBackground());
        linearLayout4.setPadding((int) dpToPx(16.0f), (int) dpToPx(16.0f), (int) dpToPx(16.0f), (int) dpToPx(16.0f));
        Iterator it = ORDERED_LEVELS.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
                throw null;
            }
            int intValue = ((Number) next).intValue();
            boolean z3 = i == 0 ? z2 : z;
            int dpToPx4 = (int) dpToPx(76.0f);
            int dpToPx5 = (int) dpToPx(80.0f);
            int dpToPx6 = (int) dpToPx(50.0f);
            UIModeManager.INSTANCE.getClass();
            int color2 = context.getColor(UIModeManager.isSystemNight() ? R.color.text_light_night : R.color.text_light_day);
            int color3 = context.getColor(R.color.climate_control_active);
            int color4 = context.getColor(R.color.white);
            int alphaComponent = ColorUtils.setAlphaComponent(color2, UIModeManager.isSystemNight() ? 36 : 22);
            Iterator it2 = it;
            boolean z4 = intValue == this.selectedLevel;
            FrameLayout frameLayout2 = new FrameLayout(context);
            frameLayout2.setTag(Integer.valueOf(intValue));
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(dpToPx4, dpToPx5);
            layoutParams2.setMarginStart(z3 ? 0 : (int) dpToPx(4.0f));
            frameLayout2.setLayoutParams(layoutParams2);
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setShape(0);
            gradientDrawable2.setCornerRadius(dpToPx(14.0f));
            gradientDrawable2.setColor(0);
            frameLayout2.setBackground(gradientDrawable2);
            LinearLayout linearLayout5 = new LinearLayout(frameLayout2.getContext());
            linearLayout5.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            linearLayout5.setOrientation(1);
            linearLayout5.setGravity(17);
            ImageView imageView2 = new ImageView(linearLayout5.getContext());
            imageView2.setLayoutParams(new LinearLayout.LayoutParams(dpToPx6, dpToPx6));
            imageView2.setScaleType(ImageView.ScaleType.FIT_CENTER);
            Drawable loadSeatDrawable2 = loadSeatDrawable(((Number) function2.invoke(this.currentMode, Integer.valueOf(intValue))).intValue());
            if (loadSeatDrawable2 != null) {
                imageView2.setImageDrawable(loadSeatDrawable2);
                unit2 = Unit.INSTANCE;
            } else {
                unit2 = null;
            }
            if (unit2 == null) {
                imageView2.setImageResource(((Number) function2.invoke(this.currentMode, Integer.valueOf(intValue))).intValue());
            }
            linearLayout5.addView(imageView2);
            TextView textView2 = new TextView(linearLayout5.getContext());
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, (int) dpToPx(20.0f));
            layoutParams3.topMargin = (int) dpToPx(4.0f);
            textView2.setLayoutParams(layoutParams3);
            textView2.setMinWidth((int) dpToPx(20.0f));
            textView2.setGravity(17);
            textView2.setIncludeFontPadding(false);
            textView2.setSingleLine(true);
            textView2.setText(String.valueOf(intValue));
            textView2.setPaddingRelative((int) dpToPx(7.0f), 0, (int) dpToPx(7.0f), 0);
            textView2.setTextSize(2, 11.0f);
            if (!z4) {
                color4 = color2;
            }
            textView2.setTextColor(color4);
            textView2.setTypeface(Typeface.DEFAULT_BOLD);
            GradientDrawable gradientDrawable3 = new GradientDrawable();
            gradientDrawable3.setShape(0);
            gradientDrawable3.setCornerRadius(dpToPx(10.0f));
            gradientDrawable3.setColor(z4 ? color3 : alphaComponent);
            textView2.setBackground(gradientDrawable3);
            textView2.setAlpha(z4 ? 1.0f : 0.88f);
            linearLayout5.addView(textView2);
            frameLayout2.addView(linearLayout5);
            linearLayout4.addView(frameLayout2);
            i = i2;
            it = it2;
            z = false;
            z2 = true;
        }
        this.levelGroupView = linearLayout4;
        linearLayout.addView(linearLayout2);
        View view = new View(context);
        view.setLayoutParams(new LinearLayout.LayoutParams((int) dpToPx(12.0f), 1));
        view.setBackgroundColor(0);
        linearLayout.addView(view);
        linearLayout.addView(linearLayout4);
    }

    public final void refreshSelection(int i, SeatClimateMode mode, boolean z) {
        Intrinsics.checkNotNullParameter(mode, "mode");
        this.currentMode = mode;
        Integer valueOf = Integer.valueOf(i);
        if (!ORDERED_LEVELS.contains(Integer.valueOf(i))) {
            valueOf = null;
        }
        int intValue = valueOf != null ? valueOf.intValue() : 0;
        this.selectedLevel = intValue;
        if (z) {
            this.initialMode = this.currentMode;
            this.initialLevel = intValue;
        }
        rebuildItems();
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
        Integer valueOf = Integer.valueOf(ORDERED_LEVELS.indexOf(Integer.valueOf(this.selectedLevel)));
        if (valueOf.intValue() < 0) {
            valueOf = null;
        }
        if (valueOf != null) {
            return valueOf.intValue();
        }
        return 0;
    }

    public final void updateSelectedLevel(int i) {
        LinearLayout linearLayout;
        Object obj;
        View childAt;
        Integer valueOf = Integer.valueOf(i);
        if (!ORDERED_LEVELS.contains(Integer.valueOf(i))) {
            valueOf = null;
        }
        int intValue = valueOf != null ? valueOf.intValue() : 0;
        if (intValue != this.selectedLevel) {
            this.selectedLevel = intValue;
            rebuildItems();
            if (this.isShowing && (linearLayout = this.levelGroupView) != null) {
                DistinctSequence map = SequencesKt___SequencesKt.map(CollectionsKt___CollectionsKt.asSequence(RangesKt___RangesKt.until(0, linearLayout.getChildCount())), new CarInfoUtil$start$1(1, linearLayout, LinearLayout.class, "getChildAt", "getChildAt(I)Landroid/view/View;", 0, 2));
                Iterator it = map.source.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = map.keySelector.invoke(it.next());
                    if (Intrinsics.areEqual(((View) obj).getTag(), Integer.valueOf(this.selectedLevel))) {
                        break;
                    }
                }
                View view = (View) obj;
                if (view != null) {
                    ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
                    View childAt2 = viewGroup != null ? viewGroup.getChildAt(0) : null;
                    ViewGroup viewGroup2 = childAt2 instanceof ViewGroup ? childAt2 : null;
                    if (viewGroup2 != null && (childAt = viewGroup2.getChildAt(0)) != null) {
                        TouchFeedbackHelper.INSTANCE.getClass();
                        TouchFeedbackHelper.playPressAnimation(childAt);
                    }
                }
            }
        }
        Function2 function2 = this.onLevelPreviewChanged;
        if (function2 != null) {
            function2.invoke(this.currentMode, Integer.valueOf(this.selectedLevel));
        }
    }
}
