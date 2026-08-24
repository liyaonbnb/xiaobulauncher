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
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.activity.ComponentDialog$$ExternalSyntheticLambda1;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.core.graphics.ColorUtils;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.transition.Transition;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.app.AppCenterView$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.databinding.SeatVentPopupWindowBinding;
import com.deepalhome.launcher.map.MapAppWindow$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.navigation.SeatVentPopupWindow;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.CarInfoUtil$start$1;
import com.deepalhome.launcher.util.TouchFeedbackHelper;
import com.hjq.window.EasyWindow;
import com.lzf.easyfloat.utils.InputMethodUtils$$ExternalSyntheticLambda0;
import com.xiaobu.R;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.io.LinesSequence;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.sequences.DistinctSequence;
import kotlin.sequences.SequencesKt___SequencesKt;
import me.wcy.lrcview.LrcView;
/* loaded from: classes.dex */
public final class SeatVentPopupWindow {
    public static final Companion Companion = new Companion(0);
    public static final List ORDERED_LEVELS = CollectionsKt__CollectionsKt.listOf((Object[]) new Integer[]{0, 1, 2, 3});
    public final SeatVentPopupWindowBinding binding;
    public final ComponentDialog$$ExternalSyntheticLambda1 closeWindowRunnable;
    public final Context context;
    public View currentHorizontalAnchor;
    public View currentVerticalAnchor;
    public final Function1 iconResolver;
    public int initialLevel;
    public boolean isAnchorTouchActive;
    public boolean isDismissing;
    public boolean isShowing;
    public boolean isUserInteracting;
    public long lastAnchorFeedbackUptimeMs;
    public Function0 onAnchorFeedbackRequested;
    public Function0 onAnchorTapRequested;
    public Function0 onDismissed;
    public Function1 onLevelConfirmed;
    public Function1 onLevelPreviewChanged;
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

        public static float resolveSwipeStartThresholdPx(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            return TypedValue.applyDimension(1, 18.0f, context.getResources().getDisplayMetrics());
        }

