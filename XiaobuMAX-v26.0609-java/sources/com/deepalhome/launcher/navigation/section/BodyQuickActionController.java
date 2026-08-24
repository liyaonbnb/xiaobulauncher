package com.deepalhome.launcher.navigation.section;

import android.view.View;
import android.widget.ImageView;
import com.deepalhome.launcher.carinfo.CarStatus;
import com.deepalhome.launcher.carinfo.CarStatus$DrivingInfo$Gear;
import com.deepalhome.launcher.navigation.model.GridItemType;
import com.deepalhome.launcher.util.CarInfoUtil;
import com.deepalhome.launcher.util.carlog.VehicleProperty;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class BodyQuickActionController {
    public static final Companion Companion = new Companion(0);
    private static final String TOPIC_MIRROR_FOLD = "VehicleWindow/RearViewMirrorFold";
    private static final String TOPIC_REAR_SEAT_BELT_ALARM = "VehicleSeat/SeatBeltCheck/Rear";
    private static final String TOPIC_TRUNK_DOOR_DEGREE = "VehicleDoor/TrunkDoorDegree";
    private final Function1 carInfoListener;
    private final Function1 carStatusListener;
    private Integer currentDrivingGear;
    private Function0 dismissOtherTransientUi;
    private ImageView iconView;
    private boolean interactive;
    private boolean isNight;
    private boolean mirrorFolded;
    private boolean observeVehicleState;
    private Boolean pendingTrunkTarget;
    private boolean preferActiveContentColor;
    private boolean rearSeatBeltAlarmEnabled;
    private View rootView;
    private boolean touchFeedbackEnabled;
    private boolean trunkOpened;
    private final GridItemType type;
    private final Function1 vehiclePropertyListener;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public BodyQuickActionController(GridItemType type) {
        Intrinsics.checkNotNullParameter(type, "type");
        this.type = type;
        this.touchFeedbackEnabled = true;
        this.preferActiveContentColor = true;
        this.mirrorFolded = initialMirrorFolded();
        this.trunkOpened = initialTrunkOpened();
        this.rearSeatBeltAlarmEnabled = initialRearSeatBeltAlarmEnabled();
        this.currentDrivingGear = initialDrivingGear();
        this.vehiclePropertyListener = new Function1() { // from class: com.deepalhome.launcher.navigation.section.BodyQuickActionController$vehiclePropertyListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean matchesTopic;
                boolean applyVehicleProperty;
                VehicleProperty vehicleProperty = (VehicleProperty) obj;
                Intrinsics.checkNotNullParameter(vehicleProperty, "vehicleProperty");
                matchesTopic = BodyQuickActionController.this.matchesTopic(vehicleProperty.canonicalTopic);
                if (matchesTopic) {
                    BodyQuickActionController.this.persistVehicleProperty(vehicleProperty);
                    applyVehicleProperty = BodyQuickActionController.this.applyVehicleProperty(vehicleProperty);
                    if (applyVehicleProperty) {
                        BodyQuickActionController.this.render();
                    }
                }
                return Unit.INSTANCE;
            }
        };
        this.carInfoListener = new Function1() { // from class: com.deepalhome.launcher.navigation.section.BodyQuickActionController$carInfoListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean supportsParkedAccessRestriction;
                CarInfoUtil.CarInfo carInfo = (CarInfoUtil.CarInfo) obj;
                Intrinsics.checkNotNullParameter(carInfo, "carInfo");
                supportsParkedAccessRestriction = BodyQuickActionController.this.supportsParkedAccessRestriction();
                if (supportsParkedAccessRestriction) {
                    CarInfoUtil.INSTANCE.getClass();
                    if (CarInfoUtil.equalsId(carInfo, CarInfoUtil.ID_CAR_GEAR)) {
                        BodyQuickActionController.this.syncDrivingStateFromCache();
                        BodyQuickActionController.this.render();
                    }
                }
                return Unit.INSTANCE;
            }
        };
        this.carStatusListener = new Function1() { // from class: com.deepalhome.launcher.navigation.section.BodyQuickActionController$carStatusListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean supportsParkedAccessRestriction;
                CarStatus carStatus = (CarStatus) obj;
                Intrinsics.checkNotNullParameter(carStatus, "carStatus");
                supportsParkedAccessRestriction = BodyQuickActionController.this.supportsParkedAccessRestriction();
                if (supportsParkedAccessRestriction && (carStatus instanceof CarStatus$DrivingInfo$Gear)) {
                    BodyQuickActionController.this.syncDrivingStateFromCache();
                    BodyQuickActionController.this.render();
                }
                return Unit.INSTANCE;
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean applyVehicleProperty(VehicleProperty vehicleProperty);

    public static /* synthetic */ void attachToViews$default(BodyQuickActionController bodyQuickActionController, View view, ImageView imageView, Function0 function0, boolean z, boolean z2, boolean z3, int i, Object obj) {
        if ((i & 4) != 0) {
            function0 = null;
        }
        bodyQuickActionController.attachToViews(view, imageView, function0, z, (i & 16) != 0 ? z : z2, (i & 32) != 0 ? z : z3);
    }

    private final native boolean canExecuteParkedAccessAction();

    private final native void clearInteractions();

    private final native boolean displayedTrunkOpened();

    private final native boolean handleBlockedParkedAccessAction();

    private final native Integer initialDrivingGear();

    private final native boolean initialMirrorFolded();

    private final native boolean initialRearSeatBeltAlarmEnabled();

    private final native boolean initialTrunkOpened();

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean matchesTopic(String str);

    private final native String normalizeRawValue(String str);

    private final native boolean openFuelCap();

    private final native boolean parseMirrorFolded(String str);

    private final native boolean parseRearSeatBeltAlarmEnabled(String str);

    private final native boolean parseTrunkOpened(String str);

    private final native void persistOptimisticState();

    /* JADX INFO: Access modifiers changed from: private */
    public final native void persistVehicleProperty(VehicleProperty vehicleProperty);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void render();

    private final native boolean shouldRenderParkedAccessDisabled();

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean supportsParkedAccessRestriction();

    private final native boolean supportsVehicleObservation();

    /* JADX INFO: Access modifiers changed from: private */
    public final native void syncDrivingStateFromCache();

    private final native boolean toggleMirrorFold();

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean toggleRearSeatBeltAlarm();

    private final native boolean toggleTrunk();

    private final native void updateInteractions(boolean z);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void updateInteractions$lambda$0(BodyQuickActionController bodyQuickActionController, View view);

    public final native void attachToViews(View view, ImageView imageView, Function0 function0, boolean z, boolean z2, boolean z3);

    public final native void dismissTransientUi(boolean z);

    public final native boolean isActiveForUi();

    public final native boolean isPrimaryActionEnabledForUi();

    public final native void onAttachedToWindow();

    public final native void onDetachedFromWindow();

    public final native boolean performPrimaryAction();

    public final native void refreshFromCurrentState();

    public final native void setPreferActiveContentColor(boolean z);

    public final native void updateUIMode(boolean z);
}
