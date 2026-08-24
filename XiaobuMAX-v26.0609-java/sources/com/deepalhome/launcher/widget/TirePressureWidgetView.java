package com.deepalhome.launcher.widget;

import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import android.widget.TextView;
import com.deepalhome.launcher.carinfo.CacheCarInfo;
import com.deepalhome.launcher.carinfo.CarStatus;
import com.deepalhome.launcher.carinfo.CarStatus$TirePressure$FrontLeft;
import com.deepalhome.launcher.carinfo.CarStatus$TirePressure$FrontRight;
import com.deepalhome.launcher.carinfo.CarStatus$TirePressure$RearLeft;
import com.deepalhome.launcher.carinfo.CarStatus$TirePressure$RearRight;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.databinding.TirePressureWidgetViewBinding;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.deepalhome.launcher.util.CarInfoUtil;
import com.deepalhome.launcher.util.CarUtil;
import com.deepalhome.launcher.widget.custom.WidgetGridSpecCatalog;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import eightbitlab.com.blurview.BlurView;
import eightbitlab.com.blurview.RenderScriptBlur;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class TirePressureWidgetView extends BaseWidgetView<TirePressureWidgetViewBinding> implements BackgroundConfigurableWidget, WidgetMoreMenuProvider {
    public static final /* synthetic */ int $r8$clinit = 0;
    public boolean blurInitialized;
    public final TirePressureWidgetView$carStatusChangedListener$1 carStatusChangedListener;
    public boolean isNightMode;
    public boolean isRuntimeListenersRegistered;
    public final SynchronizedLazyImpl maxBlurRadius$delegate;
    public Function1 onResizeRequest;
    public WidgetInfo widgetInfo;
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
    /* JADX WARN: Type inference failed for: r3v1, types: [com.deepalhome.launcher.widget.TirePressureWidgetView$carStatusChangedListener$1] */
    public TirePressureWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.carStatusChangedListener = new Function1() { // from class: com.deepalhome.launcher.widget.TirePressureWidgetView$carStatusChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                CarStatus carStatus = (CarStatus) obj;
                Intrinsics.checkNotNullParameter(carStatus, "carStatus");
                if (carStatus instanceof CarStatus$TirePressure$FrontLeft) {
                    TirePressureWidgetView tirePressureWidgetView = TirePressureWidgetView.this;
                    String value = ((CarStatus$TirePressure$FrontLeft) carStatus).getValue();
                    int i = TirePressureWidgetView.$r8$clinit;
                    tirePressureWidgetView.updateFrontLeftValue(value);
                } else if (carStatus instanceof CarStatus$TirePressure$FrontRight) {
                    TirePressureWidgetView tirePressureWidgetView2 = TirePressureWidgetView.this;
                    String value2 = ((CarStatus$TirePressure$FrontRight) carStatus).getValue();
                    int i2 = TirePressureWidgetView.$r8$clinit;
                    tirePressureWidgetView2.updateFrontRightValue(value2);
                } else if (carStatus instanceof CarStatus$TirePressure$RearLeft) {
                    TirePressureWidgetView tirePressureWidgetView3 = TirePressureWidgetView.this;
                    String value3 = ((CarStatus$TirePressure$RearLeft) carStatus).getValue();
                    int i3 = TirePressureWidgetView.$r8$clinit;
                    tirePressureWidgetView3.updateRearLeftValue(value3);
                } else if (carStatus instanceof CarStatus$TirePressure$RearRight) {
                    TirePressureWidgetView tirePressureWidgetView4 = TirePressureWidgetView.this;
                    String value4 = ((CarStatus$TirePressure$RearRight) carStatus).getValue();
                    int i4 = TirePressureWidgetView.$r8$clinit;
                    tirePressureWidgetView4.updateRearRightValue(value4);
                }
                return Unit.INSTANCE;
            }
        };
        this.widgetStyle = new WidgetStyleConfig(0, 0, 3, null);
        this.maxBlurRadius$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.TirePressureWidgetView$maxBlurRadius$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(TirePressureWidgetView.this.getResources().getDimension(R.dimen.blur_radius_20_px));
            }
        });
    }

    private final float getMaxBlurRadius() {
        return ((Number) this.maxBlurRadius$delegate.getValue()).floatValue();
    }

    public final void applyBlurRadius$13() {
        if (this.blurInitialized) {
            int backgroundBlurPercent = this.widgetStyle.getBackgroundBlurPercent();
            if (backgroundBlurPercent <= 0) {
                BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
                BlurView blurView = ((TirePressureWidgetViewBinding) getBinding()).blurView;
                Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
                blurAutoUpdateHelper.getClass();
                BlurAutoUpdateHelper.cancelFreeze(blurView);
                ((TirePressureWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
                ((TirePressureWidgetViewBinding) getBinding()).blurView.setBlurEnabled(false);
                return;
            }
            float blurRadius = Build.VERSION.SDK_INT >= 31 ? WidgetBackgroundStyleApplier.blurRadius(backgroundBlurPercent, getMaxBlurRadius()) : WidgetBackgroundStyleApplier.renderScriptBlurRadius(backgroundBlurPercent, getMaxBlurRadius());
            ((TirePressureWidgetViewBinding) getBinding()).blurView.setBlurEnabled(true);
            ((TirePressureWidgetViewBinding) getBinding()).blurView.setBlurRadius(blurRadius);
            BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView2 = ((TirePressureWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
            blurAutoUpdateHelper2.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView2, getResources().getInteger(R.integer.duration_260_ms));
        }
    }

    @Override // com.deepalhome.launcher.widget.BackgroundConfigurableWidget
    public final void applyWidgetStyle(WidgetStyleConfig style) {
        Intrinsics.checkNotNullParameter(style, "style");
        this.widgetStyle = style.sanitize();
        ((TirePressureWidgetViewBinding) getBinding()).blurView.setOverlayColor(WidgetBackgroundStyleApplier.overlayColor(getContext().getColor(this.isNightMode ? R.color.black_60_transparent : R.color.white_60_transparent), this.widgetStyle.getBackgroundOpacityPercent()));
        applyBlurRadius$13();
    }

    public final void bindWidgetInfo(WidgetInfo widgetInfo) {
        Intrinsics.checkNotNullParameter(widgetInfo, "widgetInfo");
        this.widgetInfo = widgetInfo;
        WidgetLocation location = widgetInfo.getLocation();
        boolean z = true;
        if (location != null && location.getHeight() > 1) {
            z = false;
        }
        ((TirePressureWidgetViewBinding) getBinding()).compactContentContainer.setVisibility(z ? 0 : 8);
        ((TirePressureWidgetViewBinding) getBinding()).fullContentContainer.setVisibility(z ? 8 : 0);
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.tire_pressure_widget_view;
    }

    @Override // com.deepalhome.launcher.widget.WidgetMoreMenuProvider
    public List<WidgetMoreMenuAction> getMoreMenuActions() {
        WidgetInfo widgetInfo = this.widgetInfo;
        if (widgetInfo == null) {
            return EmptyList.INSTANCE;
        }
        int width = widgetInfo.getLocation().getWidth();
        int height = widgetInfo.getLocation().getHeight();
        List<ImageWidgetSizePreset> tirePressureDesktopPresets = WidgetGridSpecCatalog.INSTANCE.tirePressureDesktopPresets();
        ArrayList arrayList = new ArrayList();
        for (Object obj : tirePressureDesktopPresets) {
            ImageWidgetSizePreset imageWidgetSizePreset = (ImageWidgetSizePreset) obj;
            if (imageWidgetSizePreset.getWidth() != width || imageWidgetSizePreset.getHeight() != height) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            final ImageWidgetSizePreset imageWidgetSizePreset2 = (ImageWidgetSizePreset) it.next();
            arrayList2.add(new WidgetMoreMenuAction("tire_pressure_resize_" + imageWidgetSizePreset2.getKey(), imageWidgetSizePreset2.getLabel(), R.drawable.ic_photo_size_select, null, false, null, new Function0() { // from class: com.deepalhome.launcher.widget.TirePressureWidgetView$getMoreMenuActions$sizeActions$2$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    Function1 onResizeRequest = TirePressureWidgetView.this.getOnResizeRequest();
                    if (onResizeRequest != null) {
                        onResizeRequest.invoke(imageWidgetSizePreset2);
                    }
                    return Unit.INSTANCE;
                }
            }, 120));
        }
        if (arrayList2.isEmpty()) {
            return EmptyList.INSTANCE;
        }
        String string = getContext().getString(R.string.widget_more_menu_resize);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        return CollectionsKt__CollectionsJVMKt.listOf(new WidgetMoreMenuAction("tire_pressure_resize", string, R.drawable.ic_photo_size_select, null, false, arrayList2, null, 184));
    }

    public final Function1 getOnResizeRequest() {
        return this.onResizeRequest;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!isPreview() && !this.isRuntimeListenersRegistered) {
            this.isRuntimeListenersRegistered = true;
            CarInfoUtil.INSTANCE.getClass();
            CarInfoUtil.addOnCarStatusChangedListener(this.carStatusChangedListener);
        }
        refreshContent$1();
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        if (this.isRuntimeListenersRegistered) {
            this.isRuntimeListenersRegistered = false;
            CarInfoUtil.INSTANCE.getClass();
            CarInfoUtil.removeOnCarStatusChangedListener(this.carStatusChangedListener);
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = ((TirePressureWidgetViewBinding) getBinding()).blurView;
        j$$ExternalSyntheticOutline0.m(blurView, "blurView", blurAutoUpdateHelper, blurView);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        ((TirePressureWidgetViewBinding) getBinding()).frontLeftUnitTv.setText(R.string.tire_pressure_widget_unit_bar);
        ((TirePressureWidgetViewBinding) getBinding()).frontRightUnitTv.setText(R.string.tire_pressure_widget_unit_bar);
        ((TirePressureWidgetViewBinding) getBinding()).rearLeftUnitTv.setText(R.string.tire_pressure_widget_unit_bar);
        ((TirePressureWidgetViewBinding) getBinding()).rearRightUnitTv.setText(R.string.tire_pressure_widget_unit_bar);
        refreshContent$1();
    }

    public final void refreshContent$1() {
        if (isPreview()) {
            updateFrontLeftValue("2.69");
            updateFrontRightValue("2.70");
            updateRearLeftValue("2.67");
            updateRearRightValue("2.68");
            return;
        }
        CacheCarInfo carInfo = ConfigManager.INSTANCE.getUserConfig().getCarInfo();
        updateFrontLeftValue(carInfo.getTirePressureFrontLeft());
        updateFrontRightValue(carInfo.getTirePressureFrontRight());
        updateRearLeftValue(carInfo.getTirePressureRearLeft());
        updateRearRightValue(carInfo.getTirePressureRearRight());
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurEnabled(boolean z) {
        ((TirePressureWidgetViewBinding) getBinding()).blurView.setBlurEnabled(z);
        if (z) {
            BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView = ((TirePressureWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
            blurAutoUpdateHelper.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView, getResources().getInteger(R.integer.duration_260_ms));
            return;
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView2 = ((TirePressureWidgetViewBinding) getBinding()).blurView;
        Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
        blurAutoUpdateHelper2.getClass();
        BlurAutoUpdateHelper.cancelFreeze(blurView2);
        ((TirePressureWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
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
            j$$ExternalSyntheticOutline0.m(((TirePressureWidgetViewBinding) getBinding()).blurView, rootView).blurRadius = renderScriptSetupBlurRadius;
        } else {
            ((TirePressureWidgetViewBinding) getBinding()).blurView.setupWith(rootView, new RenderScriptBlur(getContext())).blurRadius = renderScriptSetupBlurRadius;
        }
        this.blurInitialized = true;
        ((TirePressureWidgetViewBinding) getBinding()).blurView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        ((TirePressureWidgetViewBinding) getBinding()).blurView.setClipToOutline(true);
        applyBlurRadius$13();
    }

    public final void setOnResizeRequest(Function1 function1) {
        this.onResizeRequest = function1;
    }

    public final void updateFrontLeftValue(String str) {
        TextView frontLeftValueTv = ((TirePressureWidgetViewBinding) getBinding()).frontLeftValueTv;
        Intrinsics.checkNotNullExpressionValue(frontLeftValueTv, "frontLeftValueTv");
        updateValue(frontLeftValueTv, str);
        TextView compactFrontLeftValueTv = ((TirePressureWidgetViewBinding) getBinding()).compactFrontLeftValueTv;
        Intrinsics.checkNotNullExpressionValue(compactFrontLeftValueTv, "compactFrontLeftValueTv");
        updateValue(compactFrontLeftValueTv, str);
    }

    public final void updateFrontRightValue(String str) {
        TextView frontRightValueTv = ((TirePressureWidgetViewBinding) getBinding()).frontRightValueTv;
        Intrinsics.checkNotNullExpressionValue(frontRightValueTv, "frontRightValueTv");
        updateValue(frontRightValueTv, str);
        TextView compactFrontRightValueTv = ((TirePressureWidgetViewBinding) getBinding()).compactFrontRightValueTv;
        Intrinsics.checkNotNullExpressionValue(compactFrontRightValueTv, "compactFrontRightValueTv");
        updateValue(compactFrontRightValueTv, str);
    }

    public final void updateRearLeftValue(String str) {
        TextView rearLeftValueTv = ((TirePressureWidgetViewBinding) getBinding()).rearLeftValueTv;
        Intrinsics.checkNotNullExpressionValue(rearLeftValueTv, "rearLeftValueTv");
        updateValue(rearLeftValueTv, str);
        TextView compactRearLeftValueTv = ((TirePressureWidgetViewBinding) getBinding()).compactRearLeftValueTv;
        Intrinsics.checkNotNullExpressionValue(compactRearLeftValueTv, "compactRearLeftValueTv");
        updateValue(compactRearLeftValueTv, str);
    }

    public final void updateRearRightValue(String str) {
        TextView rearRightValueTv = ((TirePressureWidgetViewBinding) getBinding()).rearRightValueTv;
        Intrinsics.checkNotNullExpressionValue(rearRightValueTv, "rearRightValueTv");
        updateValue(rearRightValueTv, str);
        TextView compactRearRightValueTv = ((TirePressureWidgetViewBinding) getBinding()).compactRearRightValueTv;
        Intrinsics.checkNotNullExpressionValue(compactRearRightValueTv, "compactRearRightValueTv");
        updateValue(compactRearRightValueTv, str);
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        this.isNightMode = z;
        applyWidgetStyle(this.widgetStyle);
        ImageView imageView = ((TirePressureWidgetViewBinding) getBinding()).carIv;
        CarUtil.Companion.getClass();
        imageView.setImageResource(CarUtil.Companion.getCarModelResId(z));
        int color = getContext().getColor(z ? R.color.text_light_night : R.color.text_light_day);
        for (TextView textView : CollectionsKt__CollectionsKt.listOf((Object[]) new TextView[]{((TirePressureWidgetViewBinding) getBinding()).frontLeftValueTv, ((TirePressureWidgetViewBinding) getBinding()).frontRightValueTv, ((TirePressureWidgetViewBinding) getBinding()).rearLeftValueTv, ((TirePressureWidgetViewBinding) getBinding()).rearRightValueTv, ((TirePressureWidgetViewBinding) getBinding()).frontLeftUnitTv, ((TirePressureWidgetViewBinding) getBinding()).frontRightUnitTv, ((TirePressureWidgetViewBinding) getBinding()).rearLeftUnitTv, ((TirePressureWidgetViewBinding) getBinding()).rearRightUnitTv, ((TirePressureWidgetViewBinding) getBinding()).compactFrontLeftValueTv, ((TirePressureWidgetViewBinding) getBinding()).compactRearLeftValueTv, ((TirePressureWidgetViewBinding) getBinding()).compactFrontRightValueTv, ((TirePressureWidgetViewBinding) getBinding()).compactRearRightValueTv, ((TirePressureWidgetViewBinding) getBinding()).compactFrontLeftLabelTv, ((TirePressureWidgetViewBinding) getBinding()).compactRearLeftLabelTv, ((TirePressureWidgetViewBinding) getBinding()).compactFrontRightLabelTv, ((TirePressureWidgetViewBinding) getBinding()).compactRearRightLabelTv})) {
            textView.setTextColor(color);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000c, code lost:
        if (r3 != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void updateValue(android.widget.TextView r2, java.lang.String r3) {
        /*
            r1 = this;
            if (r3 == 0) goto Lf
            boolean r0 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r3)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb
            goto Lc
        Lb:
            r3 = 0
        Lc:
            if (r3 == 0) goto Lf
            goto L1a
        Lf:
            android.content.Context r1 = r1.getContext()
            r3 = 2131952743(0x7f130467, float:1.9541937E38)
            java.lang.String r3 = r1.getString(r3)
        L1a:
            r2.setText(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.widget.TirePressureWidgetView.updateValue(android.widget.TextView, java.lang.String):void");
    }
}
