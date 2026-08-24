package com.deepalhome.launcher.widget;

import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import com.deepalhome.launcher.databinding.AltitudeWidgetViewBinding;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.deepalhome.launcher.util.CarInfoUtil;
import com.deepalhome.launcher.util.LocationUtil;
import com.deepalhome.launcher.util.carlog.VehicleProperty;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import eightbitlab.com.blurview.BlurView;
import eightbitlab.com.blurview.RenderScriptBlur;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringNumberConversionsJVMKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class AltitudeWidgetView extends BaseWidgetView<AltitudeWidgetViewBinding> implements BackgroundConfigurableWidget {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final AltitudeWidgetView$altitudeCallback$1 altitudeCallback;
    public boolean blurInitialized;
    public boolean isNightMode;
    public boolean isRuntimeListenersRegistered;
    public String lastKnownAltitudeRaw;
    public final SynchronizedLazyImpl maxBlurRadius$delegate;
    public final AltitudeWidgetView$vehiclePropertyListener$1 vehiclePropertyListener;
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
    /* JADX WARN: Type inference failed for: r3v1, types: [com.deepalhome.launcher.widget.AltitudeWidgetView$vehiclePropertyListener$1] */
    public AltitudeWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.vehiclePropertyListener = new Function1() { // from class: com.deepalhome.launcher.widget.AltitudeWidgetView$vehiclePropertyListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                VehicleProperty vehicleProperty = (VehicleProperty) obj;
                Intrinsics.checkNotNullParameter(vehicleProperty, "vehicleProperty");
                if (Intrinsics.areEqual(vehicleProperty.canonicalTopic, "GPS/altitude")) {
                    AltitudeWidgetView altitudeWidgetView = AltitudeWidgetView.this;
                    int i = AltitudeWidgetView.$r8$clinit;
                    altitudeWidgetView.refreshAltitude(vehicleProperty.value);
                }
                return Unit.INSTANCE;
            }
        };
        this.altitudeCallback = new AltitudeWidgetView$altitudeCallback$1(this);
        this.widgetStyle = new WidgetStyleConfig(0, 0, 3, null);
        this.maxBlurRadius$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.AltitudeWidgetView$maxBlurRadius$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(AltitudeWidgetView.this.getResources().getDimension(R.dimen.blur_radius_20_px));
            }
        });
    }

    public static String formatAltitude(String str) {
        Double doubleOrNull;
        String obj = str != null ? StringsKt__StringsKt.trim(str).toString() : null;
        if (obj == null) {
            obj = "";
        }
        if (StringsKt__StringsJVMKt.isBlank(obj) || (doubleOrNull = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(obj)) == null) {
            return null;
        }
        return String.valueOf((int) doubleOrNull.doubleValue());
    }

    private final float getMaxBlurRadius() {
        return ((Number) this.maxBlurRadius$delegate.getValue()).floatValue();
    }

    public static void refreshAltitude$default(AltitudeWidgetView altitudeWidgetView) {
        String str = altitudeWidgetView.lastKnownAltitudeRaw;
        if (str == null) {
            LocationUtil.INSTANCE.getClass();
            Double d = LocationUtil.lastAltitudeMeters;
            str = d != null ? d.toString() : null;
        }
        altitudeWidgetView.refreshAltitude(str);
    }

    public final void applyBlurRadius$4() {
        if (this.blurInitialized) {
            int backgroundBlurPercent = this.widgetStyle.getBackgroundBlurPercent();
            if (backgroundBlurPercent <= 0) {
                BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
                BlurView blurView = ((AltitudeWidgetViewBinding) getBinding()).blurView;
                Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
                blurAutoUpdateHelper.getClass();
                BlurAutoUpdateHelper.cancelFreeze(blurView);
                ((AltitudeWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
                ((AltitudeWidgetViewBinding) getBinding()).blurView.setBlurEnabled(false);
                return;
            }
            float blurRadius = Build.VERSION.SDK_INT >= 31 ? WidgetBackgroundStyleApplier.blurRadius(backgroundBlurPercent, getMaxBlurRadius()) : WidgetBackgroundStyleApplier.renderScriptBlurRadius(backgroundBlurPercent, getMaxBlurRadius());
            ((AltitudeWidgetViewBinding) getBinding()).blurView.setBlurEnabled(true);
            ((AltitudeWidgetViewBinding) getBinding()).blurView.setBlurRadius(blurRadius);
            BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView2 = ((AltitudeWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
            blurAutoUpdateHelper2.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView2, getResources().getInteger(R.integer.duration_260_ms));
        }
    }

    @Override // com.deepalhome.launcher.widget.BackgroundConfigurableWidget
    public final void applyWidgetStyle(WidgetStyleConfig style) {
        Intrinsics.checkNotNullParameter(style, "style");
        this.widgetStyle = style.sanitize();
        ((AltitudeWidgetViewBinding) getBinding()).blurView.setOverlayColor(WidgetBackgroundStyleApplier.overlayColor(getContext().getColor(this.isNightMode ? R.color.black_60_transparent : R.color.white_60_transparent), this.widgetStyle.getBackgroundOpacityPercent()));
        applyBlurRadius$4();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.altitude_widget_view;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x007b  */
    /* JADX WARN: Type inference failed for: r10v0, types: [com.deepalhome.launcher.util.LocationUtil$ensureAltitudeLocationListener$listener$1, android.location.LocationListener] */
    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAttachedToWindow() {
        /*
            r12 = this;
            super.onAttachedToWindow()
            boolean r0 = r12.isPreview()
            if (r0 != 0) goto Lbf
            boolean r0 = r12.isRuntimeListenersRegistered
            if (r0 != 0) goto Lbf
            r0 = 1
            r12.isRuntimeListenersRegistered = r0
            com.deepalhome.launcher.util.CarInfoUtil r0 = com.deepalhome.launcher.util.CarInfoUtil.INSTANCE
            r0.getClass()
            com.deepalhome.launcher.widget.AltitudeWidgetView$vehiclePropertyListener$1 r0 = r12.vehiclePropertyListener
            com.deepalhome.launcher.util.CarInfoUtil.addOnVehiclePropertyChangedListener(r0)
            com.deepalhome.launcher.util.LocationUtil r0 = com.deepalhome.launcher.util.LocationUtil.INSTANCE
            r0.getClass()
            com.deepalhome.launcher.widget.AltitudeWidgetView$altitudeCallback$1 r0 = r12.altitudeCallback
            java.lang.String r1 = "callback"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r0, r1)
            java.util.concurrent.CopyOnWriteArrayList r1 = com.deepalhome.launcher.util.LocationUtil.altitudeCallbacks
            r1.addIfAbsent(r0)
            android.app.Application r0 = com.blankj.utilcode.util.Utils.getApp()
            java.lang.String r2 = "getApp(...)"
            kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r0, r2)
            java.lang.String r2 = "ensureAltitudeLocationListener failed: "
            java.lang.String r3 = "LocationUtil"
            com.deepalhome.launcher.util.LocationUtil$ensureAltitudeLocationListener$listener$1 r4 = com.deepalhome.launcher.util.LocationUtil.altitudeListener
            if (r4 != 0) goto Lbf
            boolean r1 = r1.isEmpty()
            if (r1 != 0) goto Lbf
            boolean r1 = com.deepalhome.launcher.util.LocationUtil.hasLocationPermission()
            if (r1 != 0) goto L4a
            goto Lbf
        L4a:
            android.location.LocationManager r1 = com.deepalhome.launcher.util.LocationUtil.locationManager
            r4 = 0
            if (r1 != 0) goto L60
            java.lang.String r1 = "location"
            java.lang.Object r0 = r0.getSystemService(r1)
            boolean r1 = r0 instanceof android.location.LocationManager
            if (r1 == 0) goto L5d
            android.location.LocationManager r0 = (android.location.LocationManager) r0
            r1 = r0
            goto L5e
        L5d:
            r1 = r4
        L5e:
            com.deepalhome.launcher.util.LocationUtil.locationManager = r1
        L60:
            r5 = r1
            if (r5 != 0) goto L64
            goto Lbf
        L64:
            java.lang.String r0 = "gps"
            boolean r1 = r5.isProviderEnabled(r0)
            if (r1 == 0) goto L6e
        L6c:
            r6 = r0
            goto L78
        L6e:
            java.lang.String r0 = "network"
            boolean r1 = r5.isProviderEnabled(r0)
            if (r1 == 0) goto L77
            goto L6c
        L77:
            r6 = r4
        L78:
            if (r6 != 0) goto L7b
            goto Lbf
        L7b:
            com.deepalhome.launcher.util.LocationUtil$ensureAltitudeLocationListener$listener$1 r10 = new com.deepalhome.launcher.util.LocationUtil$ensureAltitudeLocationListener$listener$1
            r10.<init>()
            com.deepalhome.launcher.util.LocationUtil.altitudeListener = r10
            android.os.Looper r11 = android.os.Looper.getMainLooper()     // Catch: java.lang.Exception -> L8e java.lang.SecurityException -> L90
            r7 = 1000(0x3e8, double:4.94E-321)
            r9 = 1084227584(0x40a00000, float:5.0)
            r5.requestLocationUpdates(r6, r7, r9, r10, r11)     // Catch: java.lang.Exception -> L8e java.lang.SecurityException -> L90
            goto Lbf
        L8e:
            r0 = move-exception
            goto L92
        L90:
            r0 = move-exception
            goto La9
        L92:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>(r2)
            java.lang.String r0 = r0.getMessage()
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            android.util.Log.w(r3, r0)
            com.deepalhome.launcher.util.LocationUtil.stopAltitudeLocationListener()
            goto Lbf
        La9:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>(r2)
            java.lang.String r0 = r0.getMessage()
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            android.util.Log.w(r3, r0)
            com.deepalhome.launcher.util.LocationUtil.stopAltitudeLocationListener()
        Lbf:
            refreshAltitude$default(r12)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.widget.AltitudeWidgetView.onAttachedToWindow():void");
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        if (this.isRuntimeListenersRegistered) {
            this.isRuntimeListenersRegistered = false;
            CarInfoUtil.INSTANCE.getClass();
            CarInfoUtil.removeOnVehiclePropertyChangedListener(this.vehiclePropertyListener);
            LocationUtil.INSTANCE.getClass();
            AltitudeWidgetView$altitudeCallback$1 callback = this.altitudeCallback;
            Intrinsics.checkNotNullParameter(callback, "callback");
            CopyOnWriteArrayList copyOnWriteArrayList = LocationUtil.altitudeCallbacks;
            copyOnWriteArrayList.remove(callback);
            if (copyOnWriteArrayList.isEmpty()) {
                LocationUtil.stopAltitudeLocationListener();
            }
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = ((AltitudeWidgetViewBinding) getBinding()).blurView;
        j$$ExternalSyntheticOutline0.m(blurView, "blurView", blurAutoUpdateHelper, blurView);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        refreshAltitude$default(this);
    }

    public final void refreshAltitude(String str) {
        String obj;
        if (isPreview()) {
            ((AltitudeWidgetViewBinding) getBinding()).altitudeValueTv.setText("238");
            return;
        }
        String formatAltitude = formatAltitude(str);
        if (formatAltitude == null) {
            formatAltitude = formatAltitude(this.lastKnownAltitudeRaw);
        }
        if (formatAltitude == null) {
            ((AltitudeWidgetViewBinding) getBinding()).altitudeValueTv.setText("--");
            return;
        }
        if (((str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null) ? null : StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(obj)) != null) {
            this.lastKnownAltitudeRaw = StringsKt__StringsKt.trim(str).toString();
        }
        ((AltitudeWidgetViewBinding) getBinding()).altitudeValueTv.setText(formatAltitude);
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurEnabled(boolean z) {
        ((AltitudeWidgetViewBinding) getBinding()).blurView.setBlurEnabled(z);
        if (z) {
            BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView = ((AltitudeWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
            blurAutoUpdateHelper.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView, getResources().getInteger(R.integer.duration_260_ms));
            return;
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView2 = ((AltitudeWidgetViewBinding) getBinding()).blurView;
        Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
        blurAutoUpdateHelper2.getClass();
        BlurAutoUpdateHelper.cancelFreeze(blurView2);
        ((AltitudeWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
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
            j$$ExternalSyntheticOutline0.m(((AltitudeWidgetViewBinding) getBinding()).blurView, rootView).blurRadius = renderScriptSetupBlurRadius;
        } else {
            ((AltitudeWidgetViewBinding) getBinding()).blurView.setupWith(rootView, new RenderScriptBlur(getContext())).blurRadius = renderScriptSetupBlurRadius;
        }
        this.blurInitialized = true;
        ((AltitudeWidgetViewBinding) getBinding()).blurView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        ((AltitudeWidgetViewBinding) getBinding()).blurView.setClipToOutline(true);
        applyBlurRadius$4();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        this.isNightMode = z;
        applyWidgetStyle(this.widgetStyle);
        ((AltitudeWidgetViewBinding) getBinding()).altitudeValueTv.setTextColor(getContext().getColor(this.isNightMode ? R.color.text_light_night : R.color.text_light_day));
        ((AltitudeWidgetViewBinding) getBinding()).altitudeLabelTv.setTextColor(getContext().getColor(this.isNightMode ? R.color.text_hint_night : R.color.text_hint_day));
    }
}
