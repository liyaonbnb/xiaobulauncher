package com.deepalhome.launcher.navigation;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.style.RelativeSizeSpan;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.activity.ComponentDialog$$ExternalSyntheticLambda1;
import androidx.core.graphics.ColorUtils;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.transition.Transition;
import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.databinding.TemperaturePopupWindowBinding;
import com.deepalhome.launcher.hvac.HvacCommand;
import com.deepalhome.launcher.navigation.TemperaturePopupWindow;
import com.deepalhome.launcher.navigation.temperature.TemperatureDisplayModel;
import com.deepalhome.launcher.navigation.temperature.TemperatureUiFormatter;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.CarInfoUtil$start$1;
import com.deepalhome.launcher.util.TouchFeedbackHelper;
import com.hjq.window.EasyWindow;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.io.LinesSequence;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;
import kotlin.ranges.IntProgressionIterator;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.sequences.DistinctSequence;
import kotlin.sequences.SequencesKt___SequencesKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class TemperaturePopupWindow {
    public static final Companion Companion = new Companion(0);
    public final TemperaturePopupWindowBinding binding;
    public final ComponentDialog$$ExternalSyntheticLambda1 closeWindowRunnable;
    public final Context context;
    public View currentHorizontalAnchor;
    public View currentVerticalAnchor;
    public float initialTemperature;
    public boolean isAnchorTouchActive;
    public boolean isDismissing;
    public boolean isShowing;
    public boolean isUserInteracting;
    public long lastAnchorFeedbackUptimeMs;
    public Function0 onAnchorFeedbackRequested;
    public Function0 onAnchorTapRequested;
    public Function0 onDismissed;
    public Function1 onModeSelected;
    public Function0 onOpenPanelRequested;
    public Function1 onTemperatureConfirmed;
    public Function1 onTemperaturePreviewChanged;
    public final SynchronizedLazyImpl popupShowTranslationPx$delegate;
    public float popupSwipeBaseTemp;
    public float popupSwipeStartX;
    public EasyWindow popupWindow;
    public final ViewGroup rootView;
    public AirConditionMode selectedMode;
    public float selectedTemperature;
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

    public TemperaturePopupWindow(Context context, ViewGroup viewGroup) {
        this.context = context;
        this.rootView = viewGroup;
        LayoutInflater from = LayoutInflater.from(context);
        int i = TemperaturePopupWindowBinding.$r8$clinit;
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        TemperaturePopupWindowBinding temperaturePopupWindowBinding = (TemperaturePopupWindowBinding) ViewDataBinding.inflateInternal(from, R.layout.temperature_popup_window, null, false, null);
        Intrinsics.checkNotNullExpressionValue(temperaturePopupWindowBinding, "inflate(...)");
        this.binding = temperaturePopupWindowBinding;
        this.windowTag = "temperature_popup_" + System.identityHashCode(this);
        this.selectedTemperature = 25.0f;
        this.initialTemperature = 25.0f;
        this.popupSwipeBaseTemp = 25.0f;
        this.swipeStartThresholdPx$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.navigation.TemperaturePopupWindow$swipeStartThresholdPx$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                TemperaturePopupWindow.Companion companion = TemperaturePopupWindow.Companion;
                Context context2 = TemperaturePopupWindow.this.context;
                companion.getClass();
                Intrinsics.checkNotNullParameter(context2, "context");
                return Float.valueOf(TypedValue.applyDimension(1, 18.0f, context2.getResources().getDisplayMetrics()));
            }
        });
        this.swipeStepPx$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.navigation.TemperaturePopupWindow$swipeStepPx$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                TemperaturePopupWindow.Companion companion = TemperaturePopupWindow.Companion;
                Context context2 = TemperaturePopupWindow.this.context;
                companion.getClass();
                Intrinsics.checkNotNullParameter(context2, "context");
                return Float.valueOf(TypedValue.applyDimension(1, 44.0f, context2.getResources().getDisplayMetrics()));
            }
        });
        this.popupShowTranslationPx$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.navigation.TemperaturePopupWindow$popupShowTranslationPx$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(TemperaturePopupWindow.this.dpToPx(10.0f));
            }
        });
        this.closeWindowRunnable = new ComponentDialog$$ExternalSyntheticLambda1(17, this);
    }

    public static boolean isEventInsideView(MotionEvent motionEvent, View view, int i) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i2 = iArr[0];
        return motionEvent.getRawX() >= ((float) (i2 - i)) && motionEvent.getRawX() <= ((float) ((view.getWidth() + i2) + i)) && motionEvent.getRawY() >= ((float) (iArr[1] - i)) && motionEvent.getRawY() <= ((float) ((view.getHeight() + iArr[1]) + i));
    }

    public final void applyPopupBackground() {
        TemperaturePopupWindowBinding temperaturePopupWindowBinding = this.binding;
        temperaturePopupWindowBinding.gearLayout.setBackground(buildPopupBackgroundDrawable());
        temperaturePopupWindowBinding.modeLayout.setBackground(buildPopupBackgroundDrawable());
    }

    public final GradientDrawable buildPopupBackgroundDrawable() {
        UIModeManager.INSTANCE.getClass();
        int color = this.context.getColor(UIModeManager.isSystemNight() ? R.color.bg_night : R.color.bg_day);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(dpToPx(24.0f));
        gradientDrawable.setColor(ColorUtils.setAlphaComponent(color, 242));
        return gradientDrawable;
    }

    public final void cancelInteraction() {
        float f = this.selectedTemperature;
        float f2 = this.initialTemperature;
        if (f != f2) {
            updateSelectedTemperature(f2, false);
        }
        resetAutoClose();
    }

    public final void completeDismiss(boolean z) {
        Function0 function0;
        ThreadUtils.HANDLER.removeCallbacks(this.closeWindowRunnable);
        TemperaturePopupWindowBinding temperaturePopupWindowBinding = this.binding;
        temperaturePopupWindowBinding.popupContainer.animate().setListener(null);
        temperaturePopupWindowBinding.popupContainer.animate().cancel();
        EasyWindow.cancelByTag(this.windowTag);
        this.popupWindow = null;
        this.isShowing = false;
        this.isDismissing = false;
        this.isUserInteracting = false;
        this.currentHorizontalAnchor = null;
        this.currentVerticalAnchor = null;
        temperaturePopupWindowBinding.popupContainer.setAlpha(1.0f);
        temperaturePopupWindowBinding.popupContainer.setTranslationY(0.0f);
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
        float f = this.selectedTemperature;
        if (f != this.initialTemperature) {
            Function1 function1 = this.onTemperatureConfirmed;
            if (function1 != null) {
                function1.invoke(Float.valueOf(f));
            }
            this.initialTemperature = f;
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
        TemperaturePopupWindowBinding temperaturePopupWindowBinding = this.binding;
        if (!temperaturePopupWindowBinding.mRoot.isAttachedToWindow() || temperaturePopupWindowBinding.mRoot.getWindowToken() == null) {
            completeDismiss(true);
            return;
        }
        this.isDismissing = true;
        ThreadUtils.HANDLER.removeCallbacks(this.closeWindowRunnable);
        FrameLayout frameLayout = temperaturePopupWindowBinding.popupContainer;
        frameLayout.animate().cancel();
        frameLayout.animate().alpha(0.0f).translationY(((Number) this.popupShowTranslationPx$delegate.getValue()).floatValue() * 0.6f).setDuration(this.context.getResources().getInteger(R.integer.duration_100_ms)).setInterpolator(new DecelerateInterpolator()).setListener(new Transition.AnonymousClass3(7, this)).start();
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
        TemperaturePopupWindowBinding temperaturePopupWindowBinding = this.binding;
        temperaturePopupWindowBinding.mRoot.measure(makeMeasureSpec, makeMeasureSpec2);
        View view3 = temperaturePopupWindowBinding.mRoot;
        view3.layout(0, 0, view3.getMeasuredWidth(), temperaturePopupWindowBinding.mRoot.getMeasuredHeight());
        int measuredWidth = temperaturePopupWindowBinding.popupContainer.getMeasuredWidth();
        int measuredHeight = temperaturePopupWindowBinding.popupContainer.getMeasuredHeight();
        int measuredWidth2 = (temperaturePopupWindowBinding.gearLayout.getMeasuredWidth() / 2) + temperaturePopupWindowBinding.gearLayout.getLeft();
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int width = (view.getWidth() / 2) + (iArr[0] - rect.left);
        int[] iArr2 = new int[2];
        view2.getLocationOnScreen(iArr2);
        int i = iArr2[1] - rect.top;
        int i2 = width - measuredWidth2;
        int width2 = rect.width() - measuredWidth;
        if (width2 < 0) {
            width2 = 0;
        }
        int coerceIn = RangesKt___RangesKt.coerceIn(i2, 0, width2);
        int dpToPx = (i - measuredHeight) - ((int) dpToPx(12.0f));
        if (dpToPx < 0) {
            dpToPx = 0;
        }
        ViewGroup.LayoutParams layoutParams = temperaturePopupWindowBinding.popupContainer.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.gravity = 8388659;
        layoutParams2.leftMargin = coerceIn;
        layoutParams2.topMargin = dpToPx;
        layoutParams2.rightMargin = 0;
        layoutParams2.bottomMargin = 0;
        temperaturePopupWindowBinding.popupContainer.setLayoutParams(layoutParams2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v10, types: [int] */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v5, types: [android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.widget.LinearLayout, android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.widget.TextView, android.view.View] */
    /* JADX WARN: Type inference failed for: r2v4, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v6, types: [android.view.LayoutInflater] */
    /* JADX WARN: Type inference failed for: r2v7, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v26, types: [android.view.ViewGroup$LayoutParams, android.view.ViewGroup$MarginLayoutParams, android.widget.LinearLayout$LayoutParams] */
    public final void rebuildGearAround(float f) {
        ?? textView;
        int i;
        Iterator it;
        boolean z;
        boolean z2 = true;
        float coerceIn = RangesKt___RangesKt.coerceIn(f - (3 * 0.5f), 17.5f, 32.5f - (6 * 0.5f));
        boolean z3 = false;
        IntRange until = RangesKt___RangesKt.until(0, 7);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(until));
        IntProgressionIterator it2 = until.iterator();
        while (it2.hasNext) {
            int nextInt = it2.nextInt();
            HvacCommand.Companion.getClass();
            arrayList.add(Float.valueOf(HvacCommand.Companion.normalizeTemperature((nextInt * 0.5f) + coerceIn)));
        }
        Iterator it3 = arrayList.iterator();
        int i2 = 0;
        while (true) {
            if (!it3.hasNext()) {
                i2 = -1;
                break;
            } else if (((Number) it3.next()).floatValue() == f) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0) {
            i2 = 0;
        }
        TemperaturePopupWindowBinding temperaturePopupWindowBinding = this.binding;
        temperaturePopupWindowBinding.gearLayout.removeAllViews();
        int dpToPx = (int) dpToPx(56.0f);
        int dpToPx2 = (int) dpToPx(96.0f);
        int dpToPx3 = (int) dpToPx(56.0f);
        UIModeManager.INSTANCE.getClass();
        int i3 = UIModeManager.isSystemNight() ? R.color.text_light_night : R.color.text_light_day;
        Context context = this.context;
        int color = context.getColor(i3);
        Iterator it4 = arrayList.iterator();
        int i4 = 0;
        while (it4.hasNext()) {
            int i5 = i4 + 1;
            float floatValue = ((Number) it4.next()).floatValue();
            boolean z4 = i4 == i2 ? z2 : z3;
            int abs = Math.abs(i4 - i2);
            ?? r1 = temperaturePopupWindowBinding.gearLayout;
            if (z4) {
                TemperatureUiFormatter.INSTANCE.getClass();
                TemperatureDisplayModel displayModel = TemperatureUiFormatter.displayModel(floatValue);
                textView = LayoutInflater.from(context).inflate(R.layout.temperature_popup_selected_item, r1, z3);
                textView.setTag(Float.valueOf(floatValue));
                ?? layoutParams = new LinearLayout.LayoutParams(dpToPx2, dpToPx3);
                layoutParams.setMarginStart(i4 == 0 ? z3 : (int) dpToPx(2.0f));
                textView.setLayoutParams(layoutParams);
                TextView textView2 = (TextView) textView.findViewById(R.id.popupTemperatureIntegerTv);
                if (textView2 != null) {
                    textView2.setText(displayModel.integerPart);
                    textView2.setTextColor(color);
                }
                TextView textView3 = (TextView) textView.findViewById(R.id.popupTemperatureDotTv);
                if (textView3 != null) {
                    textView3.setText(".");
                    textView3.setTextColor(color);
                }
                TextView textView4 = (TextView) textView.findViewById(R.id.popupTemperatureUnitTv);
                if (textView4 != null) {
                    textView4.setText("°");
                    textView4.setTextColor(color);
                }
                TextView textView5 = (TextView) textView.findViewById(R.id.popupTemperatureFractionTv);
                if (textView5 != null) {
                    textView5.setText(StringsKt__StringsKt.removePrefix(displayModel.decimalPart, "."));
                    textView5.setTextColor(color);
                }
                textView.setAlpha(1.0f);
                i = i2;
                it = it4;
                z = true;
                z3 = false;
            } else {
                textView = new TextView(context);
                textView.setTag(Float.valueOf(floatValue));
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(dpToPx, dpToPx3);
                layoutParams2.setMarginStart(i4 == 0 ? 0 : (int) dpToPx(2.0f));
                textView.setLayoutParams(layoutParams2);
                textView.setGravity(17);
                textView.setIncludeFontPadding(false);
                textView.setSingleLine(true);
                textView.setMaxLines(1);
                textView.setTextColor(color);
                textView.setFontFeatureSettings("tnum");
                TemperatureUiFormatter.INSTANCE.getClass();
                HvacCommand.Companion.getClass();
                float normalizeTemperature = HvacCommand.Companion.normalizeTemperature(floatValue);
                StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
                String format = String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(normalizeTemperature)}, 1));
                i = i2;
                int indexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) format, '.', 0, false, 6);
                if (indexOf$default < 0) {
                    it = it4;
                } else {
                    ?? spannableString = new SpannableString(format);
                    it = it4;
                    spannableString.setSpan(new RelativeSizeSpan(0.7f), indexOf$default, format.length(), 33);
                    format = spannableString;
                }
                textView.setText(format);
                textView.setTextSize(2, 24.0f);
                z3 = false;
                textView.setTypeface(Typeface.create("sans-serif-medium", 0));
                z = true;
                textView.setAlpha(abs != 1 ? abs != 2 ? 0.35f : 0.5f : 0.7f);
            }
            r1.addView(textView);
            it4 = it;
            z2 = z;
            i4 = i5;
            i2 = i;
        }
        if (this.isShowing) {
            View view = this.currentHorizontalAnchor;
            View view2 = this.currentVerticalAnchor;
            if (view == null || view2 == null) {
                return;
            }
            temperaturePopupWindowBinding.popupContainer.post(new TemperaturePopupWindow$$ExternalSyntheticLambda1(this, view, view2, 2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0155  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void rebuildModes() {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.navigation.TemperaturePopupWindow.rebuildModes():void");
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

    public final void updateSelectedTemperature(float f, boolean z) {
        Float f2;
        HvacCommand.Companion.getClass();
        float normalizeTemperature = HvacCommand.Companion.normalizeTemperature(f);
        if (!(normalizeTemperature == this.selectedTemperature)) {
            this.selectedTemperature = normalizeTemperature;
            rebuildGearAround(normalizeTemperature);
            if (z && this.isShowing) {
                TemperaturePopupWindowBinding temperaturePopupWindowBinding = this.binding;
                LinesSequence asSequence = CollectionsKt___CollectionsKt.asSequence(RangesKt___RangesKt.until(0, temperaturePopupWindowBinding.gearLayout.getChildCount()));
                LinearLayout gearLayout = temperaturePopupWindowBinding.gearLayout;
                Intrinsics.checkNotNullExpressionValue(gearLayout, "gearLayout");
                DistinctSequence map = SequencesKt___SequencesKt.map(asSequence, new CarInfoUtil$start$1(1, gearLayout, LinearLayout.class, "getChildAt", "getChildAt(I)Landroid/view/View;", 0, 5));
                Iterator it = map.source.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object invoke = map.keySelector.invoke(it.next());
                    Object tag = ((View) invoke).getTag();
                    f2 = tag instanceof Float ? (Float) tag : null;
                    float f3 = this.selectedTemperature;
                    if (f2 != null && f2.floatValue() == f3) {
                        f2 = invoke;
                        break;
                    }
                }
                View view = (View) f2;
                if (view != null) {
                    View findViewById = view.findViewById(R.id.popupTemperatureTextGroup);
                    if (findViewById != null) {
                        view = findViewById;
                    }
                    TouchFeedbackHelper.INSTANCE.getClass();
                    TouchFeedbackHelper.playPressAnimation(view);
                }
            }
        }
        Function1 function1 = this.onTemperaturePreviewChanged;
        if (function1 != null) {
            function1.invoke(Float.valueOf(this.selectedTemperature));
        }
    }
}
