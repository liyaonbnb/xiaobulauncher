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
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.databinding.DriveModeWidgetViewBinding;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.deepalhome.launcher.util.CarInfoUtil;
import com.deepalhome.launcher.util.FixedLongPressTouchListener;
import com.deepalhome.launcher.util.carlog.VehicleProperty;
import com.deepalhome.launcher.widget.DriveModeWidgetView;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.umeng.commonsdk.statistics.SdkVersion;
import com.xiaobu.R;
import eightbitlab.com.blurview.BlurView;
import eightbitlab.com.blurview.RenderScriptBlur;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class DriveModeWidgetView extends BaseWidgetView<DriveModeWidgetViewBinding> implements BackgroundConfigurableWidget {
    public static final /* synthetic */ int $r8$clinit = 0;
    public boolean blurInitialized;
    public Integer confirmedModeIndex;
    public boolean isNightMode;
    public boolean isRuntimeListenersRegistered;
    public final SynchronizedLazyImpl maxBlurRadius$delegate;
    public final SynchronizedLazyImpl modeViews$delegate;
    public final List modes;
    public Integer pendingModeIndex;
    public final DriveModeWidgetView$vehiclePropertyListener$1 vehiclePropertyListener;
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
    public final class ModeItem {
        public final int actionMode;
        public final int iconRes;
        public final int labelRes;
        public final String propertyValue;

        public ModeItem(String str, int i, int i2, int i3) {
            this.actionMode = i;
            this.propertyValue = str;
            this.iconRes = i2;
            this.labelRes = i3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof ModeItem) {
                ModeItem modeItem = (ModeItem) obj;
                return this.actionMode == modeItem.actionMode && Intrinsics.areEqual(this.propertyValue, modeItem.propertyValue) && this.iconRes == modeItem.iconRes && this.labelRes == modeItem.labelRes;
            }
            return false;
        }

        public final int hashCode() {
            return Integer.hashCode(this.labelRes) + AVA$$ExternalSyntheticOutline0.m(this.iconRes, AVA$$ExternalSyntheticOutline0.m(this.propertyValue, Integer.hashCode(this.actionMode) * 31, 31), 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("ModeItem(actionMode=");
            sb.append(this.actionMode);
            sb.append(", propertyValue=");
            sb.append(this.propertyValue);
            sb.append(", iconRes=");
            sb.append(this.iconRes);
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

    static {
        new Companion(0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r9v6, types: [com.deepalhome.launcher.widget.DriveModeWidgetView$vehiclePropertyListener$1] */
    public DriveModeWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.modes = CollectionsKt__CollectionsKt.listOf((Object[]) new ModeItem[]{new ModeItem("3", 3, R.drawable.energy_savings_leaf_24, R.string.drive_widget_economy), new ModeItem(SdkVersion.MINI_VERSION, 1, R.drawable.airline_seat_recline_extra_24, R.string.drive_widget_comfort), new ModeItem("2", 2, R.drawable.sports_mode_24, R.string.drive_widget_sport), new ModeItem("4", 4, R.drawable.favorite_24, R.string.drive_widget_exclusive), new ModeItem("0", 0, R.drawable.for_you_24, R.string.drive_widget_custom)});
        this.modeViews$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.DriveModeWidgetView$modeViews$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                LinearLayout modeEconomy = ((DriveModeWidgetViewBinding) DriveModeWidgetView.this.getBinding()).modeEconomy;
                Intrinsics.checkNotNullExpressionValue(modeEconomy, "modeEconomy");
                ImageView iconEconomy = ((DriveModeWidgetViewBinding) DriveModeWidgetView.this.getBinding()).iconEconomy;
                Intrinsics.checkNotNullExpressionValue(iconEconomy, "iconEconomy");
                TextView labelEconomy = ((DriveModeWidgetViewBinding) DriveModeWidgetView.this.getBinding()).labelEconomy;
                Intrinsics.checkNotNullExpressionValue(labelEconomy, "labelEconomy");
                DriveModeWidgetView.ModeViews modeViews = new DriveModeWidgetView.ModeViews(modeEconomy, iconEconomy, labelEconomy);
                LinearLayout modeComfort = ((DriveModeWidgetViewBinding) DriveModeWidgetView.this.getBinding()).modeComfort;
                Intrinsics.checkNotNullExpressionValue(modeComfort, "modeComfort");
                ImageView iconComfort = ((DriveModeWidgetViewBinding) DriveModeWidgetView.this.getBinding()).iconComfort;
                Intrinsics.checkNotNullExpressionValue(iconComfort, "iconComfort");
                TextView labelComfort = ((DriveModeWidgetViewBinding) DriveModeWidgetView.this.getBinding()).labelComfort;
                Intrinsics.checkNotNullExpressionValue(labelComfort, "labelComfort");
                DriveModeWidgetView.ModeViews modeViews2 = new DriveModeWidgetView.ModeViews(modeComfort, iconComfort, labelComfort);
                LinearLayout modeSport = ((DriveModeWidgetViewBinding) DriveModeWidgetView.this.getBinding()).modeSport;
                Intrinsics.checkNotNullExpressionValue(modeSport, "modeSport");
                ImageView iconSport = ((DriveModeWidgetViewBinding) DriveModeWidgetView.this.getBinding()).iconSport;
                Intrinsics.checkNotNullExpressionValue(iconSport, "iconSport");
                TextView labelSport = ((DriveModeWidgetViewBinding) DriveModeWidgetView.this.getBinding()).labelSport;
                Intrinsics.checkNotNullExpressionValue(labelSport, "labelSport");
                DriveModeWidgetView.ModeViews modeViews3 = new DriveModeWidgetView.ModeViews(modeSport, iconSport, labelSport);
                LinearLayout modeExclusive = ((DriveModeWidgetViewBinding) DriveModeWidgetView.this.getBinding()).modeExclusive;
                Intrinsics.checkNotNullExpressionValue(modeExclusive, "modeExclusive");
                ImageView iconExclusive = ((DriveModeWidgetViewBinding) DriveModeWidgetView.this.getBinding()).iconExclusive;
                Intrinsics.checkNotNullExpressionValue(iconExclusive, "iconExclusive");
                TextView labelExclusive = ((DriveModeWidgetViewBinding) DriveModeWidgetView.this.getBinding()).labelExclusive;
                Intrinsics.checkNotNullExpressionValue(labelExclusive, "labelExclusive");
                DriveModeWidgetView.ModeViews modeViews4 = new DriveModeWidgetView.ModeViews(modeExclusive, iconExclusive, labelExclusive);
                LinearLayout modeCustom = ((DriveModeWidgetViewBinding) DriveModeWidgetView.this.getBinding()).modeCustom;
                Intrinsics.checkNotNullExpressionValue(modeCustom, "modeCustom");
                ImageView iconCustom = ((DriveModeWidgetViewBinding) DriveModeWidgetView.this.getBinding()).iconCustom;
                Intrinsics.checkNotNullExpressionValue(iconCustom, "iconCustom");
                TextView labelCustom = ((DriveModeWidgetViewBinding) DriveModeWidgetView.this.getBinding()).labelCustom;
                Intrinsics.checkNotNullExpressionValue(labelCustom, "labelCustom");
                return CollectionsKt__CollectionsKt.listOf((Object[]) new DriveModeWidgetView.ModeViews[]{modeViews, modeViews2, modeViews3, modeViews4, new DriveModeWidgetView.ModeViews(modeCustom, iconCustom, labelCustom)});
            }
        });
        this.vehiclePropertyListener = new Function1() { // from class: com.deepalhome.launcher.widget.DriveModeWidgetView$vehiclePropertyListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                String str;
                VehicleProperty vehicleProperty = (VehicleProperty) obj;
                Intrinsics.checkNotNullParameter(vehicleProperty, "vehicleProperty");
                if (Intrinsics.areEqual(vehicleProperty.canonicalTopic, "DrivingInfo/DrivingMode") && (str = vehicleProperty.raw) != null && StringsKt__StringsKt.contains(str, "receive DrivingInfo/DrivingMode", false)) {
                    DriveModeWidgetView driveModeWidgetView = DriveModeWidgetView.this;
                    int i = DriveModeWidgetView.$r8$clinit;
                    driveModeWidgetView.confirmedModeIndex = driveModeWidgetView.parseModeIndex(vehicleProperty.value);
                    DriveModeWidgetView driveModeWidgetView2 = DriveModeWidgetView.this;
                    driveModeWidgetView2.pendingModeIndex = null;
                    driveModeWidgetView2.refreshModeStates$1();
                }
                return Unit.INSTANCE;
            }
        };
        this.widgetStyle = new WidgetStyleConfig(0, 0, 3, null);
        this.maxBlurRadius$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.DriveModeWidgetView$maxBlurRadius$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(DriveModeWidgetView.this.getResources().getDimension(R.dimen.blur_radius_20_px));
            }
        });
        this.confirmedModeIndex = parseModeIndex(ConfigManager.INSTANCE.getUserConfig().getCarInfo().getDrivingMode());
    }

    private final float getMaxBlurRadius() {
        return ((Number) this.maxBlurRadius$delegate.getValue()).floatValue();
    }

    private final List<ModeViews> getModeViews() {
        return (List) this.modeViews$delegate.getValue();
    }

    public final void applyBlurRadius$5() {
        if (this.blurInitialized) {
            int backgroundBlurPercent = this.widgetStyle.getBackgroundBlurPercent();
            if (backgroundBlurPercent <= 0) {
                BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
                BlurView blurView = ((DriveModeWidgetViewBinding) getBinding()).blurView;
                Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
                blurAutoUpdateHelper.getClass();
                BlurAutoUpdateHelper.cancelFreeze(blurView);
                ((DriveModeWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
                ((DriveModeWidgetViewBinding) getBinding()).blurView.setBlurEnabled(false);
                return;
            }
            float blurRadius = Build.VERSION.SDK_INT >= 31 ? WidgetBackgroundStyleApplier.blurRadius(backgroundBlurPercent, getMaxBlurRadius()) : WidgetBackgroundStyleApplier.renderScriptBlurRadius(backgroundBlurPercent, getMaxBlurRadius());
            ((DriveModeWidgetViewBinding) getBinding()).blurView.setBlurEnabled(true);
            ((DriveModeWidgetViewBinding) getBinding()).blurView.setBlurRadius(blurRadius);
            BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView2 = ((DriveModeWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
            blurAutoUpdateHelper2.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView2, getResources().getInteger(R.integer.duration_260_ms));
        }
    }

    @Override // com.deepalhome.launcher.widget.BackgroundConfigurableWidget
    public final void applyWidgetStyle(WidgetStyleConfig style) {
        Intrinsics.checkNotNullParameter(style, "style");
        this.widgetStyle = style.sanitize();
        ((DriveModeWidgetViewBinding) getBinding()).blurView.setOverlayColor(WidgetBackgroundStyleApplier.overlayColor(getContext().getColor(this.isNightMode ? R.color.black_60_transparent : R.color.white_60_transparent), this.widgetStyle.getBackgroundOpacityPercent()));
        applyBlurRadius$5();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.drive_mode_widget_view;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!isPreview() && !this.isRuntimeListenersRegistered) {
            this.isRuntimeListenersRegistered = true;
            CarInfoUtil.INSTANCE.getClass();
            CarInfoUtil.addOnVehiclePropertyChangedListener(this.vehiclePropertyListener);
        }
        if (this.pendingModeIndex == null) {
            this.confirmedModeIndex = parseModeIndex(ConfigManager.INSTANCE.getUserConfig().getCarInfo().getDrivingMode());
        }
        refreshModeStates$1();
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        if (this.isRuntimeListenersRegistered) {
            this.isRuntimeListenersRegistered = false;
            CarInfoUtil.INSTANCE.getClass();
            CarInfoUtil.removeOnVehiclePropertyChangedListener(this.vehiclePropertyListener);
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = ((DriveModeWidgetViewBinding) getBinding()).blurView;
        j$$ExternalSyntheticOutline0.m(blurView, "blurView", blurAutoUpdateHelper, blurView);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        this.confirmedModeIndex = parseModeIndex(ConfigManager.INSTANCE.getUserConfig().getCarInfo().getDrivingMode());
        int i = 0;
        for (Object obj : getModeViews()) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
                throw null;
            }
            ModeViews modeViews = (ModeViews) obj;
            ImageView imageView = modeViews.icon;
            List list = this.modes;
            imageView.setImageResource(((ModeItem) list.get(i)).iconRes);
            modeViews.label.setText(((ModeItem) list.get(i)).labelRes);
            modeViews.container.setOnClickListener(new DriveModeWidgetView$$ExternalSyntheticLambda0(this, i, 0));
            i = i2;
        }
        LinearLayout modeEconomy = ((DriveModeWidgetViewBinding) getBinding()).modeEconomy;
        Intrinsics.checkNotNullExpressionValue(modeEconomy, "modeEconomy");
        LinearLayout modeComfort = ((DriveModeWidgetViewBinding) getBinding()).modeComfort;
        Intrinsics.checkNotNullExpressionValue(modeComfort, "modeComfort");
        LinearLayout modeSport = ((DriveModeWidgetViewBinding) getBinding()).modeSport;
        Intrinsics.checkNotNullExpressionValue(modeSport, "modeSport");
        LinearLayout modeExclusive = ((DriveModeWidgetViewBinding) getBinding()).modeExclusive;
        Intrinsics.checkNotNullExpressionValue(modeExclusive, "modeExclusive");
        LinearLayout modeCustom = ((DriveModeWidgetViewBinding) getBinding()).modeCustom;
        Intrinsics.checkNotNullExpressionValue(modeCustom, "modeCustom");
        View[] viewArr = {modeEconomy, modeComfort, modeSport, modeExclusive, modeCustom};
        for (int i3 = 0; i3 < 5; i3++) {
            View view = viewArr[i3];
            Context context = view.getContext();
            Intrinsics.checkNotNull(context);
            view.setOnTouchListener(new FixedLongPressTouchListener(context, 0L, 0.0f, new Function0() { // from class: com.deepalhome.launcher.widget.DriveModeWidgetView$installActionGestureBridge$1$1
                @Override // kotlin.jvm.functions.Function0
                public final /* bridge */ /* synthetic */ Object invoke() {
                    return Boolean.TRUE;
                }
            }, new Function2() { // from class: com.deepalhome.launcher.widget.DriveModeWidgetView$installActionGestureBridge$1$2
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
                        DriveModeWidgetView.this.updateDragTouchPoint(view2, event.getX(), event.getY());
                    }
                    return Unit.INSTANCE;
                }
            }, new Function2() { // from class: com.deepalhome.launcher.widget.DriveModeWidgetView$installActionGestureBridge$1$3
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    Intrinsics.checkNotNullParameter((View) obj2, "<anonymous parameter 0>");
                    Intrinsics.checkNotNullParameter((MotionEvent) obj3, "<anonymous parameter 1>");
                    return Boolean.valueOf(DriveModeWidgetView.this.requestDeferredDragStart());
                }
            }, new Function1() { // from class: com.deepalhome.launcher.widget.DriveModeWidgetView$installActionGestureBridge$1$4
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    View it = (View) obj2;
                    Intrinsics.checkNotNullParameter(it, "it");
                    DriveModeWidgetView.this.cancelDeferredDrag();
                    return Unit.INSTANCE;
                }
            }, null, null, false, new Function1() { // from class: com.deepalhome.launcher.widget.DriveModeWidgetView$installActionGestureBridge$1$5
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    View it = (View) obj2;
                    Intrinsics.checkNotNullParameter(it, "it");
                    DriveModeWidgetView.this.notifyDeferredDragReady();
                    return Boolean.TRUE;
                }
            }, 902));
        }
        refreshModeStates$1();
    }

    public final Integer parseModeIndex(String str) {
        String obj;
        if (str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null) {
            return null;
        }
        Iterator it = this.modes.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.areEqual(((ModeItem) it.next()).propertyValue, obj)) {
                break;
            } else {
                i++;
            }
        }
        Integer valueOf = Integer.valueOf(i);
        if (valueOf.intValue() >= 0) {
            return valueOf;
        }
        return null;
    }

    public final void refreshModeStates$1() {
        Integer num = this.pendingModeIndex;
        if (num == null) {
            num = this.confirmedModeIndex;
        }
        int i = 0;
        for (Object obj : getModeViews()) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
                throw null;
            }
            ModeViews modeViews = (ModeViews) obj;
            boolean z = num != null && num.intValue() == i;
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
        ((DriveModeWidgetViewBinding) getBinding()).blurView.setBlurEnabled(z);
        if (z) {
            BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView = ((DriveModeWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
            blurAutoUpdateHelper.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView, getResources().getInteger(R.integer.duration_260_ms));
            return;
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView2 = ((DriveModeWidgetViewBinding) getBinding()).blurView;
        Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
        blurAutoUpdateHelper2.getClass();
        BlurAutoUpdateHelper.cancelFreeze(blurView2);
        ((DriveModeWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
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
            j$$ExternalSyntheticOutline0.m(((DriveModeWidgetViewBinding) getBinding()).blurView, rootView).blurRadius = renderScriptSetupBlurRadius;
        } else {
            ((DriveModeWidgetViewBinding) getBinding()).blurView.setupWith(rootView, new RenderScriptBlur(getContext())).blurRadius = renderScriptSetupBlurRadius;
        }
        this.blurInitialized = true;
        ((DriveModeWidgetViewBinding) getBinding()).blurView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        ((DriveModeWidgetViewBinding) getBinding()).blurView.setClipToOutline(true);
        applyBlurRadius$5();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        this.isNightMode = z;
        applyWidgetStyle(this.widgetStyle);
        refreshModeStates$1();
    }
}
