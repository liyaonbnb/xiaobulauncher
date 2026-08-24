package com.deepalhome.launcher.widget;

import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import com.deepalhome.launcher.carinfo.CarStatus;
import com.deepalhome.launcher.carinfo.CarStatus$DrivingInfo$Speed;
import com.deepalhome.launcher.databinding.SpeedWidgetViewBinding;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.deepalhome.launcher.util.CarInfoUtil;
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
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class SpeedWidgetView extends BaseWidgetView<SpeedWidgetViewBinding> implements BackgroundConfigurableWidget {
    public static final /* synthetic */ int $r8$clinit = 0;
    public boolean blurInitialized;
    public final SpeedWidgetView$carInfoChangedListener$1 carInfoChangedListener;
    public final SpeedWidgetView$carStatusChangedListener$1 carStatusChangedListener;
    public boolean isNightMode;
    public boolean isRuntimeListenersRegistered;
    public final SynchronizedLazyImpl maxBlurRadius$delegate;
    public WidgetStyleConfig widgetStyle;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        new Companion(0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r3v1, types: [com.deepalhome.launcher.widget.SpeedWidgetView$carInfoChangedListener$1] */
    /* JADX WARN: Type inference failed for: r3v2, types: [com.deepalhome.launcher.widget.SpeedWidgetView$carStatusChangedListener$1] */
    public SpeedWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.carInfoChangedListener = new Function1() { // from class: com.deepalhome.launcher.widget.SpeedWidgetView$carInfoChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                CarInfoUtil.CarInfo carInfo = (CarInfoUtil.CarInfo) obj;
                Intrinsics.checkNotNullParameter(carInfo, "carInfo");
                Long longOrNull = StringsKt__StringNumberConversionsKt.toLongOrNull(16, StringsKt__StringsKt.removePrefix(carInfo.id, "0x"));
                if (longOrNull != null) {
                    long longValue = longOrNull.longValue();
                    CarInfoUtil.INSTANCE.getClass();
                    if (longValue == CarInfoUtil.ID_CAR_SPEED) {
                        SpeedWidgetView speedWidgetView = SpeedWidgetView.this;
                        int i = SpeedWidgetView.$r8$clinit;
                        speedWidgetView.refreshSpeed();
                    }
                }
                return Unit.INSTANCE;
            }
        };
        this.carStatusChangedListener = new Function1() { // from class: com.deepalhome.launcher.widget.SpeedWidgetView$carStatusChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                CarStatus carStatus = (CarStatus) obj;
                Intrinsics.checkNotNullParameter(carStatus, "carStatus");
                if (carStatus instanceof CarStatus$DrivingInfo$Speed) {
                    SpeedWidgetView speedWidgetView = SpeedWidgetView.this;
                    int i = SpeedWidgetView.$r8$clinit;
                    speedWidgetView.refreshSpeed();
                }
                return Unit.INSTANCE;
            }
        };
        this.widgetStyle = new WidgetStyleConfig(0, 0, 3, null);
        this.maxBlurRadius$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.SpeedWidgetView$maxBlurRadius$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(SpeedWidgetView.this.getResources().getDimension(R.dimen.blur_radius_20_px));
            }
        });
    }

    private final float getMaxBlurRadius() {
        return ((Number) this.maxBlurRadius$delegate.getValue()).floatValue();
    }

    public final void applyBlurRadius$12() {
        if (this.blurInitialized) {
            int backgroundBlurPercent = this.widgetStyle.getBackgroundBlurPercent();
            if (backgroundBlurPercent <= 0) {
                BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
                BlurView blurView = ((SpeedWidgetViewBinding) getBinding()).blurView;
                Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
                blurAutoUpdateHelper.getClass();
                BlurAutoUpdateHelper.cancelFreeze(blurView);
                ((SpeedWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
                ((SpeedWidgetViewBinding) getBinding()).blurView.setBlurEnabled(false);
                return;
            }
            float blurRadius = Build.VERSION.SDK_INT >= 31 ? WidgetBackgroundStyleApplier.blurRadius(backgroundBlurPercent, getMaxBlurRadius()) : WidgetBackgroundStyleApplier.renderScriptBlurRadius(backgroundBlurPercent, getMaxBlurRadius());
            ((SpeedWidgetViewBinding) getBinding()).blurView.setBlurEnabled(true);
            ((SpeedWidgetViewBinding) getBinding()).blurView.setBlurRadius(blurRadius);
            BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView2 = ((SpeedWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
            blurAutoUpdateHelper2.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView2, getResources().getInteger(R.integer.duration_260_ms));
        }
    }

    @Override // com.deepalhome.launcher.widget.BackgroundConfigurableWidget
    public final void applyWidgetStyle(WidgetStyleConfig style) {
        Intrinsics.checkNotNullParameter(style, "style");
        this.widgetStyle = style.sanitize();
        ((SpeedWidgetViewBinding) getBinding()).blurView.setOverlayColor(WidgetBackgroundStyleApplier.overlayColor(getContext().getColor(this.isNightMode ? R.color.black_60_transparent : R.color.white_60_transparent), this.widgetStyle.getBackgroundOpacityPercent()));
        applyBlurRadius$12();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.speed_widget_view;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!isPreview() && !this.isRuntimeListenersRegistered) {
            this.isRuntimeListenersRegistered = true;
            CarInfoUtil.INSTANCE.getClass();
            CarInfoUtil.addOnCarInfoChangedListener(this.carInfoChangedListener);
            CarInfoUtil.addOnCarStatusChangedListener(this.carStatusChangedListener);
        }
        refreshSpeed();
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        if (this.isRuntimeListenersRegistered) {
            this.isRuntimeListenersRegistered = false;
            CarInfoUtil.INSTANCE.getClass();
            CarInfoUtil.removeOnCarInfoChangedListener(this.carInfoChangedListener);
            CarInfoUtil.removeOnCarStatusChangedListener(this.carStatusChangedListener);
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = ((SpeedWidgetViewBinding) getBinding()).blurView;
        j$$ExternalSyntheticOutline0.m(blurView, "blurView", blurAutoUpdateHelper, blurView);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        refreshSpeed();
    }

    public final void refreshSpeed() {
        int intValue;
        if (isPreview()) {
            intValue = 88;
        } else {
            CarInfoUtil.INSTANCE.getClass();
            Integer num = CarInfoUtil.currentDrivingSpeedKmh;
            intValue = num != null ? num.intValue() : 0;
        }
        ((SpeedWidgetViewBinding) getBinding()).speedValueTv.setText(String.valueOf(intValue >= 0 ? intValue : 0));
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurEnabled(boolean z) {
        ((SpeedWidgetViewBinding) getBinding()).blurView.setBlurEnabled(z);
        if (z) {
            BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView = ((SpeedWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
            blurAutoUpdateHelper.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView, getResources().getInteger(R.integer.duration_260_ms));
            return;
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView2 = ((SpeedWidgetViewBinding) getBinding()).blurView;
        Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
        blurAutoUpdateHelper2.getClass();
        BlurAutoUpdateHelper.cancelFreeze(blurView2);
        ((SpeedWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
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
            j$$ExternalSyntheticOutline0.m(((SpeedWidgetViewBinding) getBinding()).blurView, rootView).blurRadius = renderScriptSetupBlurRadius;
        } else {
            ((SpeedWidgetViewBinding) getBinding()).blurView.setupWith(rootView, new RenderScriptBlur(getContext())).blurRadius = renderScriptSetupBlurRadius;
        }
        this.blurInitialized = true;
        ((SpeedWidgetViewBinding) getBinding()).blurView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        ((SpeedWidgetViewBinding) getBinding()).blurView.setClipToOutline(true);
        applyBlurRadius$12();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        this.isNightMode = z;
        applyWidgetStyle(this.widgetStyle);
        ((SpeedWidgetViewBinding) getBinding()).speedValueTv.setTextColor(getContext().getColor(this.isNightMode ? R.color.text_light_night : R.color.text_light_day));
        ((SpeedWidgetViewBinding) getBinding()).speedUnitTv.setTextColor(getContext().getColor(this.isNightMode ? R.color.text_hint_night : R.color.text_hint_day));
    }
}
