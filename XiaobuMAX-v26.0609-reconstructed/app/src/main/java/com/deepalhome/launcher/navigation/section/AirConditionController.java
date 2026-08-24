package com.deepalhome.launcher.navigation.section;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.util.TypedValue;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.ArcfoxVehicleBridge;
import com.deepalhome.launcher.app.AppCenterView$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.carinfo.AirConditionState;
import com.deepalhome.launcher.carinfo.CacheCarInfo;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.databinding.TemperaturePopupWindowBinding;
import com.deepalhome.launcher.hvac.HvacCommand;
import com.deepalhome.launcher.map.MapAppWindow$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.navigation.AirConditionMode;
import com.deepalhome.launcher.navigation.AirConditionModeStateResolver;
import com.deepalhome.launcher.navigation.TemperaturePopupWindow;
import com.deepalhome.launcher.navigation.TemperaturePopupWindow$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.util.CarInfoUtil;
import com.deepalhome.launcher.util.TouchFeedbackHelper;
import com.hjq.window.EasyWindow;
import com.lzf.easyfloat.utils.InputMethodUtils$$ExternalSyntheticLambda0;
import com.xiaobu.R;
import com.youth.banner.adapter.BannerAdapter$$ExternalSyntheticLambda0;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$FloatRef;
import kotlinx.coroutines.scheduling.WorkQueueKt;
import me.wcy.lrcview.LrcView;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class AirConditionController {
    public static final Companion Companion = new Companion(0);
    private static final String PRIMARY_ACTION_DEBOUNCE_KEY = "climate:ac_power";
    private boolean airConditionEnabled;
    private final Function1 airConditionStateListener;
    private View cardView;
    private View centerContainer;
    private final Runnable clearPendingRunnable;
    private AirConditionMode committedMode;
    private TextView compactTemperatureTv;
    private View containerView;
    private View decreaseContainer;
    private Function0 dismissOtherTransientUi;
    private View increaseContainer;
    private boolean interactiveEnabled;
    private boolean isListenerRegistered;
    private boolean isNight;
    private boolean isPopupActive;
    private Boolean lastKnownAirConditionEnabled;
    private ImageView leftArrowIv;
    private View modeIndicatorView;
    private Function0 parentViewProvider;
    private Boolean pendingAirConditionEnabled;
    private AirConditionMode pendingMode;
    private String pendingTemperature;
    private boolean preferActiveContentColor;
    private String previewTemperature;
    private ImageView rightArrowIv;
    private float swipeStartThresholdPx;
    private float swipeStepPx;
    private TextView temperatureDotTv;
    private TextView temperatureFractionTv;
    private TextView temperatureIntegerTv;
    private TemperaturePopupWindow temperaturePopup;
    private TextView temperatureUnitTv;
    private boolean thresholdsInitialized;
    private boolean touchFeedbackEnabled;
    private final TemperatureZone zone;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public static Boolean resolveFrontAirConditionEnabledForUi(AirConditionState state) {
            Intrinsics.checkNotNullParameter(state, "state");
            Integer frontWindLevel = state.getFrontWindLevel();
            if (frontWindLevel == null || frontWindLevel.intValue() <= 0) {
                Boolean isFrontOn = state.isFrontOn();
                if (isFrontOn == null) {
                    AirConditionState.Companion.getClass();
                    return AirConditionState.Companion.parseEnabled(state.statusRaw);
                }
                return isFrontOn;
            }
            return Boolean.TRUE;
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public final class TemperatureZone {
        public static final /* synthetic */ TemperatureZone[] $VALUES;
        public static final TemperatureZone LEFT;
        public static final TemperatureZone RIGHT;
        private final HvacCommand.Position position;

        static {
            TemperatureZone temperatureZone = new TemperatureZone("LEFT", 0, HvacCommand.Position.FRONT_LEFT);
            LEFT = temperatureZone;
            TemperatureZone temperatureZone2 = new TemperatureZone("RIGHT", 1, HvacCommand.Position.FRONT_RIGHT);
            RIGHT = temperatureZone2;
            TemperatureZone[] temperatureZoneArr = {temperatureZone, temperatureZone2};
            $VALUES = temperatureZoneArr;
            Utf8Kt.enumEntries(temperatureZoneArr);
        }

        public TemperatureZone(String str, int i, HvacCommand.Position position) {
            super(str, i);
            this.position = position;
        }

        public static TemperatureZone valueOf(String str) {
            return (TemperatureZone) Enum.valueOf(TemperatureZone.class, str);
        }

        public static TemperatureZone[] values() {
            return (TemperatureZone[]) $VALUES.clone();
        }

        public final HvacCommand.Position getPosition() {
            return this.position;
        }
    }

    public AirConditionController(TemperatureZone zone) {
        Intrinsics.checkNotNullParameter(zone, "zone");
        this.zone = zone;
        this.interactiveEnabled = true;
        this.touchFeedbackEnabled = true;
        this.preferActiveContentColor = true;
        this.committedMode = initialCommittedMode();
        this.clearPendingRunnable = new AirConditionController$$ExternalSyntheticLambda0(this, 0);
        this.airConditionStateListener = new Function1() { // from class: com.deepalhome.launcher.navigation.section.AirConditionController$airConditionStateListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                AirConditionState state = (AirConditionState) obj;
                Intrinsics.checkNotNullParameter(state, "state");
                AirConditionController.this.syncLastKnownAirConditionEnabled(state);
                AirConditionController.this.syncCommittedMode(state);
                AirConditionController.this.confirmPendingAirConditionEnabled(state);
                AirConditionController.this.clearConfirmedPendingTemperature(state);
                AirConditionController.this.confirmPendingMode(state);
                AirConditionController.this.updatePendingClearSchedule();
                AirConditionController.this.applyAirConditionState(state, true);
                return Unit.INSTANCE;
            }
        };
    }

    public final native void adjustTemperature(int i);

    public final void applyAirConditionState(AirConditionState airConditionState, boolean z) {
        TemperaturePopupWindow temperaturePopupWindow;
        this.airConditionEnabled = resolveEffectiveAirConditionEnabled(airConditionState);
        updateTemperatureDisplay(resolveDisplayedTemperatureText(airConditionState), z);
        renderVisualState();
        TemperaturePopupWindow temperaturePopupWindow2 = this.temperaturePopup;
        if (temperaturePopupWindow2 != null) {
            if (!temperaturePopupWindow2.isShowing) {
                temperaturePopupWindow2 = null;
            }
            if (temperaturePopupWindow2 != null) {
                temperaturePopupWindow2.selectedMode = currentDisplayedMode();
                temperaturePopupWindow2.applyPopupBackground();
                temperaturePopupWindow2.rebuildModes();
            }
        }
        if (this.airConditionEnabled || this.previewTemperature != null || Intrinsics.areEqual(this.pendingAirConditionEnabled, Boolean.TRUE) || (temperaturePopupWindow = this.temperaturePopup) == null || !temperaturePopupWindow.isShowing) {
            return;
        }
        dismissPopup(true);
    }

    private final void applyCachedTemperature() {
        CarInfoUtil.INSTANCE.getClass();
        AirConditionState airConditionState = CarInfoUtil.currentAirConditionState;
        syncLastKnownAirConditionEnabled(airConditionState);
        syncCommittedMode(airConditionState);
        applyAirConditionState(airConditionState, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean applyMode(com.deepalhome.launcher.navigation.AirConditionMode r12) {
        /*
            r11 = this;
            com.deepalhome.launcher.navigation.AirConditionModeCommandMapper r0 = com.deepalhome.launcher.navigation.AirConditionModeCommandMapper.INSTANCE
            r0.getClass()
            com.deepalhome.launcher.hvac.HvacCommand$Mode r0 = com.deepalhome.launcher.navigation.AirConditionModeCommandMapper.toCommandMode(r12)
            com.deepalhome.launcher.hvac.HvacController r1 = com.deepalhome.launcher.hvac.HvacController.INSTANCE
            com.deepalhome.launcher.hvac.HvacCommand$SetMode r2 = new com.deepalhome.launcher.hvac.HvacCommand$SetMode
            r2.<init>(r0)
            r0 = 0
            r3 = 2
            boolean r1 = com.deepalhome.launcher.hvac.HvacController.execute$default(r1, r2, r0, r3, r0)
            if (r1 != 0) goto L1a
            r11 = 0
            return r11
        L1a:
            r11.pendingMode = r12
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            r11.pendingAirConditionEnabled = r1
            com.deepalhome.launcher.util.CarInfoUtil r4 = com.deepalhome.launcher.util.CarInfoUtil.INSTANCE
            int r1 = r12.ordinal()
            java.lang.String r2 = "1"
            r10 = 1
            if (r1 == 0) goto L41
            if (r1 == r10) goto L3f
            if (r1 == r3) goto L3c
            r3 = 3
            if (r1 != r3) goto L36
            java.lang.String r1 = "3"
        L34:
            r6 = r1
            goto L44
        L36:
            kotlin.NoWhenBranchMatchedException r11 = new kotlin.NoWhenBranchMatchedException
            r11.<init>()
            throw r11
        L3c:
            java.lang.String r1 = "2"
            goto L34
        L3f:
            r6 = r2
            goto L44
        L41:
            java.lang.String r1 = "4"
            goto L34
        L44:
            com.deepalhome.launcher.navigation.AirConditionMode r1 = com.deepalhome.launcher.navigation.AirConditionMode.AUTO
            if (r12 != r1) goto L4a
            r7 = r2
            goto L4d
        L4a:
            java.lang.String r12 = "0"
            r7 = r12
        L4d:
            r5 = 0
            r8 = 0
            r9 = 19
            com.deepalhome.launcher.util.CarInfoUtil.syncOptimisticAirConditionState$default(r4, r5, r6, r7, r8, r9)
            com.deepalhome.launcher.navigation.TemperaturePopupWindow r12 = r11.temperaturePopup
            if (r12 == 0) goto L6b
            boolean r1 = r12.isShowing
            if (r1 == 0) goto L5d
            r0 = r12
        L5d:
            if (r0 == 0) goto L6b
            com.deepalhome.launcher.navigation.AirConditionMode r12 = r11.currentDisplayedMode()
            r0.selectedMode = r12
            r0.applyPopupBackground()
            r0.rebuildModes()
        L6b:
            r11.updatePendingClearSchedule()
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.navigation.section.AirConditionController.applyMode(com.deepalhome.launcher.navigation.AirConditionMode):boolean");
    }

    private final native void applyTemperature(float f);

    public static /* synthetic */ void attachCompactToViews$default(AirConditionController airConditionController, View view, TextView textView, View view2, View view3, Function0 function0, Function0 function02, boolean z, boolean z2, int i, Object obj) {
        Function0 function03 = (i & 32) != 0 ? null : function02;
        boolean z3 = (i & 64) != 0 ? true : z;
        airConditionController.attachCompactToViews(view, textView, view2, view3, function0, function03, z3, (i & WorkQueueKt.BUFFER_CAPACITY) != 0 ? z3 : z2);
    }

    public static /* synthetic */ void attachToViews$default(AirConditionController airConditionController, View view, View view2, View view3, View view4, TextView textView, TextView textView2, TextView textView3, TextView textView4, View view5, ImageView imageView, ImageView imageView2, View view6, Function0 function0, Function0 function02, boolean z, boolean z2, int i, Object obj) {
        Function0 function03 = (i & 8192) != 0 ? null : function02;
        boolean z3 = (i & 16384) != 0 ? true : z;
        airConditionController.attachToViews(view, view2, view3, view4, textView, textView2, textView3, textView4, view5, imageView, imageView2, view6, function0, function03, z3, (i & 32768) != 0 ? z3 : z2);
    }

    public final void clearConfirmedPendingTemperature(AirConditionState airConditionState) {
        if (hasConfirmedPendingTemperature(airConditionState)) {
            this.pendingTemperature = null;
        }
    }

    private final void clearInteractions() {
        View view = this.centerContainer;
        if (view != null) {
            view.setOnTouchListener(null);
        }
        View view2 = this.decreaseContainer;
        if (view2 != null) {
            view2.setOnClickListener(null);
        }
        View view3 = this.increaseContainer;
        if (view3 != null) {
            view3.setOnClickListener(null);
        }
    }

    public static final void clearPendingRunnable$lambda$0(AirConditionController this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.pendingAirConditionEnabled = null;
        this$0.pendingTemperature = null;
        this$0.pendingMode = null;
        CarInfoUtil.INSTANCE.getClass();
        this$0.applyAirConditionState(CarInfoUtil.currentAirConditionState, true);
    }

    public final void clearPreviewTemperature(boolean z) {
        if (this.previewTemperature == null) {
            return;
        }
        this.previewTemperature = null;
        if (z) {
            CarInfoUtil.INSTANCE.getClass();
            applyAirConditionState(CarInfoUtil.currentAirConditionState, true);
        }
    }

    public static /* synthetic */ void clearPreviewTemperature$default(AirConditionController airConditionController, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        airConditionController.clearPreviewTemperature(z);
    }

    public final void confirmPendingAirConditionEnabled(AirConditionState airConditionState) {
        Boolean bool = this.pendingAirConditionEnabled;
        if (bool != null) {
            boolean booleanValue = bool.booleanValue();
            Boolean resolveAirConditionEnabled = resolveAirConditionEnabled(airConditionState);
            if (resolveAirConditionEnabled == null || resolveAirConditionEnabled.booleanValue() != booleanValue) {
                return;
            }
            this.pendingAirConditionEnabled = null;
        }
    }

    public final void confirmPendingMode(AirConditionState airConditionState) {
        AirConditionMode resolveCommittedMode;
        AirConditionMode airConditionMode = this.pendingMode;
        if (airConditionMode == null || (resolveCommittedMode = resolveCommittedMode(airConditionState)) == null) {
            return;
        }
        this.committedMode = resolveCommittedMode;
        if (resolveCommittedMode == airConditionMode) {
            this.pendingMode = null;
        }
    }

    private final AirConditionMode currentDisplayedMode() {
        AirConditionMode airConditionMode = this.pendingMode;
        if (airConditionMode == null) {
            AirConditionMode airConditionMode2 = this.committedMode;
            if (airConditionMode2 == null) {
                CarInfoUtil.INSTANCE.getClass();
                AirConditionMode resolveCommittedMode = resolveCommittedMode(CarInfoUtil.currentAirConditionState);
                return resolveCommittedMode == null ? resolveCachedMode() : resolveCommittedMode;
            }
            return airConditionMode2;
        }
        return airConditionMode;
    }

    private final void dismissPopup(boolean z) {
        TemperaturePopupWindow temperaturePopupWindow = this.temperaturePopup;
        if (temperaturePopupWindow == null) {
            return;
        }
        if (temperaturePopupWindow.isShowing) {
            if (z) {
                temperaturePopupWindow.cancelInteraction();
            }
            temperaturePopupWindow.dismiss();
        } else if (z) {
            clearPreviewTemperature(false);
            this.isPopupActive = false;
        }
    }

    public static /* synthetic */ void dismissTransientUi$default(AirConditionController airConditionController, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        airConditionController.dismissTransientUi(z);
    }

    private final void ensurePopup() {
        Function0 function0;
        ViewGroup viewGroup;
        if (this.temperaturePopup == null) {
            View view = this.containerView;
            Context context = view != null ? view.getContext() : null;
            if (context == null || (function0 = this.parentViewProvider) == null || (viewGroup = (ViewGroup) function0.invoke()) == null) {
                return;
            }
            TemperaturePopupWindow temperaturePopupWindow = new TemperaturePopupWindow(context, viewGroup);
            temperaturePopupWindow.onAnchorFeedbackRequested = new Function0() { // from class: com.deepalhome.launcher.navigation.section.AirConditionController$ensurePopup$1$1
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    AirConditionController.this.triggerPopupAnchorAnimation();
                    return Unit.INSTANCE;
                }
            };
            temperaturePopupWindow.onTemperaturePreviewChanged = new Function1() { // from class: com.deepalhome.launcher.navigation.section.AirConditionController$ensurePopup$1$2
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    AirConditionController.this.previewTemperature(((Number) obj).floatValue());
                    return Unit.INSTANCE;
                }
            };
            temperaturePopupWindow.onTemperatureConfirmed = new Function1() { // from class: com.deepalhome.launcher.navigation.section.AirConditionController$ensurePopup$1$3
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    float floatValue = ((Number) obj).floatValue();
                    AirConditionController airConditionController = AirConditionController.this;
                    ArcfoxVehicleBridge.setFrontTemperature(floatValue);
                    return Unit.INSTANCE;
                }
            };
            temperaturePopupWindow.onModeSelected = new Function1() { // from class: com.deepalhome.launcher.navigation.section.AirConditionController$ensurePopup$1$4
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    boolean applyMode;
                    AirConditionMode mode = (AirConditionMode) obj;
                    Intrinsics.checkNotNullParameter(mode, "mode");
                    applyMode = AirConditionController.this.applyMode(mode);
                    return Boolean.valueOf(applyMode);
                }
            };
            temperaturePopupWindow.onOpenPanelRequested = new Function0() { // from class: com.deepalhome.launcher.navigation.section.AirConditionController$ensurePopup$1$5
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    ClimatePanelAction.INSTANCE.getClass();
                    ClimatePanelAction.open("climate:open_panel");
                    return Unit.INSTANCE;
                }
            };
            temperaturePopupWindow.onAnchorTapRequested = new Function0() { // from class: com.deepalhome.launcher.navigation.section.AirConditionController$ensurePopup$1$6
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    AirConditionController.this.performTemperaturePrimaryActionWithDebounce();
                    return Unit.INSTANCE;
                }
            };
            temperaturePopupWindow.onDismissed = new Function0() { // from class: com.deepalhome.launcher.navigation.section.AirConditionController$ensurePopup$1$7
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    AirConditionController.this.clearPreviewTemperature(true);
                    AirConditionController.this.isPopupActive = false;
                    AirConditionController.this.updatePendingClearSchedule();
                    return Unit.INSTANCE;
                }
            };
            this.temperaturePopup = temperaturePopupWindow;
        }
    }

    private final boolean hasConfirmedPendingTemperature(AirConditionState airConditionState) {
        String str = this.pendingTemperature;
        if (str == null) {
            return false;
        }
        return Intrinsics.areEqual(resolveZoneActualTemperatureText(airConditionState), str);
    }

    @SuppressLint({"ClickableViewAccessibility"})
    private final void initInteractions() {
        View view;
        View.OnClickListener onClickListener;
        View.OnClickListener onClickListener2;
        View view2 = this.centerContainer;
        if (view2 == null || (view = this.cardView) == null) {
            return;
        }
        View view3 = this.containerView;
        if (view3 == null) {
            view3 = view2;
        }
        clearInteractions();
        if (this.interactiveEnabled) {
            setupTouchListener(view2, view3, view);
            View view4 = this.decreaseContainer;
            if (view4 != null) {
                if (this.touchFeedbackEnabled) {
                    TouchFeedbackHelper touchFeedbackHelper = TouchFeedbackHelper.INSTANCE;
                    Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.navigation.section.AirConditionController$initInteractions$1$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            AirConditionController.this.adjustTemperature(-1);
                            return Unit.INSTANCE;
                        }
                    };
                    touchFeedbackHelper.getClass();
                    onClickListener2 = new BannerAdapter$$ExternalSyntheticLambda0(13, view4, function0);
                } else {
                    onClickListener2 = new View.OnClickListener(this) { // from class: com.deepalhome.launcher.navigation.section.AirConditionController$$ExternalSyntheticLambda2
                        public final /* synthetic */ AirConditionController f$0;

                        {
                            this.f$0 = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view5) {
                            int i = r2;
                            AirConditionController airConditionController = this.f$0;
                            switch (i) {
                                case 0:
                                    AirConditionController.initInteractions$lambda$4$lambda$3(airConditionController, view5);
                                    return;
                                default:
                                    AirConditionController.initInteractions$lambda$6$lambda$5(airConditionController, view5);
                                    return;
                            }
                        }
                    };
                }
                view4.setOnClickListener(onClickListener2);
            }
            View view5 = this.increaseContainer;
            if (view5 != null) {
                if (this.touchFeedbackEnabled) {
                    TouchFeedbackHelper touchFeedbackHelper2 = TouchFeedbackHelper.INSTANCE;
                    Function0 function02 = new Function0() { // from class: com.deepalhome.launcher.navigation.section.AirConditionController$initInteractions$2$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            AirConditionController.this.adjustTemperature(1);
                            return Unit.INSTANCE;
                        }
                    };
                    touchFeedbackHelper2.getClass();
                    onClickListener = new BannerAdapter$$ExternalSyntheticLambda0(13, view5, function02);
                } else {
                    onClickListener = new View.OnClickListener(this) { // from class: com.deepalhome.launcher.navigation.section.AirConditionController$$ExternalSyntheticLambda2
                        public final /* synthetic */ AirConditionController f$0;

                        {
                            this.f$0 = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view52) {
                            int i = r2;
                            AirConditionController airConditionController = this.f$0;
                            switch (i) {
                                case 0:
                                    AirConditionController.initInteractions$lambda$4$lambda$3(airConditionController, view52);
                                    return;
                                default:
                                    AirConditionController.initInteractions$lambda$6$lambda$5(airConditionController, view52);
                                    return;
                            }
                        }
                    };
                }
                view5.setOnClickListener(onClickListener);
            }
        }
    }

    public static final void initInteractions$lambda$4$lambda$3(AirConditionController this$0, View view) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.adjustTemperature(-1);
    }

    public static final void initInteractions$lambda$6$lambda$5(AirConditionController this$0, View view) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.adjustTemperature(1);
    }

    private final void initThresholds(Context context) {
        if (this.thresholdsInitialized) {
            return;
        }
        TemperaturePopupWindow.Companion.getClass();
        Intrinsics.checkNotNullParameter(context, "context");
        this.swipeStartThresholdPx = TypedValue.applyDimension(1, 18.0f, context.getResources().getDisplayMetrics());
        this.swipeStepPx = TypedValue.applyDimension(1, 44.0f, context.getResources().getDisplayMetrics());
        this.thresholdsInitialized = true;
    }

    private final AirConditionMode initialCommittedMode() {
        CarInfoUtil.INSTANCE.getClass();
        AirConditionMode resolveCommittedMode = resolveCommittedMode(CarInfoUtil.currentAirConditionState);
        return resolveCommittedMode == null ? resolveCachedMode() : resolveCommittedMode;
    }

    private final boolean isTemperaturePopupVisible() {
        TemperaturePopupWindow temperaturePopupWindow = this.temperaturePopup;
        return temperaturePopupWindow != null && temperaturePopupWindow.isShowing;
    }

    private final String normalizeTemperatureText(String str) {
        HvacCommand.Companion.getClass();
        Float parseTemperatureValue = HvacCommand.Companion.parseTemperatureValue(str);
        if (parseTemperatureValue != null) {
            return HvacCommand.Companion.formatTemperatureValue(parseTemperatureValue.floatValue());
        }
        return null;
    }

    public static final void onAttachedToWindow$lambda$1(AirConditionController this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.updateListenerRegistration();
    }

    public static final void onVisibilityChanged$lambda$2(AirConditionController this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.updateListenerRegistration();
    }

    public final boolean performTemperaturePrimaryAction() {
        CarInfoUtil.INSTANCE.getClass();
        boolean resolveEffectiveAirConditionEnabled = resolveEffectiveAirConditionEnabled(CarInfoUtil.currentAirConditionState);
        if (isTemperaturePopupVisible() && resolveEffectiveAirConditionEnabled) {
            if (toggleAirCondition() == null) {
                return false;
            }
        } else if (isTemperaturePopupVisible()) {
            dismissPopup(true);
        } else if (resolveEffectiveAirConditionEnabled) {
            return showTemperaturePopupFromCurrentAnchors();
        } else {
            if (!Intrinsics.areEqual(toggleAirCondition(), Boolean.TRUE)) {
                return false;
            }
            showTemperaturePopupFromCurrentAnchors();
        }
        return true;
    }

    public final boolean performTemperaturePrimaryActionWithDebounce() {
        return ClimateActionDebouncer.INSTANCE.run(PRIMARY_ACTION_DEBOUNCE_KEY, new Function0() { // from class: com.deepalhome.launcher.navigation.section.AirConditionController$performTemperaturePrimaryActionWithDebounce$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                boolean performTemperaturePrimaryAction;
                performTemperaturePrimaryAction = AirConditionController.this.performTemperaturePrimaryAction();
                return Boolean.valueOf(performTemperaturePrimaryAction);
            }
        });
    }

    public final native void previewTemperature(float f);

    public final native float readInteractiveTemperature();

    private final void renderModeIndicator() {
        View view = this.modeIndicatorView;
        if (view == null) {
            return;
        }
        AirConditionMode currentDisplayedMode = currentDisplayedMode();
        boolean z = this.airConditionEnabled && currentDisplayedMode != null;
        view.setVisibility(z ? 0 : 8);
        if (!z || currentDisplayedMode == null) {
            return;
        }
        view.setBackgroundTintList(ColorStateList.valueOf(view.getContext().getColor(currentDisplayedMode.getTemperatureIndicatorColorRes())));
    }

    private final void renderVisualState() {
        View view = this.containerView;
        Context context = view != null ? view.getContext() : null;
        if (context == null) {
            return;
        }
        int color = context.getColor(this.isNight ? R.color.text_light_night : R.color.text_light_day);
        int color2 = context.getColor(R.color.climate_control_active);
        if (this.airConditionEnabled && this.preferActiveContentColor) {
            color = color2;
        }
        boolean z = this.isNight;
        int i = z ? R.drawable.left_arrow_night : R.drawable.left_arrow_day;
        int i2 = z ? R.drawable.right_arrow_night : R.drawable.right_arrow_day;
        TextView textView = this.temperatureIntegerTv;
        if (textView != null) {
            textView.setTextColor(color);
        }
        TextView textView2 = this.temperatureDotTv;
        if (textView2 != null) {
            textView2.setTextColor(color);
        }
        TextView textView3 = this.temperatureFractionTv;
        if (textView3 != null) {
            textView3.setTextColor(color);
        }
        TextView textView4 = this.temperatureUnitTv;
        if (textView4 != null) {
            textView4.setTextColor(color);
        }
        TextView textView5 = this.compactTemperatureTv;
        if (textView5 != null) {
            textView5.setTextColor(color);
        }
        ImageView imageView = this.leftArrowIv;
        if (imageView != null) {
            imageView.setImageResource(i);
            imageView.setImageTintList(ColorStateList.valueOf(color));
            imageView.setAlpha(1.0f);
        }
        ImageView imageView2 = this.rightArrowIv;
        if (imageView2 != null) {
            imageView2.setImageResource(i2);
            imageView2.setImageTintList(ColorStateList.valueOf(color));
            imageView2.setAlpha(1.0f);
        }
        renderModeIndicator();
        View view2 = this.containerView;
        if (view2 == null) {
            return;
        }
        view2.setAlpha(1.0f);
    }

    private final Boolean resolveAirConditionEnabled(AirConditionState airConditionState) {
        Companion.getClass();
        return Companion.resolveFrontAirConditionEnabledForUi(airConditionState);
    }

    private final AirConditionMode resolveCachedMode() {
        AirConditionModeStateResolver airConditionModeStateResolver = AirConditionModeStateResolver.INSTANCE;
        AirConditionState.Companion companion = AirConditionState.Companion;
        CacheCarInfo carInfo = ConfigManager.INSTANCE.getUserConfig().getCarInfo();
        companion.getClass();
        AirConditionState fromCache = AirConditionState.Companion.fromCache(carInfo);
        airConditionModeStateResolver.getClass();
        return AirConditionModeStateResolver.resolve(fromCache);
    }

    private final AirConditionMode resolveCommittedMode(AirConditionState airConditionState) {
        AirConditionModeStateResolver.INSTANCE.getClass();
        return AirConditionModeStateResolver.resolve(airConditionState);
    }

    private final native String resolveDisplayedTemperatureText(AirConditionState airConditionState);

    private final boolean resolveEffectiveAirConditionEnabled(AirConditionState airConditionState) {
        Boolean bool = this.pendingAirConditionEnabled;
        if (bool != null) {
            return bool.booleanValue();
        }
        Boolean resolveAirConditionEnabled = resolveAirConditionEnabled(airConditionState);
        if (resolveAirConditionEnabled != null) {
            return resolveAirConditionEnabled.booleanValue();
        }
        Boolean bool2 = this.lastKnownAirConditionEnabled;
        if (bool2 != null) {
            return bool2.booleanValue();
        }
        return false;
    }

    private final String resolveInteractiveTemperatureText(AirConditionState airConditionState) {
        return resolveZoneActualTemperatureText(airConditionState);
    }

    private final String resolveZoneActualTemperatureText(AirConditionState airConditionState) {
        String str;
        String str2;
        int ordinal = this.zone.ordinal();
        if (ordinal == 0) {
            str = airConditionState.temperatureLeft;
        } else if (ordinal != 1) {
            throw new NoWhenBranchMatchedException();
        } else {
            str = airConditionState.temperatureRight;
        }
        int ordinal2 = this.zone.ordinal();
        if (ordinal2 == 0) {
            str2 = airConditionState.temperatureRight;
        } else if (ordinal2 != 1) {
            throw new NoWhenBranchMatchedException();
        } else {
            str2 = airConditionState.temperatureLeft;
        }
        String normalizeTemperatureText = normalizeTemperatureText(str);
        return normalizeTemperatureText == null ? normalizeTemperatureText(str2) : normalizeTemperatureText;
    }

    private final void setListenerRegistered(boolean z) {
        if (z == this.isListenerRegistered) {
            return;
        }
        this.isListenerRegistered = z;
        if (z) {
            applyCachedTemperature();
            CarInfoUtil carInfoUtil = CarInfoUtil.INSTANCE;
            Function1 function1 = this.airConditionStateListener;
            carInfoUtil.getClass();
            CarInfoUtil.addOnAirConditionStateChangedListener(function1);
            return;
        }
        dismissPopup(true);
        CarInfoUtil carInfoUtil2 = CarInfoUtil.INSTANCE;
        Function1 function12 = this.airConditionStateListener;
        carInfoUtil2.getClass();
        CarInfoUtil.removeOnAirConditionStateChangedListener(function12);
    }

    private final native void setupTouchListener(View view, View view2, View view3);

    public static final boolean setupTouchListener$lambda$7(Ref$FloatRef swipeStartX, Ref$BooleanRef isSwiping, AirConditionController this$0, GestureDetector gestureDetector, View view, MotionEvent motionEvent) {
        Intrinsics.checkNotNullParameter(swipeStartX, "$swipeStartX");
        Intrinsics.checkNotNullParameter(isSwiping, "$isSwiping");
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(gestureDetector, "$gestureDetector");
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            swipeStartX.element = motionEvent.getRawX();
            isSwiping.element = false;
        } else if (actionMasked != 1) {
            if (actionMasked == 3 && isSwiping.element) {
                TemperaturePopupWindow temperaturePopupWindow = this$0.temperaturePopup;
                if (temperaturePopupWindow != null) {
                    temperaturePopupWindow.cancelInteraction();
                }
                TemperaturePopupWindow temperaturePopupWindow2 = this$0.temperaturePopup;
                if (temperaturePopupWindow2 != null) {
                    temperaturePopupWindow2.endUserInteraction();
                }
                isSwiping.element = false;
            }
        } else if (isSwiping.element) {
            TemperaturePopupWindow temperaturePopupWindow3 = this$0.temperaturePopup;
            if (temperaturePopupWindow3 != null) {
                temperaturePopupWindow3.confirmAndScheduleClose();
            }
            TemperaturePopupWindow temperaturePopupWindow4 = this$0.temperaturePopup;
            if (temperaturePopupWindow4 != null) {
                temperaturePopupWindow4.endUserInteraction();
            }
            isSwiping.element = false;
        }
        gestureDetector.onTouchEvent(motionEvent);
        return true;
    }

    public final void showTemperaturePopup(View horizontalAnchor, View verticalAnchor, float f) {
        Function0 function0 = this.dismissOtherTransientUi;
        if (function0 != null) {
            function0.invoke();
        }
        this.isPopupActive = true;
        ensurePopup();
        TemperaturePopupWindow temperaturePopupWindow = this.temperaturePopup;
        if (temperaturePopupWindow != null) {
            AirConditionMode currentDisplayedMode = currentDisplayedMode();
            Intrinsics.checkNotNullParameter(horizontalAnchor, "horizontalAnchor");
            Intrinsics.checkNotNullParameter(verticalAnchor, "verticalAnchor");
            ViewGroup viewGroup = temperaturePopupWindow.rootView;
            if (!viewGroup.isAttachedToWindow() || viewGroup.getWindowVisibility() != 0 || !viewGroup.isShown() || !horizontalAnchor.isAttachedToWindow() || horizontalAnchor.getWindowVisibility() != 0 || !horizontalAnchor.isShown() || !verticalAnchor.isAttachedToWindow() || verticalAnchor.getWindowVisibility() != 0 || !verticalAnchor.isShown()) {
                temperaturePopupWindow.completeDismiss(false);
                return;
            }
            temperaturePopupWindow.currentHorizontalAnchor = horizontalAnchor;
            temperaturePopupWindow.currentVerticalAnchor = verticalAnchor;
            HvacCommand.Companion.getClass();
            float normalizeTemperature = HvacCommand.Companion.normalizeTemperature(f);
            temperaturePopupWindow.initialTemperature = normalizeTemperature;
            temperaturePopupWindow.selectedTemperature = normalizeTemperature;
            temperaturePopupWindow.applyPopupBackground();
            temperaturePopupWindow.rebuildGearAround(temperaturePopupWindow.selectedTemperature);
            temperaturePopupWindow.selectedMode = currentDisplayedMode;
            temperaturePopupWindow.applyPopupBackground();
            temperaturePopupWindow.rebuildModes();
            temperaturePopupWindow.applyPopupBackground();
            boolean z = temperaturePopupWindow.isDismissing;
            TemperaturePopupWindowBinding temperaturePopupWindowBinding = temperaturePopupWindow.binding;
            if (z) {
                temperaturePopupWindowBinding.popupContainer.animate().setListener(null);
                temperaturePopupWindowBinding.popupContainer.animate().cancel();
                temperaturePopupWindow.isDismissing = false;
                temperaturePopupWindowBinding.popupContainer.setAlpha(1.0f);
                temperaturePopupWindowBinding.popupContainer.setTranslationY(0.0f);
            }
            if (temperaturePopupWindow.isShowing) {
                temperaturePopupWindow.positionPopup(horizontalAnchor, verticalAnchor);
                temperaturePopupWindow.resetAutoClose();
                return;
            }
            temperaturePopupWindow.isShowing = true;
            ViewParent parent = temperaturePopupWindowBinding.mRoot.getParent();
            ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            View view = temperaturePopupWindowBinding.mRoot;
            if (viewGroup2 != null) {
                viewGroup2.removeView(view);
            }
            view.setOnClickListener(new MapAppWindow$$ExternalSyntheticLambda1(8, temperaturePopupWindow));
            view.setOnLongClickListener(null);
            view.setOnTouchListener(new AppCenterView$$ExternalSyntheticLambda1(4, temperaturePopupWindow));
            GestureDetector gestureDetector = new GestureDetector(temperaturePopupWindow.context, new LrcView.AnonymousClass4(3, temperaturePopupWindow));
            gestureDetector.setIsLongpressEnabled(true);
            temperaturePopupWindowBinding.gearLayout.setOnTouchListener(new InputMethodUtils$$ExternalSyntheticLambda0(4, temperaturePopupWindow, gestureDetector));
            FrameLayout frameLayout = temperaturePopupWindowBinding.popupContainer;
            frameLayout.animate().cancel();
            frameLayout.setAlpha(0.0f);
            frameLayout.setTranslationY(((Number) temperaturePopupWindow.popupShowTranslationPx$delegate.getValue()).floatValue());
            EasyWindow with = EasyWindow.with(Utils.getApp());
            with.mTag = temperaturePopupWindow.windowTag;
            with.setContentView(view);
            with.setWidth(-1);
            with.setHeight(-1);
            with.setWindowType();
            temperaturePopupWindow.popupWindow = with;
            temperaturePopupWindow.positionPopup(horizontalAnchor, verticalAnchor);
            EasyWindow easyWindow = temperaturePopupWindow.popupWindow;
            if (easyWindow != null) {
                easyWindow.show();
            }
            view.post(new TemperaturePopupWindow$$ExternalSyntheticLambda1(temperaturePopupWindow, horizontalAnchor, verticalAnchor, 0));
            temperaturePopupWindow.resetAutoClose();
        }
    }

    private final boolean showTemperaturePopupFromCurrentAnchors() {
        View view = this.containerView;
        if (view == null && (view = this.centerContainer) == null) {
            return false;
        }
        View view2 = this.cardView;
        if (view2 == null) {
            view2 = view;
        }
        showTemperaturePopup(view, view2, readInteractiveTemperature());
        return true;
    }

    public final void syncCommittedMode(AirConditionState airConditionState) {
        AirConditionMode resolveCommittedMode = resolveCommittedMode(airConditionState);
        if (resolveCommittedMode != null) {
            this.committedMode = resolveCommittedMode;
        }
    }

    public final void syncLastKnownAirConditionEnabled(AirConditionState airConditionState) {
        Boolean resolveAirConditionEnabled = resolveAirConditionEnabled(airConditionState);
        if (resolveAirConditionEnabled != null) {
            this.lastKnownAirConditionEnabled = resolveAirConditionEnabled;
        }
    }

    private final native Boolean toggleAirCondition();

    public final void triggerPopupAnchorAnimation() {
        View view = this.centerContainer;
        if (view == null && (view = this.containerView) == null) {
            return;
        }
        TouchFeedbackHelper.INSTANCE.getClass();
        TouchFeedbackHelper.playPressAnimation(view);
    }

    private final void updateListenerRegistration() {
        View view = this.containerView;
        if (view == null) {
            return;
        }
        setListenerRegistered(this.interactiveEnabled && view.isAttachedToWindow() && view.isShown());
        if (this.interactiveEnabled) {
            return;
        }
        applyCachedTemperature();
    }

    public final void updatePendingClearSchedule() {
        View view;
        View view2 = this.containerView;
        if (view2 != null) {
            view2.removeCallbacks(this.clearPendingRunnable);
        }
        TemperaturePopupWindow temperaturePopupWindow = this.temperaturePopup;
        if (temperaturePopupWindow == null || !temperaturePopupWindow.isShowing) {
            if ((this.pendingAirConditionEnabled == null && this.pendingTemperature == null && this.pendingMode == null) || (view = this.containerView) == null) {
                return;
            }
            view.postDelayed(this.clearPendingRunnable, 2500L);
        }
    }

    private final native void updateTemperatureDisplay(String str, boolean z);

    public final void attachCompactToViews(View containerView, TextView temperatureTv, View modeIndicatorView, View cardView, Function0 parentViewProvider, Function0 function0, boolean z, boolean z2) {
        Intrinsics.checkNotNullParameter(containerView, "containerView");
        Intrinsics.checkNotNullParameter(temperatureTv, "temperatureTv");
        Intrinsics.checkNotNullParameter(modeIndicatorView, "modeIndicatorView");
        Intrinsics.checkNotNullParameter(cardView, "cardView");
        Intrinsics.checkNotNullParameter(parentViewProvider, "parentViewProvider");
        this.containerView = containerView;
        this.centerContainer = containerView;
        this.decreaseContainer = null;
        this.increaseContainer = null;
        this.temperatureIntegerTv = null;
        this.temperatureDotTv = null;
        this.temperatureFractionTv = null;
        this.temperatureUnitTv = null;
        this.compactTemperatureTv = temperatureTv;
        this.modeIndicatorView = modeIndicatorView;
        this.leftArrowIv = null;
        this.rightArrowIv = null;
        this.cardView = cardView;
        this.parentViewProvider = parentViewProvider;
        this.dismissOtherTransientUi = function0;
        this.interactiveEnabled = z;
        this.touchFeedbackEnabled = z2;
        Context context = containerView.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        initThresholds(context);
        initInteractions();
        applyCachedTemperature();
    }

    public final void attachToViews(View containerView, View centerContainer, View decreaseContainer, View increaseContainer, TextView temperatureIntegerTv, TextView temperatureDotTv, TextView temperatureFractionTv, TextView temperatureUnitTv, View modeIndicatorView, ImageView leftArrowIv, ImageView rightArrowIv, View cardView, Function0 parentViewProvider, Function0 function0, boolean z, boolean z2) {
        Intrinsics.checkNotNullParameter(containerView, "containerView");
        Intrinsics.checkNotNullParameter(centerContainer, "centerContainer");
        Intrinsics.checkNotNullParameter(decreaseContainer, "decreaseContainer");
        Intrinsics.checkNotNullParameter(increaseContainer, "increaseContainer");
        Intrinsics.checkNotNullParameter(temperatureIntegerTv, "temperatureIntegerTv");
        Intrinsics.checkNotNullParameter(temperatureDotTv, "temperatureDotTv");
        Intrinsics.checkNotNullParameter(temperatureFractionTv, "temperatureFractionTv");
        Intrinsics.checkNotNullParameter(temperatureUnitTv, "temperatureUnitTv");
        Intrinsics.checkNotNullParameter(modeIndicatorView, "modeIndicatorView");
        Intrinsics.checkNotNullParameter(leftArrowIv, "leftArrowIv");
        Intrinsics.checkNotNullParameter(rightArrowIv, "rightArrowIv");
        Intrinsics.checkNotNullParameter(cardView, "cardView");
        Intrinsics.checkNotNullParameter(parentViewProvider, "parentViewProvider");
        this.containerView = containerView;
        this.centerContainer = centerContainer;
        this.decreaseContainer = decreaseContainer;
        this.increaseContainer = increaseContainer;
        this.temperatureIntegerTv = temperatureIntegerTv;
        this.temperatureDotTv = temperatureDotTv;
        this.temperatureFractionTv = temperatureFractionTv;
        this.temperatureUnitTv = temperatureUnitTv;
        this.compactTemperatureTv = null;
        this.modeIndicatorView = modeIndicatorView;
        this.leftArrowIv = leftArrowIv;
        this.rightArrowIv = rightArrowIv;
        this.cardView = cardView;
        this.parentViewProvider = parentViewProvider;
        this.dismissOtherTransientUi = function0;
        this.interactiveEnabled = z;
        this.touchFeedbackEnabled = z2;
        Context context = containerView.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        initThresholds(context);
        initInteractions();
        applyCachedTemperature();
    }

    public final void detachFromViews() {
        View view = this.containerView;
        if (view != null) {
            view.removeCallbacks(this.clearPendingRunnable);
        }
        dismissPopup(true);
        this.temperaturePopup = null;
        this.isPopupActive = false;
        this.lastKnownAirConditionEnabled = null;
        this.pendingAirConditionEnabled = null;
        this.pendingTemperature = null;
        this.previewTemperature = null;
        setListenerRegistered(false);
        clearInteractions();
        this.containerView = null;
        this.centerContainer = null;
        this.decreaseContainer = null;
        this.increaseContainer = null;
        this.temperatureIntegerTv = null;
        this.temperatureDotTv = null;
        this.temperatureFractionTv = null;
        this.temperatureUnitTv = null;
        this.compactTemperatureTv = null;
        this.modeIndicatorView = null;
        this.leftArrowIv = null;
        this.rightArrowIv = null;
        this.cardView = null;
        this.parentViewProvider = null;
        this.dismissOtherTransientUi = null;
    }

    public final void dismissTransientUi(boolean z) {
        dismissPopup(z);
    }

    public final boolean isActiveForUi() {
        CarInfoUtil.INSTANCE.getClass();
        return resolveEffectiveAirConditionEnabled(CarInfoUtil.currentAirConditionState);
    }

    public final void onAttachedToWindow() {
        View view = this.containerView;
        if (view != null) {
            view.post(new AirConditionController$$ExternalSyntheticLambda0(this, 1));
        }
    }

    public final void onDetachedFromWindow() {
        View view = this.containerView;
        if (view != null) {
            view.removeCallbacks(this.clearPendingRunnable);
        }
        dismissPopup(true);
        this.temperaturePopup = null;
        this.isPopupActive = false;
        this.lastKnownAirConditionEnabled = null;
        this.pendingAirConditionEnabled = null;
        this.pendingTemperature = null;
        this.previewTemperature = null;
        setListenerRegistered(false);
    }

    public final void onVisibilityChanged() {
        View view = this.containerView;
        if (view != null) {
            view.post(new AirConditionController$$ExternalSyntheticLambda0(this, 2));
        }
    }

    public final native boolean performPanelPrimaryAction();

    public final void refreshFromCurrentState() {
        applyCachedTemperature();
    }

    public final void setPreferActiveContentColor(boolean z) {
        if (this.preferActiveContentColor == z) {
            return;
        }
        this.preferActiveContentColor = z;
        renderVisualState();
    }

    public final void updateUIMode(boolean z) {
        this.isNight = z;
        renderVisualState();
    }
}
