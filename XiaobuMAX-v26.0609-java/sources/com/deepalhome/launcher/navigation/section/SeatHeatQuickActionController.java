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
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
/* loaded from: classes.dex */
public final class SeatHeatQuickActionController {
    public static final Companion Companion = new Companion(0);
    private static final String DEFAULT_SEAT_HEAT_LEVEL = "3";
    private static final int MAX_SEAT_HEAT_LEVEL = 3;
    private static final String SEAT_HEAT_DISABLED_LEVEL = "0";
    private static final String TOPIC_SEAT_HEAT_LEFT = "AC/SeatHeating/FrontLeft";
    private static final String TOPIC_SEAT_HEAT_RIGHT = "AC/SeatHeating/FrontRight";
    private Function0 dismissOtherTransientUi;
    private ImageView iconView;
    private boolean interactive;
    private boolean isNight;
    private boolean observeVehicleState;
    private Function0 popupParentViewProvider;
    private View popupVerticalAnchor;
    private boolean preferActiveContentColor;
    private Integer previewSeatHeatLevel;
    private View rootView;
    private String seatHeatLevel;
    private SeatVentPopupWindow seatHeatPopup;
    private float seatHeatSwipeStartThresholdPx;
    private float seatHeatSwipeStartX;
    private float seatHeatSwipeStepPx;
    private boolean touchFeedbackEnabled;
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

    public SeatHeatQuickActionController(GridItemType type) {
        Intrinsics.checkNotNullParameter(type, "type");
        this.type = type;
        this.touchFeedbackEnabled = true;
        this.preferActiveContentColor = true;
        this.seatHeatLevel = initialSeatHeatLevel();
        this.vehiclePropertyListener = new Function1() { // from class: com.deepalhome.launcher.navigation.section.SeatHeatQuickActionController$vehiclePropertyListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean matchesTopic;
                boolean applySeatHeatState;
                VehicleProperty vehicleProperty = (VehicleProperty) obj;
                Intrinsics.checkNotNullParameter(vehicleProperty, "vehicleProperty");
                matchesTopic = SeatHeatQuickActionController.this.matchesTopic(vehicleProperty.canonicalTopic);
                if (matchesTopic) {
                    applySeatHeatState = SeatHeatQuickActionController.this.applySeatHeatState(vehicleProperty.value);
                    if (applySeatHeatState) {
                        SeatHeatQuickActionController.this.render();
                    }
                }
                return Unit.INSTANCE;
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean applySeatHeatLevel(HvacCommand.Position position, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean applySeatHeatState(String str);

    private final native void clearInteractions();

    /* JADX INFO: Access modifiers changed from: private */
    public final native void clearSeatHeatPreview(boolean z);

    /* JADX INFO: Access modifiers changed from: private */
    public final native int currentCommittedSeatHeatLevel();

    private final native int currentSeatHeatLevel();

    /* JADX INFO: Access modifiers changed from: private */
    public final native void dismissSeatHeatPopup(boolean z);

    private final native void ensureSeatHeatPopup();

    private final native void initSeatHeatThresholds(Context context);

    private final native String initialSeatHeatLevel();

    private final native Drawable loadSeatDrawable(int i);

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean matchesTopic(String str);

    /* JADX INFO: Access modifiers changed from: private */
    public final native int nextSeatHeatLevel();

    private final native void persistOptimisticState();

    /* JADX INFO: Access modifiers changed from: private */
    public final native void previewSeatHeatLevel(int i);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void render();

    /* JADX INFO: Access modifiers changed from: private */
    public final native int seatHeatIconRes(boolean z, int i);

    public static /* synthetic */ int seatHeatIconRes$default(SeatHeatQuickActionController seatHeatQuickActionController, boolean z, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = seatHeatQuickActionController.currentSeatHeatLevel();
        }
        return seatHeatQuickActionController.seatHeatIconRes(z, i);
    }

    private final native String seatHeatLevelValue(String str);

    /* JADX INFO: Access modifiers changed from: private */
    public final native HvacCommand.Position seatHeatPosition();

    private final native void setupInteractions();

    private final native void setupSeatHeatTouchListener(View view);

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean setupSeatHeatTouchListener$lambda$0(SeatHeatQuickActionController this$0, Ref$BooleanRef isSwiping, GestureDetector gestureDetector, View view, MotionEvent motionEvent) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(isSwiping, "$isSwiping");
        Intrinsics.checkNotNullParameter(gestureDetector, "$gestureDetector");
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this$0.seatHeatSwipeStartX = motionEvent.getRawX();
            isSwiping.element = false;
        } else if (actionMasked != 1) {
            if (actionMasked == 3 && isSwiping.element) {
                SeatVentPopupWindow seatVentPopupWindow = this$0.seatHeatPopup;
                if (seatVentPopupWindow != null) {
                    seatVentPopupWindow.cancelInteraction();
                }
                SeatVentPopupWindow seatVentPopupWindow2 = this$0.seatHeatPopup;
                if (seatVentPopupWindow2 != null) {
                    seatVentPopupWindow2.endUserInteraction();
                }
                isSwiping.element = false;
            }
        } else if (isSwiping.element) {
            SeatVentPopupWindow seatVentPopupWindow3 = this$0.seatHeatPopup;
            if (seatVentPopupWindow3 != null) {
                seatVentPopupWindow3.confirmAndScheduleClose();
            }
            SeatVentPopupWindow seatVentPopupWindow4 = this$0.seatHeatPopup;
            if (seatVentPopupWindow4 != null) {
                seatVentPopupWindow4.endUserInteraction();
            }
            isSwiping.element = false;
        }
        gestureDetector.onTouchEvent(motionEvent);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native void showSeatHeatPopup(View view, View view2, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void triggerPopupAnchorAnimation();

    private final native void updateSeatHeatState(int i);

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
        initSeatHeatThresholds(context);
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
