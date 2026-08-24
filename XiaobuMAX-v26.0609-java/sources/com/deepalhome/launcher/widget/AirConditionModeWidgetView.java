package com.deepalhome.launcher.widget;

import android.content.Context;
import android.os.Build;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.deepalhome.launcher.carinfo.AirConditionState;
import com.deepalhome.launcher.carinfo.CacheCarInfo;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.databinding.AirConditionModeWidgetViewBinding;
import com.deepalhome.launcher.navigation.AirConditionMode;
import com.deepalhome.launcher.navigation.AirConditionModeStateResolver;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.deepalhome.launcher.util.CarInfoUtil;
import com.deepalhome.launcher.util.FixedLongPressTouchListener;
import com.deepalhome.launcher.widget.AirConditionModeWidgetView;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import com.youth.banner.adapter.BannerAdapter$$ExternalSyntheticLambda0;
import eightbitlab.com.blurview.BlurView;
import eightbitlab.com.blurview.RenderScriptBlur;
import java.util.List;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class AirConditionModeWidgetView extends BaseWidgetView<AirConditionModeWidgetViewBinding> implements BackgroundConfigurableWidget {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final AirConditionModeWidgetView$airConditionStateChangedListener$1 airConditionStateChangedListener;
    public boolean blurInitialized;
    public AirConditionMode confirmedMode;
    public boolean isNightMode;
    public boolean isRuntimeListenersRegistered;
    public final SynchronizedLazyImpl maxBlurRadius$delegate;
    public final SynchronizedLazyImpl modeViews$delegate;
    public final List modes;
    public AirConditionMode pendingMode;
    public WidgetStyleConfig widgetStyle;

    /* loaded from: classes.dex */
    public final class ModeItem {
        public final int labelRes;
        public final AirConditionMode mode;

        public ModeItem(AirConditionMode airConditionMode, int i) {
            this.mode = airConditionMode;
            this.labelRes = i;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof ModeItem) {
                ModeItem modeItem = (ModeItem) obj;
                return this.mode == modeItem.mode && this.labelRes == modeItem.labelRes;
            }
            return false;
        }

        public final int hashCode() {
            return Integer.hashCode(this.labelRes) + (this.mode.hashCode() * 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("ModeItem(mode=");
            sb.append(this.mode);
            sb.append(", labelRes=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.labelRes, ')');
        }
    }

    /* loaded from: classes.dex */
    public final class ModeViews {
        public final View container;
        public final ImageView icon;
        public final TextView label;

        public ModeViews(LinearLayout linearLayout, ImageView imageView, TextView textView) {
            this.container = linearLayout;
            this.icon = imageView;
            this.label = textView;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof ModeViews) {
                ModeViews modeViews = (ModeViews) obj;
                return Intrinsics.areEqual(this.container, modeViews.container) && Intrinsics.areEqual(this.icon, modeViews.icon) && Intrinsics.areEqual(this.label, modeViews.label);
            }
            return false;
        }

        public final int hashCode() {
            int hashCode = this.icon.hashCode();
            return this.label.hashCode() + ((hashCode + (this.container.hashCode() * 31)) * 31);
        }

        public final String toString() {
            return "ModeViews(container=" + this.container + ", icon=" + this.icon + ", label=" + this.label + ')';
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r5v6, types: [com.deepalhome.launcher.widget.AirConditionModeWidgetView$airConditionStateChangedListener$1] */
    public AirConditionModeWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.modes = CollectionsKt__CollectionsKt.listOf((Object[]) new ModeItem[]{new ModeItem(AirConditionMode.AUTO, R.string.air_condition_mode_widget_auto)});
        this.modeViews$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.AirConditionModeWidgetView$modeViews$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                LinearLayout modeAuto = ((AirConditionModeWidgetViewBinding) AirConditionModeWidgetView.this.getBinding()).modeAuto;
                Intrinsics.checkNotNullExpressionValue(modeAuto, "modeAuto");
                ImageView iconAuto = ((AirConditionModeWidgetViewBinding) AirConditionModeWidgetView.this.getBinding()).iconAuto;
                Intrinsics.checkNotNullExpressionValue(iconAuto, "iconAuto");
                TextView labelAuto = ((AirConditionModeWidgetViewBinding) AirConditionModeWidgetView.this.getBinding()).labelAuto;
                Intrinsics.checkNotNullExpressionValue(labelAuto, "labelAuto");
                return CollectionsKt__CollectionsKt.listOf((Object[]) new AirConditionModeWidgetView.ModeViews[]{new AirConditionModeWidgetView.ModeViews(modeAuto, iconAuto, labelAuto)});
            }
        });
        this.airConditionStateChangedListener = new Function1() { // from class: com.deepalhome.launcher.widget.AirConditionModeWidgetView$airConditionStateChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                AirConditionState state = (AirConditionState) obj;
                Intrinsics.checkNotNullParameter(state, "state");
                AirConditionModeWidgetView airConditionModeWidgetView = AirConditionModeWidgetView.this;
                int i = AirConditionModeWidgetView.$r8$clinit;
                airConditionModeWidgetView.getClass();
                AirConditionModeStateResolver.INSTANCE.getClass();
                airConditionModeWidgetView.confirmedMode = AirConditionModeStateResolver.resolve(state);
                AirConditionModeWidgetView airConditionModeWidgetView2 = AirConditionModeWidgetView.this;
                airConditionModeWidgetView2.pendingMode = null;
                airConditionModeWidgetView2.refreshModeStates();
                return Unit.INSTANCE;
            }
        };
        this.widgetStyle = new WidgetStyleConfig(0, 0, 3, null);
        this.maxBlurRadius$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.AirConditionModeWidgetView$maxBlurRadius$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(AirConditionModeWidgetView.this.getResources().getDimension(R.dimen.blur_radius_20_px));
            }
        });
        this.confirmedMode = loadCurrentMode();
    }

    private final float getMaxBlurRadius() {
        return ((Number) this.maxBlurRadius$delegate.getValue()).floatValue();
    }

    private final List<ModeViews> getModeViews() {
        return (List) this.modeViews$delegate.getValue();
    }

    public static AirConditionMode loadCurrentMode() {
        CarInfoUtil.INSTANCE.getClass();
        AirConditionState airConditionState = CarInfoUtil.currentAirConditionState;
        AirConditionModeStateResolver.INSTANCE.getClass();
        AirConditionMode resolve = AirConditionModeStateResolver.resolve(airConditionState);
        if (resolve == null) {
            AirConditionState.Companion companion = AirConditionState.Companion;
            CacheCarInfo carInfo = ConfigManager.INSTANCE.getUserConfig().getCarInfo();
            companion.getClass();
            return AirConditionModeStateResolver.resolve(AirConditionState.Companion.fromCache(carInfo));
        }
        return resolve;
    }

    public final void applyBlurRadius$3() {
        if (this.blurInitialized) {
            int backgroundBlurPercent = this.widgetStyle.getBackgroundBlurPercent();
            if (backgroundBlurPercent <= 0) {
                BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
                BlurView blurView = ((AirConditionModeWidgetViewBinding) getBinding()).blurView;
                Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
                blurAutoUpdateHelper.getClass();
                BlurAutoUpdateHelper.cancelFreeze(blurView);
                ((AirConditionModeWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
                ((AirConditionModeWidgetViewBinding) getBinding()).blurView.setBlurEnabled(false);
                return;
            }
            float blurRadius = Build.VERSION.SDK_INT >= 31 ? WidgetBackgroundStyleApplier.blurRadius(backgroundBlurPercent, getMaxBlurRadius()) : WidgetBackgroundStyleApplier.renderScriptBlurRadius(backgroundBlurPercent, getMaxBlurRadius());
            ((AirConditionModeWidgetViewBinding) getBinding()).blurView.setBlurEnabled(true);
            ((AirConditionModeWidgetViewBinding) getBinding()).blurView.setBlurRadius(blurRadius);
            BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView2 = ((AirConditionModeWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
            blurAutoUpdateHelper2.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView2, getResources().getInteger(R.integer.duration_260_ms));
        }
    }

    @Override // com.deepalhome.launcher.widget.BackgroundConfigurableWidget
    public final void applyWidgetStyle(WidgetStyleConfig style) {
        Intrinsics.checkNotNullParameter(style, "style");
        this.widgetStyle = style.sanitize();
        ((AirConditionModeWidgetViewBinding) getBinding()).blurView.setOverlayColor(WidgetBackgroundStyleApplier.overlayColor(getContext().getColor(this.isNightMode ? R.color.black_60_transparent : R.color.white_60_transparent), this.widgetStyle.getBackgroundOpacityPercent()));
        applyBlurRadius$3();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.air_condition_mode_widget_view;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!isPreview() && !this.isRuntimeListenersRegistered) {
            this.isRuntimeListenersRegistered = true;
            CarInfoUtil.INSTANCE.getClass();
            CarInfoUtil.addOnAirConditionStateChangedListener(this.airConditionStateChangedListener);
        }
        if (this.pendingMode == null) {
            this.confirmedMode = loadCurrentMode();
        }
        refreshModeStates();
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        if (this.isRuntimeListenersRegistered) {
            this.isRuntimeListenersRegistered = false;
            CarInfoUtil.INSTANCE.getClass();
            CarInfoUtil.removeOnAirConditionStateChangedListener(this.airConditionStateChangedListener);
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = ((AirConditionModeWidgetViewBinding) getBinding()).blurView;
        j$$ExternalSyntheticOutline0.m(blurView, "blurView", blurAutoUpdateHelper, blurView);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        this.confirmedMode = loadCurrentMode();
        int i = 0;
        for (Object obj : getModeViews()) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
                throw null;
            }
            ModeViews modeViews = (ModeViews) obj;
            ModeItem modeItem = (ModeItem) this.modes.get(i);
            modeViews.icon.setImageResource(modeItem.mode.getIconRes());
            modeViews.label.setText(modeItem.labelRes);
            modeViews.container.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(20, this, modeItem));
            i = i2;
        }
        LinearLayout modeAuto = ((AirConditionModeWidgetViewBinding) getBinding()).modeAuto;
        Intrinsics.checkNotNullExpressionValue(modeAuto, "modeAuto");
        LinearLayout modeCooling = ((AirConditionModeWidgetViewBinding) getBinding()).modeCooling;
        Intrinsics.checkNotNullExpressionValue(modeCooling, "modeCooling");
        LinearLayout modeHeating = ((AirConditionModeWidgetViewBinding) getBinding()).modeHeating;
        Intrinsics.checkNotNullExpressionValue(modeHeating, "modeHeating");
        LinearLayout modeVentilation = ((AirConditionModeWidgetViewBinding) getBinding()).modeVentilation;
        Intrinsics.checkNotNullExpressionValue(modeVentilation, "modeVentilation");
        View[] viewArr = {modeAuto, modeCooling, modeHeating, modeVentilation};
        for (int i3 = 0; i3 < 4; i3++) {
            View view = viewArr[i3];
            Context context = view.getContext();
            Intrinsics.checkNotNull(context);
            view.setOnTouchListener(new FixedLongPressTouchListener(context, 0L, 0.0f, new Function0() { // from class: com.deepalhome.launcher.widget.AirConditionModeWidgetView$installActionGestureBridge$1$1
                @Override // kotlin.jvm.functions.Function0
                public final /* bridge */ /* synthetic */ Object invoke() {
                    return Boolean.TRUE;
                }
            }, new Function2() { // from class: com.deepalhome.launcher.widget.AirConditionModeWidgetView$installActionGestureBridge$1$2
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    View view2 = (View) obj2;
                    MotionEvent event = (MotionEvent) obj3;
                    Intrinsics.checkNotNullParameter(view2, "view");
                    Intrinsics.checkNotNullParameter(event, "event");
                    if (event.getActionMasked() == 0 || event.getActionMasked() == 2) {
                        AirConditionModeWidgetView.this.updateDragTouchPoint(view2, event.getX(), event.getY());
                    }
                    return Unit.INSTANCE;
                }
            }, new Function2() { // from class: com.deepalhome.launcher.widget.AirConditionModeWidgetView$installActionGestureBridge$1$3
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    Intrinsics.checkNotNullParameter((View) obj2, "<anonymous parameter 0>");
                    Intrinsics.checkNotNullParameter((MotionEvent) obj3, "<anonymous parameter 1>");
                    return Boolean.valueOf(AirConditionModeWidgetView.this.requestDeferredDragStart());
                }
            }, new Function1() { // from class: com.deepalhome.launcher.widget.AirConditionModeWidgetView$installActionGestureBridge$1$4
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    View it = (View) obj2;
                    Intrinsics.checkNotNullParameter(it, "it");
                    AirConditionModeWidgetView.this.cancelDeferredDrag();
                    return Unit.INSTANCE;
                }
            }, null, null, false, new Function1() { // from class: com.deepalhome.launcher.widget.AirConditionModeWidgetView$installActionGestureBridge$1$5
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    View it = (View) obj2;
                    Intrinsics.checkNotNullParameter(it, "it");
                    AirConditionModeWidgetView.this.notifyDeferredDragReady();
                    return Boolean.TRUE;
                }
            }, 902));
        }
        refreshModeStates();
    }

    public final void refreshModeStates() {
        AirConditionMode airConditionMode = this.pendingMode;
        if (airConditionMode == null) {
            airConditionMode = this.confirmedMode;
        }
        int i = 0;
        for (Object obj : getModeViews()) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
                throw null;
            }
            ModeViews modeViews = (ModeViews) obj;
            boolean z = airConditionMode == ((ModeItem) this.modes.get(i)).mode;
            modeViews.container.setSelected(z);
            modeViews.container.setBackgroundResource(z ? R.drawable.energy_mode_item_selected : R.drawable.energy_mode_item_unselected);
            int color = getContext().getColor(z ? R.color.white : this.isNightMode ? R.color.text_light_night : R.color.text_light_day);
            modeViews.icon.setColorFilter(color);
            modeViews.label.setTextColor(color);
            i = i2;
        }
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurEnabled(boolean z) {
        ((AirConditionModeWidgetViewBinding) getBinding()).blurView.setBlurEnabled(z);
        if (z) {
            BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView = ((AirConditionModeWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
            blurAutoUpdateHelper.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView, getResources().getInteger(R.integer.duration_260_ms));
            return;
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView2 = ((AirConditionModeWidgetViewBinding) getBinding()).blurView;
        Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
        blurAutoUpdateHelper2.getClass();
        BlurAutoUpdateHelper.cancelFreeze(blurView2);
        ((AirConditionModeWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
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
            j$$ExternalSyntheticOutline0.m(((AirConditionModeWidgetViewBinding) getBinding()).blurView, rootView).blurRadius = renderScriptSetupBlurRadius;
        } else {
            ((AirConditionModeWidgetViewBinding) getBinding()).blurView.setupWith(rootView, new RenderScriptBlur(getContext())).blurRadius = renderScriptSetupBlurRadius;
        }
        this.blurInitialized = true;
        ((AirConditionModeWidgetViewBinding) getBinding()).blurView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        ((AirConditionModeWidgetViewBinding) getBinding()).blurView.setClipToOutline(true);
        applyBlurRadius$3();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        this.isNightMode = z;
        applyWidgetStyle(this.widgetStyle);
        refreshModeStates();
    }
}
