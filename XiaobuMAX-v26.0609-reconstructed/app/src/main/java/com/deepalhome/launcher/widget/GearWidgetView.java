package com.deepalhome.launcher.widget;

import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.TextView;
import com.deepalhome.launcher.carinfo.CarStatus;
import com.deepalhome.launcher.carinfo.CarStatus$DrivingInfo$Gear;
import com.deepalhome.launcher.databinding.GearWidgetViewBinding;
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
public final class GearWidgetView extends BaseWidgetView<GearWidgetViewBinding> implements BackgroundConfigurableWidget {
    public static final /* synthetic */ int $r8$clinit = 0;
    public boolean blurInitialized;
    public final GearWidgetView$carInfoChangedListener$1 carInfoChangedListener;
    public final GearWidgetView$carStatusChangedListener$1 carStatusChangedListener;
    public boolean isNightMode;
    public boolean isRuntimeListenersRegistered;
    public final SynchronizedLazyImpl maxBlurRadius$delegate;
    public WidgetStyleConfig widgetStyle;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r3v1, types: [com.deepalhome.launcher.widget.GearWidgetView$carInfoChangedListener$1] */
    /* JADX WARN: Type inference failed for: r3v2, types: [com.deepalhome.launcher.widget.GearWidgetView$carStatusChangedListener$1] */
    public GearWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.carInfoChangedListener = new Function1() { // from class: com.deepalhome.launcher.widget.GearWidgetView$carInfoChangedListener$1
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
                    if (longValue == CarInfoUtil.ID_CAR_GEAR) {
                        GearWidgetView gearWidgetView = GearWidgetView.this;
                        int i = GearWidgetView.$r8$clinit;
                        gearWidgetView.refreshGear();
                    }
                }
                return Unit.INSTANCE;
            }
        };
        this.carStatusChangedListener = new Function1() { // from class: com.deepalhome.launcher.widget.GearWidgetView$carStatusChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                CarStatus carStatus = (CarStatus) obj;
                Intrinsics.checkNotNullParameter(carStatus, "carStatus");
                if (carStatus instanceof CarStatus$DrivingInfo$Gear) {
                    GearWidgetView gearWidgetView = GearWidgetView.this;
                    int i = GearWidgetView.$r8$clinit;
                    gearWidgetView.refreshGear();
                }
                return Unit.INSTANCE;
            }
        };
        this.widgetStyle = new WidgetStyleConfig(0, 0, 3, null);
        this.maxBlurRadius$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.GearWidgetView$maxBlurRadius$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(GearWidgetView.this.getResources().getDimension(R.dimen.blur_radius_20_px));
            }
        });
    }

    private final float getMaxBlurRadius() {
        return ((Number) this.maxBlurRadius$delegate.getValue()).floatValue();
    }

    public final void applyBlurRadius$7() {
        if (this.blurInitialized) {
            int backgroundBlurPercent = this.widgetStyle.getBackgroundBlurPercent();
            if (backgroundBlurPercent <= 0) {
                BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
                BlurView blurView = ((GearWidgetViewBinding) getBinding()).blurView;
                Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
                blurAutoUpdateHelper.getClass();
                BlurAutoUpdateHelper.cancelFreeze(blurView);
                ((GearWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
                ((GearWidgetViewBinding) getBinding()).blurView.setBlurEnabled(false);
                return;
            }
            float blurRadius = Build.VERSION.SDK_INT >= 31 ? WidgetBackgroundStyleApplier.blurRadius(backgroundBlurPercent, getMaxBlurRadius()) : WidgetBackgroundStyleApplier.renderScriptBlurRadius(backgroundBlurPercent, getMaxBlurRadius());
            ((GearWidgetViewBinding) getBinding()).blurView.setBlurEnabled(true);
            ((GearWidgetViewBinding) getBinding()).blurView.setBlurRadius(blurRadius);
            BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView2 = ((GearWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
            blurAutoUpdateHelper2.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView2, getResources().getInteger(R.integer.duration_260_ms));
        }
    }

    @Override // com.deepalhome.launcher.widget.BackgroundConfigurableWidget
    public final void applyWidgetStyle(WidgetStyleConfig style) {
        Intrinsics.checkNotNullParameter(style, "style");
        this.widgetStyle = style.sanitize();
        ((GearWidgetViewBinding) getBinding()).blurView.setOverlayColor(WidgetBackgroundStyleApplier.overlayColor(getContext().getColor(this.isNightMode ? R.color.black_60_transparent : R.color.white_60_transparent), this.widgetStyle.getBackgroundOpacityPercent()));
        applyBlurRadius$7();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.gear_widget_view;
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
        refreshGear();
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
        BlurView blurView = ((GearWidgetViewBinding) getBinding()).blurView;
        j$$ExternalSyntheticOutline0.m(blurView, "blurView", blurAutoUpdateHelper, blurView);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        refreshGear();
    }

    public final void refreshGear() {
        Integer num;
        String string;
        if (isPreview()) {
            num = 3;
        } else {
            CarInfoUtil.INSTANCE.getClass();
            num = CarInfoUtil.currentDrivingGear;
        }
        TextView textView = ((GearWidgetViewBinding) getBinding()).gearValueTv;
        if (num != null && num.intValue() == 0) {
            string = "P";
        } else if (num != null && num.intValue() == 1) {
            string = "R";
        } else if (num != null && num.intValue() == 2) {
            string = "N";
        } else if (num != null && num.intValue() == 3) {
            string = "D";
        } else {
            string = getContext().getString(R.string.gear_widget_unknown);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        }
        textView.setText(string);
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurEnabled(boolean z) {
        ((GearWidgetViewBinding) getBinding()).blurView.setBlurEnabled(z);
        if (z) {
            BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView = ((GearWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
            blurAutoUpdateHelper.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView, getResources().getInteger(R.integer.duration_260_ms));
            return;
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView2 = ((GearWidgetViewBinding) getBinding()).blurView;
        Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
        blurAutoUpdateHelper2.getClass();
        BlurAutoUpdateHelper.cancelFreeze(blurView2);
        ((GearWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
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
            j$$ExternalSyntheticOutline0.m(((GearWidgetViewBinding) getBinding()).blurView, rootView).blurRadius = renderScriptSetupBlurRadius;
        } else {
            ((GearWidgetViewBinding) getBinding()).blurView.setupWith(rootView, new RenderScriptBlur(getContext())).blurRadius = renderScriptSetupBlurRadius;
        }
        this.blurInitialized = true;
        ((GearWidgetViewBinding) getBinding()).blurView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        ((GearWidgetViewBinding) getBinding()).blurView.setClipToOutline(true);
        applyBlurRadius$7();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        this.isNightMode = z;
        applyWidgetStyle(this.widgetStyle);
        ((GearWidgetViewBinding) getBinding()).gearValueTv.setTextColor(getContext().getColor(this.isNightMode ? R.color.text_light_night : R.color.text_light_day));
        ((GearWidgetViewBinding) getBinding()).gearUnitTv.setTextColor(getContext().getColor(this.isNightMode ? R.color.text_hint_night : R.color.text_hint_day));
    }
}