        public static float resolveSwipeStepPx(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            return TypedValue.applyDimension(1, 56.0f, context.getResources().getDisplayMetrics());
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public SeatVentPopupWindow(Context context, ViewGroup viewGroup, Function1 function1) {
        this.context = context;
        this.rootView = viewGroup;
        this.iconResolver = function1;
        LayoutInflater from = LayoutInflater.from(context);
        int i = SeatVentPopupWindowBinding.$r8$clinit;
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        SeatVentPopupWindowBinding seatVentPopupWindowBinding = (SeatVentPopupWindowBinding) ViewDataBinding.inflateInternal(from, R.layout.seat_vent_popup_window, null, false, null);
        Intrinsics.checkNotNullExpressionValue(seatVentPopupWindowBinding, "inflate(...)");
        this.binding = seatVentPopupWindowBinding;
        this.windowTag = "seat_vent_popup_" + System.identityHashCode(this);
        this.swipeStartThresholdPx$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.navigation.SeatVentPopupWindow$swipeStartThresholdPx$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                SeatVentPopupWindow.Companion companion = SeatVentPopupWindow.Companion;
                Context context2 = SeatVentPopupWindow.this.context;
                companion.getClass();
                return Float.valueOf(SeatVentPopupWindow.Companion.resolveSwipeStartThresholdPx(context2));
            }
        });
        this.swipeStepPx$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.navigation.SeatVentPopupWindow$swipeStepPx$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                SeatVentPopupWindow.Companion companion = SeatVentPopupWindow.Companion;
                Context context2 = SeatVentPopupWindow.this.context;
                companion.getClass();
                return Float.valueOf(SeatVentPopupWindow.Companion.resolveSwipeStepPx(context2));
            }
        });
        this.popupShowTranslationPx$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.navigation.SeatVentPopupWindow$popupShowTranslationPx$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(SeatVentPopupWindow.this.dpToPx(10.0f));
            }
        });
        this.closeWindowRunnable = new ComponentDialog$$ExternalSyntheticLambda1(16, this);
    }

    public static boolean isEventInsideView(MotionEvent motionEvent, View view, int i) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i2 = iArr[0];
        return motionEvent.getRawX() >= ((float) (i2 - i)) && motionEvent.getRawX() <= ((float) ((view.getWidth() + i2) + i)) && motionEvent.getRawY() >= ((float) (iArr[1] - i)) && motionEvent.getRawY() <= ((float) ((view.getHeight() + iArr[1]) + i));
    }

    public final void applyPopupBackground() {
        UIModeManager.INSTANCE.getClass();
        int color = this.context.getColor(UIModeManager.isSystemNight() ? R.color.bg_night : R.color.bg_day);
        LinearLayout linearLayout = this.binding.gearLayout;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(dpToPx(24.0f));
        gradientDrawable.setColor(ColorUtils.setAlphaComponent(color, 242));
        linearLayout.setBackground(gradientDrawable);
    }

    public final void beginUserInteraction() {
        if (this.isUserInteracting) {
            return;
        }
        this.isUserInteracting = true;
        ThreadUtils.HANDLER.removeCallbacks(this.closeWindowRunnable);
    }

    public final void cancelInteraction() {
        int i = this.selectedLevel;
        int i2 = this.initialLevel;
        if (i != i2) {
            updateSelectedLevel(i2, false);
        }
        resetAutoClose();
    }

    public final void completeDismiss(boolean z) {
        Function0 function0;
        ThreadUtils.HANDLER.removeCallbacks(this.closeWindowRunnable);
        SeatVentPopupWindowBinding seatVentPopupWindowBinding = this.binding;
        seatVentPopupWindowBinding.popupContainer.animate().setListener(null);
        seatVentPopupWindowBinding.popupContainer.animate().cancel();
        EasyWindow.cancelByTag(this.windowTag);
        this.popupWindow = null;
        this.isDismissing = false;
        this.isShowing = false;
        this.isUserInteracting = false;
        this.currentHorizontalAnchor = null;
        this.currentVerticalAnchor = null;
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
        resetAutoClose();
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
        frameLayout.animate().alpha(0.0f).translationY(((Number) this.popupShowTranslationPx$delegate.getValue()).floatValue() * 0.6f).setDuration(this.context.getResources().getInteger(R.integer.duration_100_ms)).setInterpolator(new DecelerateInterpolator()).setListener(new Transition.AnonymousClass3(6, this)).start();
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

    public final void rebuildLevels() {
        Unit unit;
        SeatVentPopupWindowBinding seatVentPopupWindowBinding = this.binding;
        seatVentPopupWindowBinding.gearLayout.removeAllViews();
        int dpToPx = (int) dpToPx(80.0f);
        int dpToPx2 = (int) dpToPx(76.0f);
        int dpToPx3 = (int) dpToPx(50.0f);
        UIModeManager.INSTANCE.getClass();
        int i = UIModeManager.isSystemNight() ? R.color.text_light_night : R.color.text_light_day;
        Context context = this.context;
        int color = context.getColor(i);
        int color2 = context.getColor(R.color.climate_control_active);
        int color3 = context.getColor(R.color.white);
        int alphaComponent = ColorUtils.setAlphaComponent(color, UIModeManager.isSystemNight() ? 36 : 22);
        int i2 = 0;
        for (Object obj : ORDERED_LEVELS) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
                throw null;
            }
            int intValue = ((Number) obj).intValue();
            boolean z = intValue == this.selectedLevel;
            FrameLayout frameLayout = new FrameLayout(context);
            int i4 = color;
            frameLayout.setTag(Integer.valueOf(intValue));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(dpToPx2, dpToPx);
            int i5 = dpToPx;
            layoutParams.setMarginStart(i2 == 0 ? 0 : (int) dpToPx(4.0f));
            frameLayout.setLayoutParams(layoutParams);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(dpToPx(14.0f));
            gradientDrawable.setColor(0);
            frameLayout.setBackground(gradientDrawable);
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            linearLayout.setOrientation(1);
            linearLayout.setGravity(17);
            ImageView imageView = new ImageView(context);
            imageView.setLayoutParams(new LinearLayout.LayoutParams(dpToPx3, dpToPx3));
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            Integer valueOf = Integer.valueOf(intValue);
            int i6 = dpToPx2;
            Function1 function1 = this.iconResolver;
            int intValue2 = ((Number) function1.invoke(valueOf)).intValue();
            int i7 = dpToPx3;
            int i8 = color2;
            Configuration configuration = new Configuration(context.getResources().getConfiguration());
            int i9 = configuration.uiMode & (-49);
            UIModeManager.INSTANCE.getClass();
            configuration.uiMode = i9 | (UIModeManager.isSystemNight() ? 32 : 16);
            Drawable drawable = AppCompatResources.getDrawable(context.createConfigurationContext(configuration), intValue2);
            Drawable mutate = drawable != null ? drawable.mutate() : null;
            if (mutate != null) {
                imageView.setImageDrawable(mutate);
                unit = Unit.INSTANCE;
            } else {
                unit = null;
            }
            if (unit == null) {
                imageView.setImageResource(((Number) function1.invoke(Integer.valueOf(intValue))).intValue());
            }
            imageView.setAlpha(1.0f);
            linearLayout.addView(imageView);
            TextView textView = new TextView(context);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, (int) dpToPx(20.0f));
            layoutParams2.topMargin = (int) dpToPx(4.0f);
            textView.setLayoutParams(layoutParams2);
            textView.setMinWidth((int) dpToPx(20.0f));
            textView.setGravity(17);
            textView.setIncludeFontPadding(false);
            textView.setSingleLine(true);
            textView.setText(String.valueOf(intValue));
            textView.setPaddingRelative((int) dpToPx(7.0f), 0, (int) dpToPx(7.0f), 0);
            textView.setTextSize(2, 11.0f);
            textView.setTextColor(z ? color3 : i4);
            textView.setTypeface(Typeface.DEFAULT_BOLD);
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setShape(0);
            gradientDrawable2.setCornerRadius(dpToPx(10.0f));
            gradientDrawable2.setColor(z ? i8 : alphaComponent);
            textView.setBackground(gradientDrawable2);
            textView.setAlpha(z ? 1.0f : 0.88f);
            linearLayout.addView(textView);
            frameLayout.addView(linearLayout);
            seatVentPopupWindowBinding.gearLayout.addView(frameLayout);
            i2 = i3;
            color = i4;
            dpToPx = i5;
            dpToPx2 = i6;
            dpToPx3 = i7;
            color2 = i8;
        }
        if (this.isShowing) {
            View view = this.currentHorizontalAnchor;
            View view2 = this.currentVerticalAnchor;
            if (view == null || view2 == null) {
                return;
            }
            seatVentPopupWindowBinding.popupContainer.post(new SeatVentPopupWindow$$ExternalSyntheticLambda0(this, view, view2, 0));
        }
    }

    public final void refreshSelection(int i, boolean z) {
        Integer valueOf = Integer.valueOf(i);
        if (!ORDERED_LEVELS.contains(Integer.valueOf(i))) {
            valueOf = null;
        }
        int intValue = valueOf != null ? valueOf.intValue() : 0;
        if (z) {
            this.initialLevel = intValue;
        }
        this.selectedLevel = intValue;
        applyPopupBackground();
        rebuildLevels();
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

    public final void setSelectionByOffset(int i) {
        int i2 = this.popupSwipeBaseIndex + i;
        List list = ORDERED_LEVELS;
        updateSelectedLevel(((Number) list.get(RangesKt___RangesKt.coerceIn(RangesKt___RangesKt.coerceIn(i2, 0, CollectionsKt__CollectionsKt.getLastIndex(list)), 0, CollectionsKt__CollectionsKt.getLastIndex(list)))).intValue(), true);
        resetAutoClose();
    }

    public final void show(View horizontalAnchor, View verticalAnchor, int i) {
        Intrinsics.checkNotNullParameter(horizontalAnchor, "horizontalAnchor");
        Intrinsics.checkNotNullParameter(verticalAnchor, "verticalAnchor");
        ViewGroup viewGroup = this.rootView;
        if (viewGroup.isAttachedToWindow() && viewGroup.getWindowVisibility() == 0 && viewGroup.isShown()) {
            if (horizontalAnchor.isAttachedToWindow() && horizontalAnchor.getWindowVisibility() == 0 && horizontalAnchor.isShown()) {
                if (verticalAnchor.isAttachedToWindow() && verticalAnchor.getWindowVisibility() == 0 && verticalAnchor.isShown()) {
                    this.currentHorizontalAnchor = horizontalAnchor;
                    this.currentVerticalAnchor = verticalAnchor;
                    refreshSelection(i, true);
                    applyPopupBackground();
                    boolean z = this.isDismissing;
                    SeatVentPopupWindowBinding seatVentPopupWindowBinding = this.binding;
                    if (z) {
                        seatVentPopupWindowBinding.popupContainer.animate().setListener(null);
                        seatVentPopupWindowBinding.popupContainer.animate().cancel();
                        this.isDismissing = false;
                        seatVentPopupWindowBinding.popupContainer.setAlpha(1.0f);
                        seatVentPopupWindowBinding.popupContainer.setTranslationY(0.0f);
                    }
                    if (this.isShowing) {
                        positionPopup(horizontalAnchor, verticalAnchor);
                        resetAutoClose();
                        return;
                    }
                    this.isShowing = true;
                    ViewParent parent = seatVentPopupWindowBinding.mRoot.getParent();
                    ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                    View view = seatVentPopupWindowBinding.mRoot;
                    if (viewGroup2 != null) {
                        viewGroup2.removeView(view);
                    }
                    view.setOnClickListener(new MapAppWindow$$ExternalSyntheticLambda1(7, this));
                    view.setOnLongClickListener(null);
                    view.setOnTouchListener(new AppCenterView$$ExternalSyntheticLambda1(3, this));
                    GestureDetector gestureDetector = new GestureDetector(this.context, new LrcView.AnonymousClass4(2, this));
                    gestureDetector.setIsLongpressEnabled(false);
                    seatVentPopupWindowBinding.gearLayout.setOnTouchListener(new InputMethodUtils$$ExternalSyntheticLambda0(3, this, gestureDetector));
                    FrameLayout frameLayout = seatVentPopupWindowBinding.popupContainer;
                    frameLayout.animate().cancel();
                    frameLayout.setAlpha(0.0f);
                    frameLayout.setTranslationY(((Number) this.popupShowTranslationPx$delegate.getValue()).floatValue());
                    EasyWindow with = EasyWindow.with(Utils.getApp());
                    with.mTag = this.windowTag;
                    with.setContentView(view);
                    with.setWidth(-1);
                    with.setHeight(-1);
                    with.setWindowType();
                    this.popupWindow = with;
                    positionPopup(horizontalAnchor, verticalAnchor);
                    EasyWindow easyWindow = this.popupWindow;
                    if (easyWindow != null) {
                        easyWindow.show();
                    }
                    view.post(new SeatVentPopupWindow$$ExternalSyntheticLambda0(this, horizontalAnchor, verticalAnchor, 1));
                    resetAutoClose();
                    return;
                }
            }
        }
        completeDismiss(false);
    }

    public final void updateSelectedLevel(int i, boolean z) {
        Object obj;
        View childAt;
        Integer valueOf = Integer.valueOf(i);
        if (!ORDERED_LEVELS.contains(Integer.valueOf(i))) {
            valueOf = null;
        }
        int intValue = valueOf != null ? valueOf.intValue() : 0;
        if (intValue != this.selectedLevel) {
            this.selectedLevel = intValue;
            rebuildLevels();
            if (z && this.isShowing) {
                SeatVentPopupWindowBinding seatVentPopupWindowBinding = this.binding;
                LinesSequence asSequence = CollectionsKt___CollectionsKt.asSequence(RangesKt___RangesKt.until(0, seatVentPopupWindowBinding.gearLayout.getChildCount()));
                LinearLayout gearLayout = seatVentPopupWindowBinding.gearLayout;
                Intrinsics.checkNotNullExpressionValue(gearLayout, "gearLayout");
                DistinctSequence map = SequencesKt___SequencesKt.map(asSequence, new CarInfoUtil$start$1(1, gearLayout, LinearLayout.class, "getChildAt", "getChildAt(I)Landroid/view/View;", 0, 3));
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
        Function1 function1 = this.onLevelPreviewChanged;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(this.selectedLevel));
        }
    }
}
