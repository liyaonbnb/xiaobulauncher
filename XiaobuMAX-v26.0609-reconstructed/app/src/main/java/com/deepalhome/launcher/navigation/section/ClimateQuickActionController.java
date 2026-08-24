package com.deepalhome.launcher.navigation.section;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import com.deepalhome.launcher.hvac.HvacCommand;
import com.deepalhome.launcher.navigation.SeatVentPopupWindow;
import com.deepalhome.launcher.navigation.model.GridItemType;
import com.deepalhome.launcher.util.carlog.VehicleProperty;
import com.uc.crashsdk.export.CrashStatKey;
import java.util.Set;
import kotlin.Unit;
import kotlin.collections.SetsKt__SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
/* loaded from: classes.dex */
public final class ClimateQuickActionController {
    private static final String DEFAULT_SEAT_VENT_LEVEL = "3";
    private static final int MAX_SEAT_VENT_LEVEL = 3;
    private static final String SEAT_VENT_DISABLED_LEVEL = "0";
    private static final String TOPIC_AIR_RECYCLE = "AC/CycleMode";
    private static final String TOPIC_FRONT_DEFROST = "AC/FrontDefrost";
    private static final String TOPIC_SEAT_VENT_LEFT = "AC/SeatVentilation/FrontLeft";
    private static final String TOPIC_SEAT_VENT_RIGHT = "AC/SeatVentilation/FrontRight";
    private boolean defrostEnabled;
    private Function0 dismissOtherTransientUi;
    private ImageView iconView;
    private boolean innerRecycleEnabled;
    private boolean interactive;
    private boolean isNight;
    private boolean isPopupActive;
    private boolean observeVehicleState;
    private Function0 popupParentViewProvider;
    private View popupVerticalAnchor;
    private boolean preferActiveContentColor;
    private Integer previewSeatVentLevel;
    private boolean rearDefrostEnabled;
    private View rootView;
    private String seatVentLevel;
    private SeatVentPopupWindow seatVentPopup;
    private float seatVentSwipeStartThresholdPx;
    private float seatVentSwipeStartX;
    private float seatVentSwipeStepPx;
    private boolean touchFeedbackEnabled;
    private final GridItemType type;
    private final Function1 vehiclePropertyListener;
    public static final Companion Companion = new Companion(0);
    private static final String TOPIC_REAR_DEFROST = "AC/RearDefrost";
    private static final String TOPIC_REAR_MIRROR_HEAT = "AC/RearViewMirrorHeating";
    private static final String TOPIC_REAR_MIRROR_HEAT_LEFT = "AC/RearViewMirrorHeating/Left";
    private static final String TOPIC_REAR_MIRROR_HEAT_RIGHT = "AC/RearViewMirrorHeating/Right";
    private static final Set<String> REAR_MIRROR_HEAT_TOPICS = SetsKt__SetsKt.setOf((Object[]) new String[]{TOPIC_REAR_DEFROST, TOPIC_REAR_MIRROR_HEAT, TOPIC_REAR_MIRROR_HEAT_LEFT, TOPIC_REAR_MIRROR_HEAT_RIGHT});

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[GridItemType.values().length];
            try {
                GridItemType gridItemType = GridItemType.HOME;
                iArr[11] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                GridItemType gridItemType2 = GridItemType.HOME;
                iArr[12] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                GridItemType gridItemType3 = GridItemType.HOME;
                iArr[15] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                GridItemType gridItemType4 = GridItemType.HOME;
                iArr[16] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                GridItemType gridItemType5 = GridItemType.HOME;
                iArr[17] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public ClimateQuickActionController(GridItemType type) {
        Intrinsics.checkNotNullParameter(type, "type");
        this.type = type;
        this.touchFeedbackEnabled = true;
        this.preferActiveContentColor = true;
        this.vehiclePropertyListener = new Function1() { // from class: com.deepalhome.launcher.navigation.section.ClimateQuickActionController$vehiclePropertyListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean matchesTopic;
                boolean applyVehicleProperty;
                VehicleProperty vehicleProperty = (VehicleProperty) obj;
                Intrinsics.checkNotNullParameter(vehicleProperty, "vehicleProperty");
                matchesTopic = ClimateQuickActionController.this.matchesTopic(vehicleProperty.canonicalTopic);
                if (matchesTopic) {
                    applyVehicleProperty = ClimateQuickActionController.this.applyVehicleProperty(vehicleProperty);
                    if (applyVehicleProperty) {
                        ClimateQuickActionController.this.render();
                    }
                }
                return Unit.INSTANCE;
            }
        };
        switch (type.ordinal()) {
            case 11:
            case 12:
                String seatVentLevelValue = seatVentLevelValue(initialSeatVentRawValue());
                this.seatVentLevel = seatVentLevelValue == null ? SEAT_VENT_DISABLED_LEVEL : seatVentLevelValue;
                return;
            case 13:
            case 14:
            default:
                return;
            case 15:
                this.defrostEnabled = initialDefrostEnabled();
                return;
            case 16:
                this.rearDefrostEnabled = initialRearDefrostEnabled();
                return;
            case CrashStatKey.LOG_LARGE_FILE /* 17 */:
                this.innerRecycleEnabled = initialInnerRecycleEnabled();
                return;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean applySeatVentLevel(HvacCommand.Position position, int i);

    private final native boolean applySeatVentState(String str);

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean applyVehicleProperty(VehicleProperty vehicleProperty);

    private final native void clearInteractions();

    /* JADX INFO: Access modifiers changed from: private */
    public final native void clearSeatVentPreview(boolean z);

    /* JADX INFO: Access modifiers changed from: private */
    public final native int currentCommittedSeatVentLevel();

    private final native int currentSeatVentLevel();

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean cycleSeatVentilation(HvacCommand.Position position);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void dismissSeatVentPopup(boolean z);

    private final native void ensureSeatVentPopup();

    /* JADX INFO: Access modifiers changed from: private */
    public final native void handleClick();

    private final native int iconRes();

    private final native void initSeatVentThresholds(Context context);

    private final native boolean initialDefrostEnabled();

    private final native boolean initialInnerRecycleEnabled();

    private final native boolean initialRearDefrostEnabled();

    private final native String initialSeatVentRawValue();

    private final native boolean isActiveStyle();

    private final native boolean isSeatVentType();

    private final native Drawable loadSeatVentDrawable(int i);

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean matchesTopic(String str);

    /* JADX INFO: Access modifiers changed from: private */
    public final native int nextSeatVentLevel();

    private final native boolean parseBooleanState(String str);

    private final native boolean parseInnerRecycleEnabled(String str);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void persistOptimisticState();

    /* JADX INFO: Access modifiers changed from: private */
    public final native void previewSeatVentLevel(int i);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void render();

    /* JADX INFO: Access modifiers changed from: private */
    public final native int seatVentIconRes(boolean z, int i);

    public static /* synthetic */ int seatVentIconRes$default(ClimateQuickActionController climateQuickActionController, boolean z, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = climateQuickActionController.currentSeatVentLevel();
        }
        return climateQuickActionController.seatVentIconRes(z, i);
    }

    private final native String seatVentLevelValue(String str);

    /* JADX INFO: Access modifiers changed from: private */
    public final native HvacCommand.Position seatVentPosition();

    private final native void setupInteractions();

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void setupInteractions$lambda$0(ClimateQuickActionController climateQuickActionController, View view);

    private final native void setupSeatVentTouchListener(View view);

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean setupSeatVentTouchListener$lambda$1(ClimateQuickActionController this$0, Ref$BooleanRef isSwiping, GestureDetector gestureDetector, View view, MotionEvent motionEvent) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(isSwiping, "$isSwiping");
        Intrinsics.checkNotNullParameter(gestureDetector, "$gestureDetector");
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this$0.seatVentSwipeStartX = motionEvent.getRawX();
            isSwiping.element = false;
        } else if (actionMasked != 1) {
            if (actionMasked == 3 && isSwiping.element) {
                SeatVentPopupWindow seatVentPopupWindow = this$0.seatVentPopup;
                if (seatVentPopupWindow != null) {
                    seatVentPopupWindow.cancelInteraction();
                }
                SeatVentPopupWindow seatVentPopupWindow2 = this$0.seatVentPopup;
                if (seatVentPopupWindow2 != null) {
                    seatVentPopupWindow2.endUserInteraction();
                }
                isSwiping.element = false;
            }
        } else if (isSwiping.element) {
            SeatVentPopupWindow seatVentPopupWindow3 = this$0.seatVentPopup;
            if (seatVentPopupWindow3 != null) {
                seatVentPopupWindow3.confirmAndScheduleClose();
            }
            SeatVentPopupWindow seatVentPopupWindow4 = this$0.seatVentPopup;
            if (seatVentPopupWindow4 != null) {
                seatVentPopupWindow4.endUserInteraction();
            }
            isSwiping.element = false;
        }
        gestureDetector.onTouchEvent(motionEvent);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native void showSeatVentPopup(View view, View view2, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean toggleAirRecycleMode();

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean toggleFrontDefrost();

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean toggleRearDefrost();

    /* JADX INFO: Access modifiers changed from: private */
    public final native void triggerPopupAnchorAnimation();

    private final native void updateSeatVentState(int i);

    private final native boolean useSeatVentIntrinsicColors();

    public final void attachToViews(View rootView, ImageView iconView, View popupVerticalAnchor, Function0 function0, Function0 function02, boolean z, boolean z2, boolean z3) {
        Intrinsics.checkNotNullParameter(rootView, "rootView");
        Intrinsics.checkNotNullParameter(iconView, "iconView");
        Intrinsics.checkNotNullParameter(popupVerticalAnchor, "popupVerticalAnchor");
        this.rootView = rootView;
        this.iconView = iconView;
        this.popupVerticalAnchor = popupVerticalAnchor;
        this.popupParentViewProvider = function0;
        this.dismissOtherTransientUi = function02;
        this.interactive = z;
        this.observeVehicleState = z2;
        this.touchFeedbackEnabled = z3;
        Context context = rootView.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        initSeatVentThresholds(context);
        setupInteractions();
        render();
    }

    public final native void dismissTransientUi(boolean z);

    public final native boolean isActiveForUi();

    public final native void onAttachedToWindow();

    public final native void onDetachedFromWindow();

    public final native boolean performPrimaryAction();

    public final native void refreshFromCurrentState();

    public final native void setPreferActiveContentColor(boolean z);

    public final native void updateUIMode(boolean z);
}
