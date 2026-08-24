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
import com.deepalhome.launcher.databinding.EnergyModeWidgetViewBinding;
import com.deepalhome.launcher.task.SceneLegoActionContract;
import com.deepalhome.launcher.task.SceneLegoActionFeedbackMonitor;
import com.deepalhome.launcher.task.TaskExecutor;
import com.deepalhome.launcher.task.model.TaskAction;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.deepalhome.launcher.util.CarInfoUtil;
import com.deepalhome.launcher.util.FixedLongPressTouchListener;
import com.deepalhome.launcher.widget.EnergyModeWidgetView;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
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
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class EnergyModeWidgetView extends BaseWidgetView<EnergyModeWidgetViewBinding> implements BackgroundConfigurableWidget {
    public static final /* synthetic */ int $r8$clinit = 0;
    public boolean blurInitialized;
    public Integer confirmedModeIndex;
    public final EnergyModeWidgetView$executionResultListener$1 executionResultListener;
    public boolean isNightMode;
    public boolean isPureElectricAvailable;
    public boolean isPureElectricSelected;
    public boolean isRuntimeListenersRegistered;
    public final SynchronizedLazyImpl maxBlurRadius$delegate;
    public final SynchronizedLazyImpl modeViews$delegate;
    public final List modes;
    public Integer pendingActionIndex;
    public final EnergyModeWidgetView$specialForcePureElectricToCitySwitchStateListener$1 specialForcePureElectricToCitySwitchStateListener;
    public Integer specialTransitionDisplayIndex;
    public final EnergyModeWidgetView$vehiclePropertyListener$1 vehiclePropertyListener;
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
        public final TaskAction action;
        public final int iconRes;
        public final int labelRes;
        public final Integer mode;

        public ModeItem(TaskAction action, Integer num, int i, int i2) {
            Intrinsics.checkNotNullParameter(action, "action");
            this.action = action;
            this.mode = num;
            this.iconRes = i;
            this.labelRes = i2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof ModeItem) {
                ModeItem modeItem = (ModeItem) obj;
                return Intrinsics.areEqual(this.action, modeItem.action) && Intrinsics.areEqual(this.mode, modeItem.mode) && this.iconRes == modeItem.iconRes && this.labelRes == modeItem.labelRes;
            }
            return false;
        }

        public final int hashCode() {
            int hashCode = this.action.hashCode() * 31;
            Integer num = this.mode;
            return Integer.hashCode(this.labelRes) + AVA$$ExternalSyntheticOutline0.m(this.iconRes, (hashCode + (num == null ? 0 : num.hashCode())) * 31, 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("ModeItem(action=");
            sb.append(this.action);
            sb.append(", mode=");
            sb.append(this.mode);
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
    /* JADX WARN: Type inference failed for: r9v6, types: [com.deepalhome.launcher.widget.EnergyModeWidgetView$vehiclePropertyListener$1] */
    /* JADX WARN: Type inference failed for: r9v7, types: [com.deepalhome.launcher.widget.EnergyModeWidgetView$executionResultListener$1] */
    /* JADX WARN: Type inference failed for: r9v8, types: [com.deepalhome.launcher.widget.EnergyModeWidgetView$specialForcePureElectricToCitySwitchStateListener$1] */
    public EnergyModeWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.modes = CollectionsKt__CollectionsKt.listOf((Object[]) new ModeItem[]{new ModeItem(TaskAction.PureElectricMode.INSTANCE, null, R.drawable.ic_action_power_mode, R.string.energy_widget_pure_electric), new ModeItem(new TaskAction.SetPowerMode(0), 0, R.drawable.ic_power_mode_city, R.string.energy_widget_city), new ModeItem(new TaskAction.SetPowerMode(1), 1, R.drawable.ic_power_mode_highway, R.string.energy_widget_highway), new ModeItem(new TaskAction.SetPowerMode(2), 2, R.drawable.ic_power_mode_mountain, R.string.energy_widget_mountain)});
        this.modeViews$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.EnergyModeWidgetView$modeViews$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                LinearLayout modePureElectric = ((EnergyModeWidgetViewBinding) EnergyModeWidgetView.this.getBinding()).modePureElectric;
                Intrinsics.checkNotNullExpressionValue(modePureElectric, "modePureElectric");
                ImageView iconPureElectric = ((EnergyModeWidgetViewBinding) EnergyModeWidgetView.this.getBinding()).iconPureElectric;
                Intrinsics.checkNotNullExpressionValue(iconPureElectric, "iconPureElectric");
                TextView labelPureElectric = ((EnergyModeWidgetViewBinding) EnergyModeWidgetView.this.getBinding()).labelPureElectric;
                Intrinsics.checkNotNullExpressionValue(labelPureElectric, "labelPureElectric");
                EnergyModeWidgetView.ModeViews modeViews = new EnergyModeWidgetView.ModeViews(modePureElectric, iconPureElectric, labelPureElectric);
                LinearLayout modeCity = ((EnergyModeWidgetViewBinding) EnergyModeWidgetView.this.getBinding()).modeCity;
                Intrinsics.checkNotNullExpressionValue(modeCity, "modeCity");
                ImageView iconCity = ((EnergyModeWidgetViewBinding) EnergyModeWidgetView.this.getBinding()).iconCity;
                Intrinsics.checkNotNullExpressionValue(iconCity, "iconCity");
                TextView labelCity = ((EnergyModeWidgetViewBinding) EnergyModeWidgetView.this.getBinding()).labelCity;
                Intrinsics.checkNotNullExpressionValue(labelCity, "labelCity");
                EnergyModeWidgetView.ModeViews modeViews2 = new EnergyModeWidgetView.ModeViews(modeCity, iconCity, labelCity);
                LinearLayout modeHighway = ((EnergyModeWidgetViewBinding) EnergyModeWidgetView.this.getBinding()).modeHighway;
                Intrinsics.checkNotNullExpressionValue(modeHighway, "modeHighway");
                ImageView iconHighway = ((EnergyModeWidgetViewBinding) EnergyModeWidgetView.this.getBinding()).iconHighway;
                Intrinsics.checkNotNullExpressionValue(iconHighway, "iconHighway");
                TextView labelHighway = ((EnergyModeWidgetViewBinding) EnergyModeWidgetView.this.getBinding()).labelHighway;
                Intrinsics.checkNotNullExpressionValue(labelHighway, "labelHighway");
                EnergyModeWidgetView.ModeViews modeViews3 = new EnergyModeWidgetView.ModeViews(modeHighway, iconHighway, labelHighway);
                LinearLayout modeMountain = ((EnergyModeWidgetViewBinding) EnergyModeWidgetView.this.getBinding()).modeMountain;
                Intrinsics.checkNotNullExpressionValue(modeMountain, "modeMountain");
                ImageView iconMountain = ((EnergyModeWidgetViewBinding) EnergyModeWidgetView.this.getBinding()).iconMountain;
                Intrinsics.checkNotNullExpressionValue(iconMountain, "iconMountain");
                TextView labelMountain = ((EnergyModeWidgetViewBinding) EnergyModeWidgetView.this.getBinding()).labelMountain;
                Intrinsics.checkNotNullExpressionValue(labelMountain, "labelMountain");
                return CollectionsKt__CollectionsKt.listOf((Object[]) new EnergyModeWidgetView.ModeViews[]{modeViews, modeViews2, modeViews3, new EnergyModeWidgetView.ModeViews(modeMountain, iconMountain, labelMountain)});
            }
        });
        this.vehiclePropertyListener = new Function1() { // from class: com.deepalhome.launcher.widget.EnergyModeWidgetView$vehiclePropertyListener$1
            {
                super(1);
            }

            /* JADX WARN: Code restructure failed: missing block: B:21:0x0069, code lost:
                if (kotlin.jvm.internal.Intrinsics.areEqual(r0, "0") != false) goto L21;
             */
            @Override // kotlin.jvm.functions.Function1
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke(java.lang.Object r7) {
                /*
                    r6 = this;
                    com.deepalhome.launcher.util.carlog.VehicleProperty r7 = (com.deepalhome.launcher.util.carlog.VehicleProperty) r7
                    java.lang.String r0 = "vehicleProperty"
                    kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r7, r0)
                    java.lang.String r0 = "EnergyInfo/EnergyManagementMode"
                    java.lang.String r1 = r7.canonicalTopic
                    boolean r0 = kotlin.jvm.internal.Intrinsics.areEqual(r1, r0)
                    r2 = 0
                    r3 = 1
                    r4 = 0
                    java.lang.String r5 = r7.value
                    java.lang.String r7 = r7.raw
                    if (r0 == 0) goto L34
                    if (r7 == 0) goto L7d
                    java.lang.String r0 = "receive EnergyInfo/EnergyManagementMode"
                    boolean r7 = kotlin.text.StringsKt__StringsKt.contains(r7, r0, r2)
                    if (r7 != r3) goto L7d
                    com.deepalhome.launcher.widget.EnergyModeWidgetView r7 = com.deepalhome.launcher.widget.EnergyModeWidgetView.this
                    int r0 = com.deepalhome.launcher.widget.EnergyModeWidgetView.$r8$clinit
                    java.lang.Integer r0 = r7.parseModeIndex$1(r5)
                    r7.confirmedModeIndex = r0
                    com.deepalhome.launcher.widget.EnergyModeWidgetView r6 = com.deepalhome.launcher.widget.EnergyModeWidgetView.this
                    r6.pendingActionIndex = r4
                    r6.refreshModeStates$2()
                    goto L7d
                L34:
                    java.lang.String r0 = "VCU_2A1/VcuFEveSetSts"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.areEqual(r1, r0)
                    if (r0 == 0) goto L7d
                    if (r7 == 0) goto L7d
                    java.lang.String r0 = "receive VCU_2A1/VcuFEveSetSts"
                    boolean r7 = kotlin.text.StringsKt__StringsKt.contains(r7, r0, r2)
                    if (r7 != r3) goto L7d
                    com.deepalhome.launcher.widget.EnergyModeWidgetView r7 = com.deepalhome.launcher.widget.EnergyModeWidgetView.this
                    int r0 = com.deepalhome.launcher.widget.EnergyModeWidgetView.$r8$clinit
                    r7.getClass()
                    if (r5 == 0) goto L58
                    java.lang.CharSequence r0 = kotlin.text.StringsKt__StringsKt.trim(r5)
                    java.lang.String r0 = r0.toString()
                    goto L59
                L58:
                    r0 = r4
                L59:
                    java.lang.String r1 = "1"
                    boolean r1 = kotlin.jvm.internal.Intrinsics.areEqual(r0, r1)
                    if (r1 == 0) goto L63
                    r2 = r3
                    goto L6b
                L63:
                    java.lang.String r1 = "0"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.areEqual(r0, r1)
                    if (r0 == 0) goto L76
                L6b:
                    r7.isPureElectricSelected = r2
                    com.deepalhome.launcher.config.ConfigManager r7 = com.deepalhome.launcher.config.ConfigManager.INSTANCE
                    com.deepalhome.launcher.config.UserConfig r7 = r7.getUserConfig()
                    r7.setPureElectricModeWidgetSelected(r2)
                L76:
                    com.deepalhome.launcher.widget.EnergyModeWidgetView r6 = com.deepalhome.launcher.widget.EnergyModeWidgetView.this
                    r6.pendingActionIndex = r4
                    r6.refreshModeStates$2()
                L7d:
                    kotlin.Unit r6 = kotlin.Unit.INSTANCE
                    return r6
                */
                throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.widget.EnergyModeWidgetView$vehiclePropertyListener$1.invoke(java.lang.Object):java.lang.Object");
            }
        };
        this.executionResultListener = new Function2() { // from class: com.deepalhome.launcher.widget.EnergyModeWidgetView$executionResultListener$1
            {
                super(2);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                String sceneName = (String) obj;
                SceneLegoActionContract.ExecutionResult result = (SceneLegoActionContract.ExecutionResult) obj2;
                Intrinsics.checkNotNullParameter(sceneName, "sceneName");
                Intrinsics.checkNotNullParameter(result, "result");
                if (Intrinsics.areEqual(sceneName, TaskAction.SetPowerMode.PURE_ELECTRIC_SCENE_NAME)) {
                    int ordinal = result.ordinal();
                    if (ordinal == 0) {
                        EnergyModeWidgetView energyModeWidgetView = EnergyModeWidgetView.this;
                        energyModeWidgetView.isPureElectricAvailable = true;
                        energyModeWidgetView.isPureElectricSelected = true;
                    } else if (ordinal == 1) {
                        EnergyModeWidgetView energyModeWidgetView2 = EnergyModeWidgetView.this;
                        energyModeWidgetView2.isPureElectricAvailable = false;
                        energyModeWidgetView2.isPureElectricSelected = false;
                    }
                    EnergyModeWidgetView energyModeWidgetView3 = EnergyModeWidgetView.this;
                    energyModeWidgetView3.pendingActionIndex = null;
                    energyModeWidgetView3.refreshModeStates$2();
                }
                return Unit.INSTANCE;
            }
        };
        this.specialForcePureElectricToCitySwitchStateListener = new Function1() { // from class: com.deepalhome.launcher.widget.EnergyModeWidgetView$specialForcePureElectricToCitySwitchStateListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean booleanValue = ((Boolean) obj).booleanValue();
                EnergyModeWidgetView.this.specialTransitionDisplayIndex = booleanValue ? 1 : null;
                EnergyModeWidgetView.this.refreshModeStates$2();
                return Unit.INSTANCE;
            }
        };
        this.widgetStyle = new WidgetStyleConfig(0, 0, 3, null);
        this.maxBlurRadius$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.EnergyModeWidgetView$maxBlurRadius$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(EnergyModeWidgetView.this.getResources().getDimension(R.dimen.blur_radius_20_px));
            }
        });
        ConfigManager configManager = ConfigManager.INSTANCE;
        this.confirmedModeIndex = parseModeIndex$1(configManager.getUserConfig().getCarInfo().getEnergyManagementMode());
        this.isPureElectricAvailable = configManager.getUserConfig().isPureElectricModeSceneValidated();
        this.isPureElectricSelected = configManager.getUserConfig().isPureElectricModeWidgetSelected();
    }

    private final float getMaxBlurRadius() {
        return ((Number) this.maxBlurRadius$delegate.getValue()).floatValue();
    }

    private final List<ModeViews> getModeViews() {
        return (List) this.modeViews$delegate.getValue();
    }

    public final void applyBlurRadius$6() {
        if (this.blurInitialized) {
            int backgroundBlurPercent = this.widgetStyle.getBackgroundBlurPercent();
            if (backgroundBlurPercent <= 0) {
                BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
                BlurView blurView = ((EnergyModeWidgetViewBinding) getBinding()).blurView;
                Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
                blurAutoUpdateHelper.getClass();
                BlurAutoUpdateHelper.cancelFreeze(blurView);
                ((EnergyModeWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
                ((EnergyModeWidgetViewBinding) getBinding()).blurView.setBlurEnabled(false);
                return;
            }
            float blurRadius = Build.VERSION.SDK_INT >= 31 ? WidgetBackgroundStyleApplier.blurRadius(backgroundBlurPercent, getMaxBlurRadius()) : WidgetBackgroundStyleApplier.renderScriptBlurRadius(backgroundBlurPercent, getMaxBlurRadius());
            ((EnergyModeWidgetViewBinding) getBinding()).blurView.setBlurEnabled(true);
            ((EnergyModeWidgetViewBinding) getBinding()).blurView.setBlurRadius(blurRadius);
            BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView2 = ((EnergyModeWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
            blurAutoUpdateHelper2.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView2, getResources().getInteger(R.integer.duration_260_ms));
        }
    }

    @Override // com.deepalhome.launcher.widget.BackgroundConfigurableWidget
    public final void applyWidgetStyle(WidgetStyleConfig style) {
        Intrinsics.checkNotNullParameter(style, "style");
        this.widgetStyle = style.sanitize();
        ((EnergyModeWidgetViewBinding) getBinding()).blurView.setOverlayColor(WidgetBackgroundStyleApplier.overlayColor(getContext().getColor(this.isNightMode ? R.color.black_60_transparent : R.color.white_60_transparent), this.widgetStyle.getBackgroundOpacityPercent()));
        applyBlurRadius$6();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.energy_mode_widget_view;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!isPreview() && !this.isRuntimeListenersRegistered) {
            this.isRuntimeListenersRegistered = true;
            CarInfoUtil carInfoUtil = CarInfoUtil.INSTANCE;
            EnergyModeWidgetView$vehiclePropertyListener$1 energyModeWidgetView$vehiclePropertyListener$1 = this.vehiclePropertyListener;
            carInfoUtil.getClass();
            CarInfoUtil.addOnVehiclePropertyChangedListener(energyModeWidgetView$vehiclePropertyListener$1);
            SceneLegoActionFeedbackMonitor sceneLegoActionFeedbackMonitor = SceneLegoActionFeedbackMonitor.INSTANCE;
            EnergyModeWidgetView$executionResultListener$1 listener = this.executionResultListener;
            synchronized (sceneLegoActionFeedbackMonitor) {
                Intrinsics.checkNotNullParameter(listener, "listener");
                SceneLegoActionFeedbackMonitor.executionResultListeners.add(listener);
            }
            TaskExecutor.INSTANCE.addOnSpecialForcePureElectricToCitySwitchStateChangedListener(this.specialForcePureElectricToCitySwitchStateListener);
        }
        this.specialTransitionDisplayIndex = TaskExecutor.INSTANCE.isSpecialForcePureElectricToCitySwitchInProgress() ? 1 : null;
        if (this.pendingActionIndex == null) {
            ConfigManager configManager = ConfigManager.INSTANCE;
            this.confirmedModeIndex = parseModeIndex$1(configManager.getUserConfig().getCarInfo().getEnergyManagementMode());
            this.isPureElectricAvailable = configManager.getUserConfig().isPureElectricModeSceneValidated();
            this.isPureElectricSelected = configManager.getUserConfig().isPureElectricModeWidgetSelected();
        }
        refreshModeStates$2();
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        if (this.isRuntimeListenersRegistered) {
            this.isRuntimeListenersRegistered = false;
            CarInfoUtil carInfoUtil = CarInfoUtil.INSTANCE;
            EnergyModeWidgetView$vehiclePropertyListener$1 energyModeWidgetView$vehiclePropertyListener$1 = this.vehiclePropertyListener;
            carInfoUtil.getClass();
            CarInfoUtil.removeOnVehiclePropertyChangedListener(energyModeWidgetView$vehiclePropertyListener$1);
            SceneLegoActionFeedbackMonitor sceneLegoActionFeedbackMonitor = SceneLegoActionFeedbackMonitor.INSTANCE;
            EnergyModeWidgetView$executionResultListener$1 listener = this.executionResultListener;
            synchronized (sceneLegoActionFeedbackMonitor) {
                Intrinsics.checkNotNullParameter(listener, "listener");
                SceneLegoActionFeedbackMonitor.executionResultListeners.remove(listener);
            }
            TaskExecutor.INSTANCE.removeOnSpecialForcePureElectricToCitySwitchStateChangedListener(this.specialForcePureElectricToCitySwitchStateListener);
        }
        this.specialTransitionDisplayIndex = null;
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = ((EnergyModeWidgetViewBinding) getBinding()).blurView;
        j$$ExternalSyntheticOutline0.m(blurView, "blurView", blurAutoUpdateHelper, blurView);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        ConfigManager configManager = ConfigManager.INSTANCE;
        this.confirmedModeIndex = parseModeIndex$1(configManager.getUserConfig().getCarInfo().getEnergyManagementMode());
        this.isPureElectricAvailable = configManager.getUserConfig().isPureElectricModeSceneValidated();
        this.isPureElectricSelected = configManager.getUserConfig().isPureElectricModeWidgetSelected();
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
            modeViews.container.setOnClickListener(new DriveModeWidgetView$$ExternalSyntheticLambda0(this, i, 3));
            i = i2;
        }
        LinearLayout modePureElectric = ((EnergyModeWidgetViewBinding) getBinding()).modePureElectric;
        Intrinsics.checkNotNullExpressionValue(modePureElectric, "modePureElectric");
        LinearLayout modeCity = ((EnergyModeWidgetViewBinding) getBinding()).modeCity;
        Intrinsics.checkNotNullExpressionValue(modeCity, "modeCity");
        LinearLayout modeHighway = ((EnergyModeWidgetViewBinding) getBinding()).modeHighway;
        Intrinsics.checkNotNullExpressionValue(modeHighway, "modeHighway");
        LinearLayout modeMountain = ((EnergyModeWidgetViewBinding) getBinding()).modeMountain;
        Intrinsics.checkNotNullExpressionValue(modeMountain, "modeMountain");
        View[] viewArr = {modePureElectric, modeCity, modeHighway, modeMountain};
        for (int i3 = 0; i3 < 4; i3++) {
            View view = viewArr[i3];
            Context context = view.getContext();
            Intrinsics.checkNotNull(context);
            view.setOnTouchListener(new FixedLongPressTouchListener(context, 0L, 0.0f, new Function0() { // from class: com.deepalhome.launcher.widget.EnergyModeWidgetView$installActionGestureBridge$1$1
                @Override // kotlin.jvm.functions.Function0
                public final /* bridge */ /* synthetic */ Object invoke() {
                    return Boolean.TRUE;
                }
            }, new Function2() { // from class: com.deepalhome.launcher.widget.EnergyModeWidgetView$installActionGestureBridge$1$2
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
                        EnergyModeWidgetView.this.updateDragTouchPoint(view2, event.getX(), event.getY());
                    }
                    return Unit.INSTANCE;
                }
            }, new Function2() { // from class: com.deepalhome.launcher.widget.EnergyModeWidgetView$installActionGestureBridge$1$3
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    Intrinsics.checkNotNullParameter((View) obj2, "<anonymous parameter 0>");
                    Intrinsics.checkNotNullParameter((MotionEvent) obj3, "<anonymous parameter 1>");
                    return Boolean.valueOf(EnergyModeWidgetView.this.requestDeferredDragStart());
                }
            }, new Function1() { // from class: com.deepalhome.launcher.widget.EnergyModeWidgetView$installActionGestureBridge$1$4
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    View it = (View) obj2;
                    Intrinsics.checkNotNullParameter(it, "it");
                    EnergyModeWidgetView.this.cancelDeferredDrag();
                    return Unit.INSTANCE;
                }
            }, null, null, false, new Function1() { // from class: com.deepalhome.launcher.widget.EnergyModeWidgetView$installActionGestureBridge$1$5
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    View it = (View) obj2;
                    Intrinsics.checkNotNullParameter(it, "it");
                    EnergyModeWidgetView.this.notifyDeferredDragReady();
                    return Boolean.TRUE;
                }
            }, 902));
        }
        refreshModeStates$2();
    }

    public final Integer parseModeIndex$1(String str) {
        String obj;
        Integer intOrNull;
        if (str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null || (intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(obj)) == null) {
            return null;
        }
        int intValue = intOrNull.intValue();
        Iterator it = this.modes.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            Integer num = ((ModeItem) it.next()).mode;
            if (num != null && num.intValue() == intValue) {
                break;
            }
            i++;
        }
        Integer valueOf = Integer.valueOf(i);
        if (valueOf.intValue() >= 0) {
            return valueOf;
        }
        return null;
    }

    public final void refreshModeStates$2() {
        Integer num;
        Integer num2 = this.specialTransitionDisplayIndex;
        if (num2 == null) {
            num = this.pendingActionIndex;
            if (num == null) {
                num = this.confirmedModeIndex;
            }
        } else {
            num = num2;
        }
        boolean z = num2 == null && this.pendingActionIndex == null && this.isPureElectricAvailable && this.isPureElectricSelected;
        int i = 0;
        for (Object obj : getModeViews()) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
                throw null;
            }
            ModeViews modeViews = (ModeViews) obj;
            boolean z2 = i == 0;
            boolean z3 = !z2 || this.isPureElectricAvailable;
            boolean z4 = z2 ? z : (z || num == null || num.intValue() != i) ? false : true;
            modeViews.container.setSelected(z4);
            modeViews.container.setBackgroundResource(z4 ? R.drawable.energy_mode_item_selected : R.drawable.energy_mode_item_unselected);
            int color = getContext().getColor(z4 ? R.color.white : !z3 ? this.isNightMode ? R.color.text_hint_night : R.color.text_hint_day : this.isNightMode ? R.color.text_light_night : R.color.text_light_day);
            modeViews.icon.setColorFilter(color);
            modeViews.label.setTextColor(color);
            i = i2;
        }
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurEnabled(boolean z) {
        ((EnergyModeWidgetViewBinding) getBinding()).blurView.setBlurEnabled(z);
        if (z) {
            BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView = ((EnergyModeWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
            blurAutoUpdateHelper.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView, getResources().getInteger(R.integer.duration_260_ms));
            return;
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView2 = ((EnergyModeWidgetViewBinding) getBinding()).blurView;
        Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
        blurAutoUpdateHelper2.getClass();
        BlurAutoUpdateHelper.cancelFreeze(blurView2);
        ((EnergyModeWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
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
            j$$ExternalSyntheticOutline0.m(((EnergyModeWidgetViewBinding) getBinding()).blurView, rootView).blurRadius = renderScriptSetupBlurRadius;
        } else {
            ((EnergyModeWidgetViewBinding) getBinding()).blurView.setupWith(rootView, new RenderScriptBlur(getContext())).blurRadius = renderScriptSetupBlurRadius;
        }
        this.blurInitialized = true;
        ((EnergyModeWidgetViewBinding) getBinding()).blurView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        ((EnergyModeWidgetViewBinding) getBinding()).blurView.setClipToOutline(true);
        applyBlurRadius$6();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        this.isNightMode = z;
        applyWidgetStyle(this.widgetStyle);
        refreshModeStates$2();
    }
}
