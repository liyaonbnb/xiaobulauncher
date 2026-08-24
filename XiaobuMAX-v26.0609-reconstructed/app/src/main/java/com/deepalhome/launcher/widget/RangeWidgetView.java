package com.deepalhome.launcher.widget;

import android.content.Context;
import android.os.Build;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.core.graphics.ColorUtils;
import com.deepalhome.launcher.databinding.RangeWidgetViewBinding;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.deepalhome.launcher.util.CarInfoUtil;
import com.deepalhome.launcher.util.RootAccessState;
import com.deepalhome.launcher.util.RootAccessState$addOnRootStateChangedListener$2;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import eightbitlab.com.blurview.BlurView;
import eightbitlab.com.blurview.RenderScriptBlur;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class RangeWidgetView extends BaseWidgetView<RangeWidgetViewBinding> implements BackgroundConfigurableWidget {
    public static final /* synthetic */ int $r8$clinit = 0;
    public boolean blurInitialized;
    public final RangeWidgetView$carInfoChangedListener$1 carInfoChangedListener;
    public boolean isNightMode;
    public boolean isRuntimeListenersRegistered;
    public final SynchronizedLazyImpl maxBlurRadius$delegate;
    public RootAccessState$addOnRootStateChangedListener$2 removeRootStateListener;
    public WidgetStyleConfig widgetStyle;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public final class MetricState {
        public final int labelRes;
        public final int percent;
        public final boolean showValue;
        public final String valueText;

        public MetricState(int i, int i2, String str, boolean z) {
            this.labelRes = i;
            this.percent = i2;
            this.valueText = str;
            this.showValue = z;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof MetricState) {
                MetricState metricState = (MetricState) obj;
                return this.labelRes == metricState.labelRes && this.percent == metricState.percent && Intrinsics.areEqual(this.valueText, metricState.valueText) && this.showValue == metricState.showValue;
            }
            return false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final int hashCode() {
            int m = AVA$$ExternalSyntheticOutline0.m(this.valueText, AVA$$ExternalSyntheticOutline0.m(this.percent, Integer.hashCode(this.labelRes) * 31, 31), 31);
            boolean z = this.showValue;
            int i = z;
            if (z != 0) {
                i = 1;
            }
            return m + i;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("MetricState(labelRes=");
            sb.append(this.labelRes);
            sb.append(", percent=");
            sb.append(this.percent);
            sb.append(", valueText=");
            sb.append(this.valueText);
            sb.append(", showValue=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.showValue, ')');
        }
    }

    /* loaded from: classes.dex */
    public final class RangeWidgetState {
        public final MetricState electricMetric;
        public final MetricState fuelMetric;
        public final boolean isPureElectric;
        public final int summaryLabelRes;
        public final int summaryValueKm;

        public RangeWidgetState(boolean z, int i, int i2, MetricState metricState, MetricState metricState2) {
            this.isPureElectric = z;
            this.summaryLabelRes = i;
            this.summaryValueKm = i2;
            this.electricMetric = metricState;
            this.fuelMetric = metricState2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof RangeWidgetState) {
                RangeWidgetState rangeWidgetState = (RangeWidgetState) obj;
                return this.isPureElectric == rangeWidgetState.isPureElectric && this.summaryLabelRes == rangeWidgetState.summaryLabelRes && this.summaryValueKm == rangeWidgetState.summaryValueKm && Intrinsics.areEqual(this.electricMetric, rangeWidgetState.electricMetric) && Intrinsics.areEqual(this.fuelMetric, rangeWidgetState.fuelMetric);
            }
            return false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v1, types: [int] */
        /* JADX WARN: Type inference failed for: r0v5 */
        /* JADX WARN: Type inference failed for: r0v6 */
        public final int hashCode() {
            boolean z = this.isPureElectric;
            ?? r0 = z;
            if (z) {
                r0 = 1;
            }
            int m = AVA$$ExternalSyntheticOutline0.m(this.summaryValueKm, AVA$$ExternalSyntheticOutline0.m(this.summaryLabelRes, r0 * 31, 31), 31);
            return this.fuelMetric.hashCode() + ((this.electricMetric.hashCode() + m) * 31);
        }

        public final String toString() {
            return "RangeWidgetState(isPureElectric=" + this.isPureElectric + ", summaryLabelRes=" + this.summaryLabelRes + ", summaryValueKm=" + this.summaryValueKm + ", electricMetric=" + this.electricMetric + ", fuelMetric=" + this.fuelMetric + ')';
        }
    }

    static {
        new Companion(0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r3v1, types: [com.deepalhome.launcher.widget.RangeWidgetView$carInfoChangedListener$1] */
    public RangeWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.carInfoChangedListener = new Function1() { // from class: com.deepalhome.launcher.widget.RangeWidgetView$carInfoChangedListener$1
            {
                super(1);
            }

            /* JADX WARN: Code restructure failed: missing block: B:48:0x008f, code lost:
                if (r5.longValue() != r0) goto L6;
             */
            @Override // kotlin.jvm.functions.Function1
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke(java.lang.Object r5) {
                /*
                    r4 = this;
                    com.deepalhome.launcher.util.CarInfoUtil$CarInfo r5 = (com.deepalhome.launcher.util.CarInfoUtil.CarInfo) r5
                    java.lang.String r0 = "carInfo"
                    kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r5, r0)
                    com.deepalhome.launcher.widget.RangeWidgetView r0 = com.deepalhome.launcher.widget.RangeWidgetView.this
                    int r1 = com.deepalhome.launcher.widget.RangeWidgetView.$r8$clinit
                    r0.getClass()
                    java.lang.String r0 = "0x"
                    java.lang.String r5 = r5.id
                    java.lang.String r5 = kotlin.text.StringsKt__StringsKt.removePrefix(r5, r0)
                    r0 = 16
                    java.lang.Long r5 = kotlin.text.StringsKt__StringNumberConversionsKt.toLongOrNull(r0, r5)
                    com.deepalhome.launcher.util.CarInfoUtil r0 = com.deepalhome.launcher.util.CarInfoUtil.INSTANCE
                    r0.getClass()
                    long r0 = com.deepalhome.launcher.util.CarInfoUtil.ID_EP_HV_BATT_REMAIN_RANGE
                    if (r5 != 0) goto L26
                    goto L30
                L26:
                    long r2 = r5.longValue()
                    int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
                    if (r0 != 0) goto L30
                    goto L91
                L30:
                    long r0 = com.deepalhome.launcher.util.CarInfoUtil.ID_FUEL_REMAIN_RANGE
                    if (r5 != 0) goto L35
                    goto L3e
                L35:
                    long r2 = r5.longValue()
                    int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
                    if (r0 != 0) goto L3e
                    goto L91
                L3e:
                    long r0 = com.deepalhome.launcher.util.CarInfoUtil.ID_FUEL_LEVEL
                    if (r5 != 0) goto L43
                    goto L4c
                L43:
                    long r2 = r5.longValue()
                    int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
                    if (r0 != 0) goto L4c
                    goto L91
                L4c:
                    long r0 = com.deepalhome.launcher.util.CarInfoUtil.ID_FUEL_L
                    if (r5 != 0) goto L51
                    goto L5a
                L51:
                    long r2 = r5.longValue()
                    int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
                    if (r0 != 0) goto L5a
                    goto L91
                L5a:
                    long r0 = com.deepalhome.launcher.util.CarInfoUtil.ID_HV_PERCENT
                    if (r5 != 0) goto L5f
                    goto L68
                L5f:
                    long r2 = r5.longValue()
                    int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
                    if (r0 != 0) goto L68
                    goto L91
                L68:
                    long r0 = com.deepalhome.launcher.util.CarInfoUtil.ID_FUEL_PERCENT
                    if (r5 != 0) goto L6d
                    goto L76
                L6d:
                    long r2 = r5.longValue()
                    int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
                    if (r0 != 0) goto L76
                    goto L91
                L76:
                    long r0 = com.deepalhome.launcher.util.CarInfoUtil.ID_REMAINING_MILEAGE_REAL
                    if (r5 != 0) goto L7b
                    goto L84
                L7b:
                    long r2 = r5.longValue()
                    int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
                    if (r0 != 0) goto L84
                    goto L91
                L84:
                    long r0 = com.deepalhome.launcher.util.CarInfoUtil.ID_REMAINING_MILEAGE_STANDARD
                    if (r5 != 0) goto L89
                    goto L96
                L89:
                    long r2 = r5.longValue()
                    int r5 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
                    if (r5 != 0) goto L96
                L91:
                    com.deepalhome.launcher.widget.RangeWidgetView r4 = com.deepalhome.launcher.widget.RangeWidgetView.this
                    r4.refreshContent()
                L96:
                    kotlin.Unit r4 = kotlin.Unit.INSTANCE
                    return r4
                */
                throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.widget.RangeWidgetView$carInfoChangedListener$1.invoke(java.lang.Object):java.lang.Object");
            }
        };
        this.widgetStyle = new WidgetStyleConfig(0, 0, 3, null);
        this.maxBlurRadius$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.RangeWidgetView$maxBlurRadius$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(RangeWidgetView.this.getResources().getDimension(R.dimen.blur_radius_20_px));
            }
        });
    }

    private final float getMaxBlurRadius() {
        return ((Number) this.maxBlurRadius$delegate.getValue()).floatValue();
    }

    public static int normalizeMileage(String str) {
        String obj;
        Integer intOrNull;
        int intValue;
        if (str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null || (intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(obj)) == null || (intValue = intOrNull.intValue()) < 0) {
            return 0;
        }
        return intValue;
    }

    public final void applyBlurRadius$10() {
        if (this.blurInitialized) {
            int backgroundBlurPercent = this.widgetStyle.getBackgroundBlurPercent();
            if (backgroundBlurPercent <= 0) {
                BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
                BlurView blurView = ((RangeWidgetViewBinding) getBinding()).blurView;
                Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
                blurAutoUpdateHelper.getClass();
                BlurAutoUpdateHelper.cancelFreeze(blurView);
                ((RangeWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
                ((RangeWidgetViewBinding) getBinding()).blurView.setBlurEnabled(false);
                return;
            }
            float blurRadius = Build.VERSION.SDK_INT >= 31 ? WidgetBackgroundStyleApplier.blurRadius(backgroundBlurPercent, getMaxBlurRadius()) : WidgetBackgroundStyleApplier.renderScriptBlurRadius(backgroundBlurPercent, getMaxBlurRadius());
            ((RangeWidgetViewBinding) getBinding()).blurView.setBlurEnabled(true);
            ((RangeWidgetViewBinding) getBinding()).blurView.setBlurRadius(blurRadius);
            BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView2 = ((RangeWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
            blurAutoUpdateHelper2.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView2, getResources().getInteger(R.integer.duration_260_ms));
        }
    }

    @Override // com.deepalhome.launcher.widget.BackgroundConfigurableWidget
    public final void applyWidgetStyle(WidgetStyleConfig style) {
        Intrinsics.checkNotNullParameter(style, "style");
        this.widgetStyle = style.sanitize();
        ((RangeWidgetViewBinding) getBinding()).blurView.setOverlayColor(WidgetBackgroundStyleApplier.overlayColor(getContext().getColor(this.isNightMode ? R.color.black_60_transparent : R.color.white_60_transparent), this.widgetStyle.getBackgroundOpacityPercent()));
        applyBlurRadius$10();
    }

    public final void bindMetric(TextView textView, TextView textView2, TextView textView3, ProgressBar progressBar, MetricState metricState) {
        textView.setText(metricState.labelRes);
        Context context = getContext();
        int i = metricState.percent;
        textView2.setText(context.getString(R.string.range_widget_percent_format, Integer.valueOf(i)));
        String str = metricState.valueText;
        textView3.setText(str);
        textView3.setVisibility((metricState.showValue && (StringsKt__StringsJVMKt.isBlank(str) ^ true)) ? 0 : 8);
        progressBar.setProgress(i);
    }

    public final int dp$1(int i) {
        return MathKt__MathJVMKt.roundToInt(TypedValue.applyDimension(1, i, getResources().getDisplayMetrics()));
    }

    public final String formatDistanceValue(int i) {
        String string = getContext().getString(R.string.range_widget_distance_format, Integer.valueOf(i));
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        return string;
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.range_widget_view;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!isPreview() && !this.isRuntimeListenersRegistered) {
            this.isRuntimeListenersRegistered = true;
            CarInfoUtil carInfoUtil = CarInfoUtil.INSTANCE;
            RangeWidgetView$carInfoChangedListener$1 rangeWidgetView$carInfoChangedListener$1 = this.carInfoChangedListener;
            carInfoUtil.getClass();
            CarInfoUtil.addOnCarInfoChangedListener(rangeWidgetView$carInfoChangedListener$1);
            RootAccessState rootAccessState = RootAccessState.INSTANCE;
            Function1 function1 = new Function1() { // from class: com.deepalhome.launcher.widget.RangeWidgetView$onAttachedToWindow$1
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    ((Boolean) obj).booleanValue();
                    if (RangeWidgetView.this.isAttachedToWindow()) {
                        RangeWidgetView.this.refreshContent();
                    }
                    return Unit.INSTANCE;
                }
            };
            rootAccessState.getClass();
            synchronized (RootAccessState.checkLock) {
                RootAccessState.stateListeners.add(function1);
            }
            this.removeRootStateListener = new RootAccessState$addOnRootStateChangedListener$2(function1);
            RootAccessState.runAfterStartupCheck(new Function1() { // from class: com.deepalhome.launcher.widget.RangeWidgetView$onAttachedToWindow$2
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    ((Boolean) obj).booleanValue();
                    if (RangeWidgetView.this.isAttachedToWindow()) {
                        RangeWidgetView.this.refreshContent();
                    }
                    return Unit.INSTANCE;
                }
            });
        }
        refreshContent();
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        if (this.isRuntimeListenersRegistered) {
            this.isRuntimeListenersRegistered = false;
            CarInfoUtil.INSTANCE.getClass();
            CarInfoUtil.removeOnCarInfoChangedListener(this.carInfoChangedListener);
            RootAccessState$addOnRootStateChangedListener$2 rootAccessState$addOnRootStateChangedListener$2 = this.removeRootStateListener;
            if (rootAccessState$addOnRootStateChangedListener$2 != null) {
                rootAccessState$addOnRootStateChangedListener$2.invoke();
            }
            this.removeRootStateListener = null;
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = ((RangeWidgetViewBinding) getBinding()).blurView;
        j$$ExternalSyntheticOutline0.m(blurView, "blurView", blurAutoUpdateHelper, blurView);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        refreshContent();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null && layoutParams.height == -2) {
            i2 = View.MeasureSpec.makeMeasureSpec(getResources().getDimensionPixelSize(R.dimen.dp_144), 1073741824);
        }
        super.onMeasure(i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x060b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x022c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void refreshContent() {
        /*
            Method dump skipped, instructions count: 1553
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.widget.RangeWidgetView.refreshContent():void");
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurEnabled(boolean z) {
        ((RangeWidgetViewBinding) getBinding()).blurView.setBlurEnabled(z);
        if (z) {
            BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView = ((RangeWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
            blurAutoUpdateHelper.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView, getResources().getInteger(R.integer.duration_260_ms));
            return;
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView2 = ((RangeWidgetViewBinding) getBinding()).blurView;
        Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
        blurAutoUpdateHelper2.getClass();
        BlurAutoUpdateHelper.cancelFreeze(blurView2);
        ((RangeWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurRootView(ViewGroup rootView) {
        float renderScriptSetupBlurRadius;
        Intrinsics.checkNotNullParameter(rootView, "rootView");
        super.setBlurRootView(rootView);
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            renderScriptSetupBlurRadius = WidgetBackgroundStyleApplier.blurRadius(this.widgetStyle.getBackgroundBlurPercent(), getMaxBlurRadius());
        } else {
            renderScriptSetupBlurRadius = WidgetBackgroundStyleApplier.renderScriptSetupBlurRadius(this.widgetStyle.getBackgroundBlurPercent(), getMaxBlurRadius());
        }
        if (i >= 31) {
            j$$ExternalSyntheticOutline0.m(((RangeWidgetViewBinding) getBinding()).blurView, rootView).blurRadius = renderScriptSetupBlurRadius;
        } else {
            ((RangeWidgetViewBinding) getBinding()).blurView.setupWith(rootView, new RenderScriptBlur(getContext())).blurRadius = renderScriptSetupBlurRadius;
        }
        this.blurInitialized = true;
        ((RangeWidgetViewBinding) getBinding()).blurView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        ((RangeWidgetViewBinding) getBinding()).blurView.setClipToOutline(true);
        applyBlurRadius$10();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        this.isNightMode = z;
        applyWidgetStyle(this.widgetStyle);
        int color = getContext().getColor(z ? R.color.text_light_night : R.color.text_light_day);
        int alphaComponent = ColorUtils.setAlphaComponent(color, z ? 168 : 150);
        int alphaComponent2 = ColorUtils.setAlphaComponent(color, z ? 194 : 176);
        ((RangeWidgetViewBinding) getBinding()).totalRangeValueTv.setTextColor(color);
        ((RangeWidgetViewBinding) getBinding()).electricMetricPercentTv.setTextColor(color);
        ((RangeWidgetViewBinding) getBinding()).fuelMetricPercentTv.setTextColor(color);
        ((RangeWidgetViewBinding) getBinding()).electricMetricRangeTv.setTextColor(color);
        ((RangeWidgetViewBinding) getBinding()).fuelMetricRangeTv.setTextColor(color);
        ((RangeWidgetViewBinding) getBinding()).summaryLabelTv.setTextColor(alphaComponent);
        ((RangeWidgetViewBinding) getBinding()).electricMetricNameTv.setTextColor(alphaComponent);
        ((RangeWidgetViewBinding) getBinding()).fuelMetricNameTv.setTextColor(alphaComponent);
        ((RangeWidgetViewBinding) getBinding()).summaryUnitTv.setTextColor(alphaComponent2);
        ((RangeWidgetViewBinding) getBinding()).electricMetricIconIv.setColorFilter(-15570002);
        ((RangeWidgetViewBinding) getBinding()).fuelMetricIconIv.setColorFilter(-360925);
    }
}
