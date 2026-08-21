package com.xiaobu.desktop.utils.linkage;

import com.google.android.exoplayer2.upstream.cache.CacheWriter;
import com.google.common.base.C0241c;
import com.google.common.util.concurrent.r0;
import com.google.gson.Gson;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.task.CustomTaskOperationListData;
import com.xiaobu.desktop.data.task.CustomVariableData;
import com.xiaobu.desktop.room.AutomatedTasks;
import com.xiaobu.desktop.room.CustomVariables;
import com.xiaobu.desktop.room.TaskGroupingData;
import com.xiaobu.desktop.room.dao.AutomatedTasksDao;
import com.xiaobu.desktop.room.dao.CustomVariablesDao;
import com.xiaobu.desktop.room.dao.TasksGroupDao;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.C1223s0;
import com.xiaobu.desktop.utils.ConfigurationHelper;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.M2;
import com.xiaobu.desktop.utils.R1;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.t0;
import p027k5.C1286h;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nLinkageTaskHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkageTaskHelper.kt\ncom/lmy/desktop/utils/linkage/LinkageTaskHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,953:1\n1869#2,2:954\n1563#2:956\n1634#2,3:957\n2783#2,7:960\n1563#2:967\n1634#2,3:968\n2783#2,7:971\n159#3:978\n159#3:979\n159#3:980\n159#3:981\n*S KotlinDebug\n*F\n+ 1 LinkageTaskHelper.kt\ncom/lmy/desktop/utils/linkage/LinkageTaskHelper\n*L\n350#1:954,2\n473#1:956\n473#1:957,3\n474#1:960,7\n478#1:967\n478#1:968,3\n479#1:971,7\n786#1:978\n799#1:979\n811#1:980\n879#1:981\n*E\n"})
public final class LinkageTaskHelper {

    @U8.l
    public static final a f = new a(null);

    @U8.l
    public static final r7.J<LinkageTaskHelper> g = r7.L.c(r7.N.SYNCHRONIZED, new O7.a() { // from class: com.xiaobu.desktop.utils.linkage.a
        public final Object invoke() {
            return LinkageTaskHelper.D();
        }
    });
    public boolean a;

    @U8.l
    public final CarState b = new CarState(0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, -1, p008e4.f.I, null);

    @U8.l
    public final List<Rule> c = new ArrayList();

    @U8.m
    public List<CustomTaskOperationListData> d;

    @U8.m
    public List<CustomTaskOperationListData> e;

    public enum ActionType {
        SET_AC,
        SET_AC_MODE,
        SET_AC_TEMPERATURE,
        SET_AC_FAN_SPEED,
        SET_AC_VENTILATION,
        SET_AC_DEFROST_FRONT,
        SET_AC_DEFROST_REAR,
        SET_AC_CIRCULATION_MODE,
        SET_AC_WIND_MODE,
        AC_ANION_STATE_SET,
        SET_SEAT_VENTILATION_DRIVER,
        SET_SEAT_VENTILATION_PASSENGER,
        SET_SEAT_HEATING_DRIVER,
        SET_SEAT_HEATING_PASSENGER,
        MASSAGE_MODE,
        MASSAGE_LEVEL,
        SET_WINDOW_LEFT_FRONT,
        SET_WINDOW_RIGHT_FRONT,
        SET_WINDOW_LEFT_REAR,
        SET_WINDOW_RIGHT_REAR,
        SET_WINDOW_ALL,
        SET_WINDOW_ALL2,
        SET_SKYLIGHT,
        SET_SUNSHADE,
        SET_STEERING_WHEEL_HEATING,
        SET_DAYTIME_RUNNING_LIGHTS,
        SET_SMART_HIGH_LOW_BEAM,
        SET_INTERIOR_LIGHT,
        HEADLAMP_LEVEL,
        SET_TRUNK,
        SET_ENERGY_RECOVERY,
        SET_ENGINE_SOUND_SIMULATION,
        SET_INTELLIGENT_NAVIGATION,
        OPERATION_MODE,
        ENERGY_MODE,
        BRAKE_FOOT_SENSE_STATE,
        AEB_STATE,
        STEER_ASSIS,
        CLOUD_CHARIOT_MODE,
        CLOUD_CHARIOT_COMFORTABLE_MODE,
        SET_HUD_SWITCH,
        REAR_VIEW_MIRROR_LOCK_CAR_FOLDING,
        AMBIENT_LIGHTING_BRIGHTNESS,
        AMBIENT_LIGHTING_RHYTHM,
        AMBIENT_LAMP_COLOR,
        SET_WIRELESS_CHARGING,
        OPEN_APP,
        GO_BACK,
        GO_HOME,
        GO_SYSTEM_HOME,
        OPEN_RECENTS,
        SPLIT_SCREEN,
        SCREENSHOT,
        ROTATE_SCREEN,
        CLOSE_DS_DIALOG,
        SCREEN_OFF,
        SCREEN_BRIGHTNESS,
        INSTRUMENT_SCREEN_BRIGHTNESS,
        MEDIA_VOLUME,
        NAVIGATION_VOLUME,
        SHOW_DS_STATUS,
        HIDE_DS_STATUS,
        SHOW_DS_NAV_BAR,
        HIDE_DS_NAV_BAR,
        HIDE_DS_PIP,
        SHOW_DS_PIP,
        SHOW_DS_STEERING_LINKAGE_LEFT,
        SHOW_DS_STEERING_LINKAGE_RIGHT,
        HIDE_DS_STEERING_LINKAGE,
        SHOW_DS_STEERING_LINKAGE_CUSTOM_2,
        DS_INSTRUMENT_TRAFFIC_LIGHT,
        DS_INSTRUMENT_TIRE_PRESSURE,
        DS_INSTRUMENT_POWER_CONSUMPTION,
        DS_INSTRUMENT_FUEL_CONSUMPTION,
        DS_INSTRUMENT_LYRICS,
        DS_INSTRUMENT_ENGINE_SPEED,
        DS_INSTRUMENT_MOTOR_SPEED,
        DS_INSTRUMENT_DISPLAY_MODE,
        MUSIC_CONTROL,
        EXECUTE_VOICE_COMMAND,
        EXECUTE_ADB_SHELL,
        SET_SOC_MODE,
        SET_SOC,
        DELAY,
        BROADCAST_TEXT,
        EXCHANGE_SEPARATION,
        DS_DARK,
        DS_LIGHT,
        SYSTEM_DARK,
        SYSTEM_LIGHT,
        INSTRUMENT_DARK,
        INSTRUMENT_LIGHT,
        SHOW_SUSPENSION_MAP,
        CLOSE_SUSPENSION_MAP,
        SHOW_SUSPENSION_MUSIC,
        CLOSE_SUSPENSION_MUSIC,
        SHOW_AIR_CONDITIONER_DIALOG,
        CLOSE_AIR_CONDITIONER_DIALOG,
        SYSTEM_KEY_360,
        EXECUTE_CUSTOM_VARIABLE,
        PLAY_AUDIO_FILE_PATH,
        UNKNOWN;

        private static final /* synthetic */ E7.a $ENTRIES = E7.c.c(values());

        @U8.l
        public static E7.a<ActionType> getEntries() {
            return $ENTRIES;
        }
    }

    public enum CarField {
        AC_STATUS(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.i
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$0((LinkageTaskHelper.CarState) obj));
            }
        }),
        BATTERY_PERCENT(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.k
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$1((LinkageTaskHelper.CarState) obj));
            }
        }),
        SPEED(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.w
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$2((LinkageTaskHelper.CarState) obj));
            }
        }),
        GEAR(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.I
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$3((LinkageTaskHelper.CarState) obj));
            }
        }),
        OIL_QUANTITY_PERCENTAGE(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.V
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$4((LinkageTaskHelper.CarState) obj));
            }
        }),
        OUTSIDE_TEMPERATURE(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.e0
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$5((LinkageTaskHelper.CarState) obj));
            }
        }),
        DRIVERS_SEAT_BELT(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.f0
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$6((LinkageTaskHelper.CarState) obj));
            }
        }),
        TIRE_PRESSURE_LEFT_FRONT(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.g0
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$7((LinkageTaskHelper.CarState) obj));
            }
        }),
        TIRE_PRESSURE_RIGHT_FRONT(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.h0
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$8((LinkageTaskHelper.CarState) obj));
            }
        }),
        TIRE_PRESSURE_LEFT_REAR(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.i0
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$9((LinkageTaskHelper.CarState) obj));
            }
        }),
        TIRE_PRESSURE_RIGHT_REAR(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.t
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$10((LinkageTaskHelper.CarState) obj));
            }
        }),
        DOOR_STATUS_LEFT_FRONT(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.E
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$11((LinkageTaskHelper.CarState) obj));
            }
        }),
        DOOR_STATUS_RIGHT_FRONT(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.P
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$12((LinkageTaskHelper.CarState) obj));
            }
        }),
        DOOR_STATUS_LEFT_REAR(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.b0
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$13((LinkageTaskHelper.CarState) obj));
            }
        }),
        DOOR_STATUS_RIGHT_REAR(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.j0
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$14((LinkageTaskHelper.CarState) obj));
            }
        }),
        HIGH_BEAM(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.k0
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$15((LinkageTaskHelper.CarState) obj));
            }
        }),
        SKYLIGHT(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.l0
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$16((LinkageTaskHelper.CarState) obj));
            }
        }),
        STEERING_WHEEL_ANGLE(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.m0
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$17((LinkageTaskHelper.CarState) obj));
            }
        }),
        DEFROSTING_BEFORE_AC(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.n0
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$18((LinkageTaskHelper.CarState) obj));
            }
        }),
        DEFROSTING_AFTER_AC(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.j
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$19((LinkageTaskHelper.CarState) obj));
            }
        }),
        TURN_LAMP_LEFT(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.l
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$20((LinkageTaskHelper.CarState) obj));
            }
        }),
        TURN_LAMP_RIGHT(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.m
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$21((LinkageTaskHelper.CarState) obj));
            }
        }),
        LOW_BEAM(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.n
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$22((LinkageTaskHelper.CarState) obj));
            }
        }),
        SUNSHADE_PERCENTAGE(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.o
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$23((LinkageTaskHelper.CarState) obj));
            }
        }),
        BRAKE_DEPTH(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.p
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$24((LinkageTaskHelper.CarState) obj));
            }
        }),
        WINDOW_LEFT_FRONT(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.q
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$25((LinkageTaskHelper.CarState) obj));
            }
        }),
        WINDOW_RIGHT_FRONT(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.r
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$26((LinkageTaskHelper.CarState) obj));
            }
        }),
        WINDOW_LEFT_REAR(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.s
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$27((LinkageTaskHelper.CarState) obj));
            }
        }),
        WINDOW_RIGHT_REAR(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.u
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$28((LinkageTaskHelper.CarState) obj));
            }
        }),
        DAYTIME_RUNNING_LIGHTS(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.v
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$29((LinkageTaskHelper.CarState) obj));
            }
        }),
        THROTTLE_DEPTH(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.x
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$30((LinkageTaskHelper.CarState) obj));
            }
        }),
        AIR_CONDITIONING_VENTILATION(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.y
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$31((LinkageTaskHelper.CarState) obj));
            }
        }),
        INTERIOR_TEMPERATURE(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.z
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$32((LinkageTaskHelper.CarState) obj));
            }
        }),
        TRUNK(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.A
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$33((LinkageTaskHelper.CarState) obj));
            }
        }),
        ENERGY_MODE(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.B
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$34((LinkageTaskHelper.CarState) obj));
            }
        }),
        ENGINE_SPEED(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.C
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$35((LinkageTaskHelper.CarState) obj));
            }
        }),
        MOTOR_SPEED(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.D
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$36((LinkageTaskHelper.CarState) obj));
            }
        }),
        AUTOMATIC_PARKING_STATUS(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.F
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$37((LinkageTaskHelper.CarState) obj));
            }
        }),
        SLOPE(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.G
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$38((LinkageTaskHelper.CarState) obj));
            }
        }),
        ACC_STATUS(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.H
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$39((LinkageTaskHelper.CarState) obj));
            }
        }),
        ACC_STATUS2(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.J
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$40((LinkageTaskHelper.CarState) obj));
            }
        }),
        WIFI_STATUS(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.K
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$41((LinkageTaskHelper.CarState) obj));
            }
        }),
        BLUETOOTH_STATUS(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.L
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$42((LinkageTaskHelper.CarState) obj));
            }
        }),
        TIME_PERIOD(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.M
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$43((LinkageTaskHelper.CarState) obj));
            }
        }),
        WIPER_SPEED(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.N
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$44((LinkageTaskHelper.CarState) obj));
            }
        }),
        WIPER_STATE(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.O
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$45((LinkageTaskHelper.CarState) obj));
            }
        }),
        POWER_SWITCH(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.Q
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$46((LinkageTaskHelper.CarState) obj));
            }
        }),
        CHARGING_GUN_CONNECTION_STATUS(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.S
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$47((LinkageTaskHelper.CarState) obj));
            }
        }),
        CHARGER_WORKING_STATUS(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.T
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$48((LinkageTaskHelper.CarState) obj));
            }
        }),
        CHARGING_PORT_COVER_SWITCH_AC(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.U
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$49((LinkageTaskHelper.CarState) obj));
            }
        }),
        CHARGING_PORT_COVER_SWITCH_DC(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.W
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$50((LinkageTaskHelper.CarState) obj));
            }
        }),
        CUSTOM_VARIABLE(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.X
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$51((LinkageTaskHelper.CarState) obj));
            }
        }),
        CAR_OPERATION_MODE(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.Y
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$52((LinkageTaskHelper.CarState) obj));
            }
        }),
        LIGHT_AND_DARK(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.Z
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$53((LinkageTaskHelper.CarState) obj));
            }
        }),
        SMART_HIGH_BEAMS(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.a0
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$54((LinkageTaskHelper.CarState) obj));
            }
        }),
        ON_THE_HOUR(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.c0
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$55((LinkageTaskHelper.CarState) obj));
            }
        }),
        UNKNOWN(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.d0
            public final Object invoke(Object obj) {
                return Integer.valueOf(LinkageTaskHelper.CarField._init_$lambda$56((LinkageTaskHelper.CarState) obj));
            }
        });

        private static final /* synthetic */ E7.a $ENTRIES = E7.c.c(values());

        @U8.l
        private final O7.l<CarState, Integer> selector;

        CarField(O7.l lVar) {
            this.selector = lVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$0(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-34, 125, -49, 126, 51, -20, 57, 55}));
            return carState.getAcStatus();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$1(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{50, C0241c.n, 36, -115, -5, 34, -70, -93}));
            return carState.getBatteryPercent();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$10(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{60, -27, -57, 32, -117, -73, -48, 70}));
            return carState.getTirePressureRightRearValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$11(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{115, -118, -70, 52, -63, 3, -74, -31}));
            return carState.getDoorStatusLeftFront();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$12(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-24, C0241c.u, -6, 37, 113, -52, -122, 42}));
            return carState.getDoorStatusRightFront();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$13(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-51, -25, -113, -30, -21, -42, 112, -96}));
            return carState.getDoorStatusLeftRear();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$14(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{107, 117, 111, 9, -114, -8, 2, 90}));
            return carState.getDoorStatusRightRear();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$15(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{C0241c.n, 127, 59, -127, C0241c.H, C0241c.x, -38, 36}));
            return carState.getHighBeam();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$16(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{C0241c.A, 55, -87, -37, -37, -94, C0241c.q, -74}));
            return carState.getSkylight();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$17(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-102, -20, com.google.common.primitives.v.a, 115, -110, -102, 83, 76}));
            return carState.getSteeringWheelAngle();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$18(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{10, -84, 90, -40, -58, -50, 68, 108}));
            return carState.getDefrostingBeforeAirConditioning();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$19(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-34, 126, -13, -75, -79, -79, 38, -64}));
            return carState.getDefrostingAfterAirConditioning();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$2(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-105, C0241c.B, 106, 7, -38, -125, 89, C0241c.B}));
            return carState.getSpeed();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$20(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-90, 45, 65, -73, -96, C0241c.u, -65, -1}));
            return carState.getTurnLampLeft();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$21(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{38, -69, -2, -15, 43, 109, 0, -17}));
            return carState.getTurnLampRight();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$22(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-7, -73, -121, -77, 81, 84, -76, 63}));
            return carState.getLowBeam();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$23(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{43, 35, -91, -50, -24, 71, -86, 88}));
            return carState.getSunshadePercentage();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$24(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-118, -66, 109, C0241c.I, -71, 80, -5, 114}));
            return carState.getBrakeDepth();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$25(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{35, -120, -52, C0241c.n, -89, 117, 1, C0241c.n}));
            return carState.getWindowLeftFront();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$26(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-5, 53, 115, 78, C0241c.u, 53, -56, 102}));
            return carState.getWindowRightFront();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$27(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-2, -108, -26, 75, 39, 121, 116, 36}));
            return carState.getWindowLeftRear();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$28(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-65, 111, -58, 48, -28, -27, -11, 10}));
            return carState.getWindowRightRear();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$29(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{67, 100, 54, 54, -57, 119, -12, -119}));
            return carState.getDaytimeRunningLights();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$3(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-35, -94, 82, 76, 126, 122, -28, -14}));
            return carState.getGear();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$30(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-5, -116, -81, C0241c.I, 102, -75, -23, -98}));
            return carState.getThrottleDepth();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$31(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{2, 6, -4, 77, 107, -101, 87, -123}));
            return carState.getAirConditioningVentilation();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$32(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{50, -99, 112, 90, -24, -46, -65, -67}));
            return carState.getInteriorTemperature();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$33(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-104, -93, 39, C0241c.x, C0241c.C, 65, -70, -44}));
            return carState.getTrunk();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$34(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{35, C0241c.E, -112, -69, 118, -125, -90, -36}));
            return carState.getEnergyMode();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$35(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{C0241c.D, -109, -103, -85, -97, C0241c.D, 123, -110}));
            return carState.getEngineSpeed();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$36(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{40, 54, -115, 80, C0241c.G, 38, -29, 59}));
            return carState.getMotorSpeed();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$37(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{C0241c.D, -89, 44, 3, 117, 95, 53, 10}));
            return carState.getAutomaticParkingStatus();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$38(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{82, -16, -44, -64, C0241c.G, 73, -65, 127}));
            return carState.getSlope();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$39(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-7, -107, 55, 61, -15, 68, 73, -104}));
            return carState.getACCStatus();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$4(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{51, -106, -91, -117, -46, 88, -120, 70}));
            return carState.getOilQuantityPercentage();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$40(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-115, 86, 113, 5, 62, -27, 66, 43}));
            return carState.getACCStatus2();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$41(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-19, 55, -96, -123, -27, -97, 110, -57}));
            return carState.getWIFIStatus();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$42(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-24, -101, -84, C0241c.n, -21, 127, 79, 91}));
            return carState.getBluetoothStatus();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$43(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{44, 39, -56, 113, -70, C0241c.B, -114, -3}));
            return carState.getTimePeriod();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$44(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{46, 66, 116, 108, -55, 124, -109, -45}));
            return carState.getWiperSpeed();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$45(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{17, -29, 125, -102, -50, 123, -16, -14}));
            return carState.getWiperState();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$46(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-119, C0241c.u, -91, 37, -29, -94, -35, -31}));
            return carState.getPower();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$47(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{19, 40, -76, 75, -30, 51, -89, 107}));
            return carState.getCharging_gun_connection_status();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$48(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-115, -88, 73, -11, 58, C0241c.I, -17, C0241c.o}));
            return carState.getCharger_working_status();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$49(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-14, -64, 102, 96, -3, -15, 59, -38}));
            return carState.getCharging_port_cover_switch_ac();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$5(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-76, -81, -101, 48, C0241c.m, 116, 123, -42}));
            return carState.getOutsideTemperature();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$50(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{86, -115, -7, -57, 51, 119, C0241c.o, -96}));
            return carState.getCharging_port_cover_switch_dc();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$51(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{110, -2, -59, -34, 73, 96, 52, C0241c.G}));
            return 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$52(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{63, -53, 71, -40, -63, 127, 17, 88}));
            return carState.getCar_operation_mode();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$53(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{45, -58, 37, 75, 101, 47, -13, -23}));
            return carState.getLight_and_dark();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$54(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-86, -83, -18, -80, 60, -52, C0241c.G, -46}));
            return carState.getIntelligent_high_beam();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$55(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-14, -98, -65, 1, 28, -113, 85, 94}));
            return carState.getOn_the_hour();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$56(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-113, -28, 44, -126, 120, 45, -29, -92}));
            return carState.getUNKNOWN();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$6(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{106, 1, 46, -81, -62, C0241c.x, 59, -28}));
            return carState.getDriversSeatBelt();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$7(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{58, 121, 78, -121, 105, -97, 36, -19}));
            return carState.getTirePressureLeftFrontValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$8(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{81, 57, 71, 111, 126, -122, -55, 84}));
            return carState.getTirePressureRightFrontValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int _init_$lambda$9(CarState carState) {
            kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-123, -32, -10, -3, -50, 55, -66, 88}));
            return carState.getTirePressureLeftRearValue();
        }

        @U8.l
        public static E7.a<CarField> getEntries() {
            return $ENTRIES;
        }

        @U8.l
        public final O7.l<CarState, Integer> getSelector() {
            return this.selector;
        }
    }

    public static final class CarState implements Serializable {
        private int UNKNOWN;
        private int aCCStatus;
        private int aCCStatus2;
        private int acStatus;
        private int airConditioningVentilation;
        private int automaticParkingStatus;
        private int batteryPercent;
        private int bluetoothStatus;
        private int brakeDepth;
        private int car_operation_mode;
        private int charger_working_status;
        private int charging_gun_connection_status;
        private int charging_port_cover_switch_ac;
        private int charging_port_cover_switch_dc;
        private int daytimeRunningLights;
        private int defrostingAfterAirConditioning;
        private int defrostingBeforeAirConditioning;
        private int doorStatusLeftFront;
        private int doorStatusLeftRear;
        private int doorStatusRightFront;
        private int doorStatusRightRear;
        private int driversSeatBelt;
        private int energyMode;
        private int engineSpeed;
        private int gear;
        private int highBeam;
        private int intelligent_high_beam;
        private int interiorTemperature;
        private int light_and_dark;
        private int lowBeam;
        private int motorSpeed;
        private int oilQuantityPercentage;
        private int on_the_hour;
        private int outsideTemperature;
        private int power;
        private int skylight;
        private int slope;
        private int speed;
        private int steeringWheelAngle;
        private int sunshadePercentage;
        private int throttleDepth;
        private int timePeriod;
        private int tirePressureLeftFrontValue;
        private int tirePressureLeftRearValue;
        private int tirePressureRightFrontValue;
        private int tirePressureRightRearValue;
        private int trunk;
        private int turnLampLeft;
        private int turnLampRight;
        private int wIFIStatus;
        private int windowLeftFront;
        private int windowLeftRear;
        private int windowRightFront;
        private int windowRightRear;
        private int wiperSpeed;
        private int wiperState;

        public CarState() {
            this(0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, -1, p008e4.f.I, null);
        }

        public CarState(int i, int i2, int i3, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19, int i20, int i21, int i22, int i23, int i24, int i25, int i26, int i27, int i28, int i29, int i30, int i31, int i32, int i33, int i34, int i35, int i36, int i37, int i38, int i39, int i40, int i41, int i42, int i43, int i44, int i45, int i46, int i47, int i48, int i49, int i50, int i51, int i52, int i53, int i54, int i55, int i56, int i57, int i58, int i59) {
            this.acStatus = i;
            this.batteryPercent = i2;
            this.speed = i3;
            this.gear = i7;
            this.oilQuantityPercentage = i8;
            this.outsideTemperature = i9;
            this.driversSeatBelt = i10;
            this.tirePressureLeftFrontValue = i11;
            this.tirePressureRightFrontValue = i12;
            this.tirePressureLeftRearValue = i13;
            this.tirePressureRightRearValue = i14;
            this.doorStatusLeftFront = i15;
            this.doorStatusRightFront = i16;
            this.doorStatusLeftRear = i17;
            this.doorStatusRightRear = i18;
            this.highBeam = i19;
            this.skylight = i20;
            this.steeringWheelAngle = i21;
            this.defrostingBeforeAirConditioning = i22;
            this.turnLampLeft = i23;
            this.turnLampRight = i24;
            this.lowBeam = i25;
            this.sunshadePercentage = i26;
            this.brakeDepth = i27;
            this.defrostingAfterAirConditioning = i28;
            this.windowLeftFront = i29;
            this.windowRightFront = i30;
            this.windowLeftRear = i31;
            this.windowRightRear = i32;
            this.daytimeRunningLights = i33;
            this.throttleDepth = i34;
            this.airConditioningVentilation = i35;
            this.interiorTemperature = i36;
            this.trunk = i37;
            this.energyMode = i38;
            this.engineSpeed = i39;
            this.motorSpeed = i40;
            this.automaticParkingStatus = i41;
            this.slope = i42;
            this.aCCStatus = i43;
            this.aCCStatus2 = i44;
            this.wIFIStatus = i45;
            this.timePeriod = i46;
            this.wiperSpeed = i47;
            this.wiperState = i48;
            this.power = i49;
            this.charging_gun_connection_status = i50;
            this.charger_working_status = i51;
            this.charging_port_cover_switch_ac = i52;
            this.charging_port_cover_switch_dc = i53;
            this.bluetoothStatus = i54;
            this.car_operation_mode = i55;
            this.light_and_dark = i56;
            this.on_the_hour = i57;
            this.intelligent_high_beam = i58;
            this.UNKNOWN = i59;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ CarState(int i, int i2, int i3, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19, int i20, int i21, int i22, int i23, int i24, int i25, int i26, int i27, int i28, int i29, int i30, int i31, int i32, int i33, int i34, int i35, int i36, int i37, int i38, int i39, int i40, int i41, int i42, int i43, int i44, int i45, int i46, int i47, int i48, int i49, int i50, int i51, int i52, int i53, int i54, int i55, int i56, int i57, int i58, int i59, int i60, int i61, kotlin.jvm.internal.x xVar) {
            int i62 = (i60 & 1) != 0 ? 0 : i;
            this(i62, (i60 & 2) != 0 ? 0 : i2, (i60 & 4) != 0 ? 0 : i3, (i60 & 8) != 0 ? 0 : i7, (i60 & 16) != 0 ? 0 : i8, (i60 & 32) != 0 ? 0 : i9, (i60 & 64) != 0 ? 0 : i10, (i60 & 128) != 0 ? 0 : i11, (i60 & 256) != 0 ? 0 : i12, (i60 & N5.j.c) != 0 ? 0 : i13, (i60 & r0.a) != 0 ? 0 : i14, (i60 & 2048) != 0 ? 0 : i15, (i60 & p013f6.g.e) != 0 ? 0 : i16, (i60 & C1286h.a) != 0 ? 0 : i17, (i60 & 16384) != 0 ? 0 : i18, (i60 & 32768) != 0 ? 0 : i19, (i60 & 65536) != 0 ? 0 : i20, (i60 & CacheWriter.DEFAULT_BUFFER_SIZE_BYTES) != 0 ? 0 : i21, (i60 & 262144) != 0 ? 0 : i22, (i60 & C1286h.b) != 0 ? 0 : i23, (i60 & 1048576) != 0 ? 0 : i24, (i60 & 2097152) != 0 ? 0 : i25, (i60 & 4194304) != 0 ? 0 : i26, (i60 & 8388608) != 0 ? 0 : i27, (i60 & p013f6.g.d) != 0 ? 0 : i28, (i60 & 33554432) != 0 ? 0 : i29, (i60 & 67108864) != 0 ? 0 : i30, (i60 & 134217728) != 0 ? 0 : i31, (i60 & 268435456) != 0 ? 0 : i32, (i60 & 536870912) != 0 ? 0 : i33, (i60 & 1073741824) != 0 ? 0 : i34, (i60 & Integer.MIN_VALUE) != 0 ? 0 : i35, (i61 & 1) != 0 ? 0 : i36, (i61 & 2) != 0 ? 0 : i37, (i61 & 4) != 0 ? 0 : i38, (i61 & 8) != 0 ? 0 : i39, (i61 & 16) != 0 ? 0 : i40, (i61 & 32) != 0 ? 0 : i41, (i61 & 64) != 0 ? 0 : i42, (i61 & 128) != 0 ? 0 : i43, (i61 & 256) != 0 ? 0 : i44, (i61 & N5.j.c) != 0 ? 0 : i45, (i61 & r0.a) != 0 ? 0 : i46, (i61 & 2048) != 0 ? 0 : i47, (i61 & p013f6.g.e) != 0 ? 0 : i48, (i61 & C1286h.a) != 0 ? 0 : i49, (i61 & 16384) != 0 ? 0 : i50, (i61 & 32768) != 0 ? 0 : i51, (i61 & 65536) != 0 ? 0 : i52, (i61 & CacheWriter.DEFAULT_BUFFER_SIZE_BYTES) != 0 ? 0 : i53, (i61 & 262144) != 0 ? 0 : i54, (i61 & C1286h.b) != 0 ? 0 : i55, (i61 & 1048576) != 0 ? 0 : i56, (i61 & 2097152) != 0 ? 0 : i57, (i61 & 4194304) != 0 ? 0 : i58, (i61 & 8388608) != 0 ? 0 : i59);
        }

        public final int component1() {
            return this.acStatus;
        }

        public final int component10() {
            return this.tirePressureLeftRearValue;
        }

        public final int component11() {
            return this.tirePressureRightRearValue;
        }

        public final int component12() {
            return this.doorStatusLeftFront;
        }

        public final int component13() {
            return this.doorStatusRightFront;
        }

        public final int component14() {
            return this.doorStatusLeftRear;
        }

        public final int component15() {
            return this.doorStatusRightRear;
        }

        public final int component16() {
            return this.highBeam;
        }

        public final int component17() {
            return this.skylight;
        }

        public final int component18() {
            return this.steeringWheelAngle;
        }

        public final int component19() {
            return this.defrostingBeforeAirConditioning;
        }

        public final int component2() {
            return this.batteryPercent;
        }

        public final int component20() {
            return this.turnLampLeft;
        }

        public final int component21() {
            return this.turnLampRight;
        }

        public final int component22() {
            return this.lowBeam;
        }

        public final int component23() {
            return this.sunshadePercentage;
        }

        public final int component24() {
            return this.brakeDepth;
        }

        public final int component25() {
            return this.defrostingAfterAirConditioning;
        }

        public final int component26() {
            return this.windowLeftFront;
        }

        public final int component27() {
            return this.windowRightFront;
        }

        public final int component28() {
            return this.windowLeftRear;
        }

        public final int component29() {
            return this.windowRightRear;
        }

        public final int component3() {
            return this.speed;
        }

        public final int component30() {
            return this.daytimeRunningLights;
        }

        public final int component31() {
            return this.throttleDepth;
        }

        public final int component32() {
            return this.airConditioningVentilation;
        }

        public final int component33() {
            return this.interiorTemperature;
        }

        public final int component34() {
            return this.trunk;
        }

        public final int component35() {
            return this.energyMode;
        }

        public final int component36() {
            return this.engineSpeed;
        }

        public final int component37() {
            return this.motorSpeed;
        }

        public final int component38() {
            return this.automaticParkingStatus;
        }

        public final int component39() {
            return this.slope;
        }

        public final int component4() {
            return this.gear;
        }

        public final int component40() {
            return this.aCCStatus;
        }

        public final int component41() {
            return this.aCCStatus2;
        }

        public final int component42() {
            return this.wIFIStatus;
        }

        public final int component43() {
            return this.timePeriod;
        }

        public final int component44() {
            return this.wiperSpeed;
        }

        public final int component45() {
            return this.wiperState;
        }

        public final int component46() {
            return this.power;
        }

        public final int component47() {
            return this.charging_gun_connection_status;
        }

        public final int component48() {
            return this.charger_working_status;
        }

        public final int component49() {
            return this.charging_port_cover_switch_ac;
        }

        public final int component5() {
            return this.oilQuantityPercentage;
        }

        public final int component50() {
            return this.charging_port_cover_switch_dc;
        }

        public final int component51() {
            return this.bluetoothStatus;
        }

        public final int component52() {
            return this.car_operation_mode;
        }

        public final int component53() {
            return this.light_and_dark;
        }

        public final int component54() {
            return this.on_the_hour;
        }

        public final int component55() {
            return this.intelligent_high_beam;
        }

        public final int component56() {
            return this.UNKNOWN;
        }

        public final int component6() {
            return this.outsideTemperature;
        }

        public final int component7() {
            return this.driversSeatBelt;
        }

        public final int component8() {
            return this.tirePressureLeftFrontValue;
        }

        public final int component9() {
            return this.tirePressureRightFrontValue;
        }

        @U8.l
        public final CarState copy(int i, int i2, int i3, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19, int i20, int i21, int i22, int i23, int i24, int i25, int i26, int i27, int i28, int i29, int i30, int i31, int i32, int i33, int i34, int i35, int i36, int i37, int i38, int i39, int i40, int i41, int i42, int i43, int i44, int i45, int i46, int i47, int i48, int i49, int i50, int i51, int i52, int i53, int i54, int i55, int i56, int i57, int i58, int i59) {
            return new CarState(i, i2, i3, i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, i17, i18, i19, i20, i21, i22, i23, i24, i25, i26, i27, i28, i29, i30, i31, i32, i33, i34, i35, i36, i37, i38, i39, i40, i41, i42, i43, i44, i45, i46, i47, i48, i49, i50, i51, i52, i53, i54, i55, i56, i57, i58, i59);
        }

        public boolean equals(@U8.m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CarState)) {
                return false;
            }
            CarState carState = (CarState) obj;
            return this.acStatus == carState.acStatus && this.batteryPercent == carState.batteryPercent && this.speed == carState.speed && this.gear == carState.gear && this.oilQuantityPercentage == carState.oilQuantityPercentage && this.outsideTemperature == carState.outsideTemperature && this.driversSeatBelt == carState.driversSeatBelt && this.tirePressureLeftFrontValue == carState.tirePressureLeftFrontValue && this.tirePressureRightFrontValue == carState.tirePressureRightFrontValue && this.tirePressureLeftRearValue == carState.tirePressureLeftRearValue && this.tirePressureRightRearValue == carState.tirePressureRightRearValue && this.doorStatusLeftFront == carState.doorStatusLeftFront && this.doorStatusRightFront == carState.doorStatusRightFront && this.doorStatusLeftRear == carState.doorStatusLeftRear && this.doorStatusRightRear == carState.doorStatusRightRear && this.highBeam == carState.highBeam && this.skylight == carState.skylight && this.steeringWheelAngle == carState.steeringWheelAngle && this.defrostingBeforeAirConditioning == carState.defrostingBeforeAirConditioning && this.turnLampLeft == carState.turnLampLeft && this.turnLampRight == carState.turnLampRight && this.lowBeam == carState.lowBeam && this.sunshadePercentage == carState.sunshadePercentage && this.brakeDepth == carState.brakeDepth && this.defrostingAfterAirConditioning == carState.defrostingAfterAirConditioning && this.windowLeftFront == carState.windowLeftFront && this.windowRightFront == carState.windowRightFront && this.windowLeftRear == carState.windowLeftRear && this.windowRightRear == carState.windowRightRear && this.daytimeRunningLights == carState.daytimeRunningLights && this.throttleDepth == carState.throttleDepth && this.airConditioningVentilation == carState.airConditioningVentilation && this.interiorTemperature == carState.interiorTemperature && this.trunk == carState.trunk && this.energyMode == carState.energyMode && this.engineSpeed == carState.engineSpeed && this.motorSpeed == carState.motorSpeed && this.automaticParkingStatus == carState.automaticParkingStatus && this.slope == carState.slope && this.aCCStatus == carState.aCCStatus && this.aCCStatus2 == carState.aCCStatus2 && this.wIFIStatus == carState.wIFIStatus && this.timePeriod == carState.timePeriod && this.wiperSpeed == carState.wiperSpeed && this.wiperState == carState.wiperState && this.power == carState.power && this.charging_gun_connection_status == carState.charging_gun_connection_status && this.charger_working_status == carState.charger_working_status && this.charging_port_cover_switch_ac == carState.charging_port_cover_switch_ac && this.charging_port_cover_switch_dc == carState.charging_port_cover_switch_dc && this.bluetoothStatus == carState.bluetoothStatus && this.car_operation_mode == carState.car_operation_mode && this.light_and_dark == carState.light_and_dark && this.on_the_hour == carState.on_the_hour && this.intelligent_high_beam == carState.intelligent_high_beam && this.UNKNOWN == carState.UNKNOWN;
        }

        public final int getACCStatus() {
            return this.aCCStatus;
        }

        public final int getACCStatus2() {
            return this.aCCStatus2;
        }

        public final int getAcStatus() {
            return this.acStatus;
        }

        public final int getAirConditioningVentilation() {
            return this.airConditioningVentilation;
        }

        public final int getAutomaticParkingStatus() {
            return this.automaticParkingStatus;
        }

        public final int getBatteryPercent() {
            return this.batteryPercent;
        }

        public final int getBluetoothStatus() {
            return this.bluetoothStatus;
        }

        public final int getBrakeDepth() {
            return this.brakeDepth;
        }

        public final int getCar_operation_mode() {
            return this.car_operation_mode;
        }

        public final int getCharger_working_status() {
            return this.charger_working_status;
        }

        public final int getCharging_gun_connection_status() {
            return this.charging_gun_connection_status;
        }

        public final int getCharging_port_cover_switch_ac() {
            return this.charging_port_cover_switch_ac;
        }

        public final int getCharging_port_cover_switch_dc() {
            return this.charging_port_cover_switch_dc;
        }

        public final int getDaytimeRunningLights() {
            return this.daytimeRunningLights;
        }

        public final int getDefrostingAfterAirConditioning() {
            return this.defrostingAfterAirConditioning;
        }

        public final int getDefrostingBeforeAirConditioning() {
            return this.defrostingBeforeAirConditioning;
        }

        public final int getDoorStatusLeftFront() {
            return this.doorStatusLeftFront;
        }

        public final int getDoorStatusLeftRear() {
            return this.doorStatusLeftRear;
        }

        public final int getDoorStatusRightFront() {
            return this.doorStatusRightFront;
        }

        public final int getDoorStatusRightRear() {
            return this.doorStatusRightRear;
        }

        public final int getDriversSeatBelt() {
            return this.driversSeatBelt;
        }

        public final int getEnergyMode() {
            return this.energyMode;
        }

        public final int getEngineSpeed() {
            return this.engineSpeed;
        }

        public final int getGear() {
            return this.gear;
        }

        public final int getHighBeam() {
            return this.highBeam;
        }

        public final int getIntelligent_high_beam() {
            return this.intelligent_high_beam;
        }

        public final int getInteriorTemperature() {
            return this.interiorTemperature;
        }

        public final int getLight_and_dark() {
            return this.light_and_dark;
        }

        public final int getLowBeam() {
            return this.lowBeam;
        }

        public final int getMotorSpeed() {
            return this.motorSpeed;
        }

        public final int getOilQuantityPercentage() {
            return this.oilQuantityPercentage;
        }

        public final int getOn_the_hour() {
            return this.on_the_hour;
        }

        public final int getOutsideTemperature() {
            return this.outsideTemperature;
        }

        public final int getPower() {
            return this.power;
        }

        public final int getSkylight() {
            return this.skylight;
        }

        public final int getSlope() {
            return this.slope;
        }

        public final int getSpeed() {
            return this.speed;
        }

        public final int getSteeringWheelAngle() {
            return this.steeringWheelAngle;
        }

        public final int getSunshadePercentage() {
            return this.sunshadePercentage;
        }

        public final int getThrottleDepth() {
            return this.throttleDepth;
        }

        public final int getTimePeriod() {
            return this.timePeriod;
        }

        public final int getTirePressureLeftFrontValue() {
            return this.tirePressureLeftFrontValue;
        }

        public final int getTirePressureLeftRearValue() {
            return this.tirePressureLeftRearValue;
        }

        public final int getTirePressureRightFrontValue() {
            return this.tirePressureRightFrontValue;
        }

        public final int getTirePressureRightRearValue() {
            return this.tirePressureRightRearValue;
        }

        public final int getTrunk() {
            return this.trunk;
        }

        public final int getTurnLampLeft() {
            return this.turnLampLeft;
        }

        public final int getTurnLampRight() {
            return this.turnLampRight;
        }

        public final int getUNKNOWN() {
            return this.UNKNOWN;
        }

        public final int getWIFIStatus() {
            return this.wIFIStatus;
        }

        public final int getWindowLeftFront() {
            return this.windowLeftFront;
        }

        public final int getWindowLeftRear() {
            return this.windowLeftRear;
        }

        public final int getWindowRightFront() {
            return this.windowRightFront;
        }

        public final int getWindowRightRear() {
            return this.windowRightRear;
        }

        public final int getWiperSpeed() {
            return this.wiperSpeed;
        }

        public final int getWiperState() {
            return this.wiperState;
        }

        public int hashCode() {
            return (((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((Integer.hashCode(this.acStatus) * 31) + Integer.hashCode(this.batteryPercent)) * 31) + Integer.hashCode(this.speed)) * 31) + Integer.hashCode(this.gear)) * 31) + Integer.hashCode(this.oilQuantityPercentage)) * 31) + Integer.hashCode(this.outsideTemperature)) * 31) + Integer.hashCode(this.driversSeatBelt)) * 31) + Integer.hashCode(this.tirePressureLeftFrontValue)) * 31) + Integer.hashCode(this.tirePressureRightFrontValue)) * 31) + Integer.hashCode(this.tirePressureLeftRearValue)) * 31) + Integer.hashCode(this.tirePressureRightRearValue)) * 31) + Integer.hashCode(this.doorStatusLeftFront)) * 31) + Integer.hashCode(this.doorStatusRightFront)) * 31) + Integer.hashCode(this.doorStatusLeftRear)) * 31) + Integer.hashCode(this.doorStatusRightRear)) * 31) + Integer.hashCode(this.highBeam)) * 31) + Integer.hashCode(this.skylight)) * 31) + Integer.hashCode(this.steeringWheelAngle)) * 31) + Integer.hashCode(this.defrostingBeforeAirConditioning)) * 31) + Integer.hashCode(this.turnLampLeft)) * 31) + Integer.hashCode(this.turnLampRight)) * 31) + Integer.hashCode(this.lowBeam)) * 31) + Integer.hashCode(this.sunshadePercentage)) * 31) + Integer.hashCode(this.brakeDepth)) * 31) + Integer.hashCode(this.defrostingAfterAirConditioning)) * 31) + Integer.hashCode(this.windowLeftFront)) * 31) + Integer.hashCode(this.windowRightFront)) * 31) + Integer.hashCode(this.windowLeftRear)) * 31) + Integer.hashCode(this.windowRightRear)) * 31) + Integer.hashCode(this.daytimeRunningLights)) * 31) + Integer.hashCode(this.throttleDepth)) * 31) + Integer.hashCode(this.airConditioningVentilation)) * 31) + Integer.hashCode(this.interiorTemperature)) * 31) + Integer.hashCode(this.trunk)) * 31) + Integer.hashCode(this.energyMode)) * 31) + Integer.hashCode(this.engineSpeed)) * 31) + Integer.hashCode(this.motorSpeed)) * 31) + Integer.hashCode(this.automaticParkingStatus)) * 31) + Integer.hashCode(this.slope)) * 31) + Integer.hashCode(this.aCCStatus)) * 31) + Integer.hashCode(this.aCCStatus2)) * 31) + Integer.hashCode(this.wIFIStatus)) * 31) + Integer.hashCode(this.timePeriod)) * 31) + Integer.hashCode(this.wiperSpeed)) * 31) + Integer.hashCode(this.wiperState)) * 31) + Integer.hashCode(this.power)) * 31) + Integer.hashCode(this.charging_gun_connection_status)) * 31) + Integer.hashCode(this.charger_working_status)) * 31) + Integer.hashCode(this.charging_port_cover_switch_ac)) * 31) + Integer.hashCode(this.charging_port_cover_switch_dc)) * 31) + Integer.hashCode(this.bluetoothStatus)) * 31) + Integer.hashCode(this.car_operation_mode)) * 31) + Integer.hashCode(this.light_and_dark)) * 31) + Integer.hashCode(this.on_the_hour)) * 31) + Integer.hashCode(this.intelligent_high_beam)) * 31) + Integer.hashCode(this.UNKNOWN);
        }

        public final void setACCStatus(int i) {
            this.aCCStatus = i;
        }

        public final void setACCStatus2(int i) {
            this.aCCStatus2 = i;
        }

        public final void setAcStatus(int i) {
            this.acStatus = i;
        }

        public final void setAirConditioningVentilation(int i) {
            this.airConditioningVentilation = i;
        }

        public final void setAutomaticParkingStatus(int i) {
            this.automaticParkingStatus = i;
        }

        public final void setBatteryPercent(int i) {
            this.batteryPercent = i;
        }

        public final void setBluetoothStatus(int i) {
            this.bluetoothStatus = i;
        }

        public final void setBrakeDepth(int i) {
            this.brakeDepth = i;
        }

        public final void setCar_operation_mode(int i) {
            this.car_operation_mode = i;
        }

        public final void setCharger_working_status(int i) {
            this.charger_working_status = i;
        }

        public final void setCharging_gun_connection_status(int i) {
            this.charging_gun_connection_status = i;
        }

        public final void setCharging_port_cover_switch_ac(int i) {
            this.charging_port_cover_switch_ac = i;
        }

        public final void setCharging_port_cover_switch_dc(int i) {
            this.charging_port_cover_switch_dc = i;
        }

        public final void setDaytimeRunningLights(int i) {
            this.daytimeRunningLights = i;
        }

        public final void setDefrostingAfterAirConditioning(int i) {
            this.defrostingAfterAirConditioning = i;
        }

        public final void setDefrostingBeforeAirConditioning(int i) {
            this.defrostingBeforeAirConditioning = i;
        }

        public final void setDoorStatusLeftFront(int i) {
            this.doorStatusLeftFront = i;
        }

        public final void setDoorStatusLeftRear(int i) {
            this.doorStatusLeftRear = i;
        }

        public final void setDoorStatusRightFront(int i) {
            this.doorStatusRightFront = i;
        }

        public final void setDoorStatusRightRear(int i) {
            this.doorStatusRightRear = i;
        }

        public final void setDriversSeatBelt(int i) {
            this.driversSeatBelt = i;
        }

        public final void setEnergyMode(int i) {
            this.energyMode = i;
        }

        public final void setEngineSpeed(int i) {
            this.engineSpeed = i;
        }

        public final void setGear(int i) {
            this.gear = i;
        }

        public final void setHighBeam(int i) {
            this.highBeam = i;
        }

        public final void setIntelligent_high_beam(int i) {
            this.intelligent_high_beam = i;
        }

        public final void setInteriorTemperature(int i) {
            this.interiorTemperature = i;
        }

        public final void setLight_and_dark(int i) {
            this.light_and_dark = i;
        }

        public final void setLowBeam(int i) {
            this.lowBeam = i;
        }

        public final void setMotorSpeed(int i) {
            this.motorSpeed = i;
        }

        public final void setOilQuantityPercentage(int i) {
            this.oilQuantityPercentage = i;
        }

        public final void setOn_the_hour(int i) {
            this.on_the_hour = i;
        }

        public final void setOutsideTemperature(int i) {
            this.outsideTemperature = i;
        }

        public final void setPower(int i) {
            this.power = i;
        }

        public final void setSkylight(int i) {
            this.skylight = i;
        }

        public final void setSlope(int i) {
            this.slope = i;
        }

        public final void setSpeed(int i) {
            this.speed = i;
        }

        public final void setSteeringWheelAngle(int i) {
            this.steeringWheelAngle = i;
        }

        public final void setSunshadePercentage(int i) {
            this.sunshadePercentage = i;
        }

        public final void setThrottleDepth(int i) {
            this.throttleDepth = i;
        }

        public final void setTimePeriod(int i) {
            this.timePeriod = i;
        }

        public final void setTirePressureLeftFrontValue(int i) {
            this.tirePressureLeftFrontValue = i;
        }

        public final void setTirePressureLeftRearValue(int i) {
            this.tirePressureLeftRearValue = i;
        }

        public final void setTirePressureRightFrontValue(int i) {
            this.tirePressureRightFrontValue = i;
        }

        public final void setTirePressureRightRearValue(int i) {
            this.tirePressureRightRearValue = i;
        }

        public final void setTrunk(int i) {
            this.trunk = i;
        }

        public final void setTurnLampLeft(int i) {
            this.turnLampLeft = i;
        }

        public final void setTurnLampRight(int i) {
            this.turnLampRight = i;
        }

        public final void setUNKNOWN(int i) {
            this.UNKNOWN = i;
        }

        public final void setWIFIStatus(int i) {
            this.wIFIStatus = i;
        }

        public final void setWindowLeftFront(int i) {
            this.windowLeftFront = i;
        }

        public final void setWindowLeftRear(int i) {
            this.windowLeftRear = i;
        }

        public final void setWindowRightFront(int i) {
            this.windowRightFront = i;
        }

        public final void setWindowRightRear(int i) {
            this.windowRightRear = i;
        }

        public final void setWiperSpeed(int i) {
            this.wiperSpeed = i;
        }

        public final void setWiperState(int i) {
            this.wiperState = i;
        }

        @U8.l
        public String toString() {
            return "CarState(acStatus=" + this.acStatus + ", batteryPercent=" + this.batteryPercent + ", speed=" + this.speed + ", gear=" + this.gear + ", oilQuantityPercentage=" + this.oilQuantityPercentage + ", outsideTemperature=" + this.outsideTemperature + ", driversSeatBelt=" + this.driversSeatBelt + ", tirePressureLeftFrontValue=" + this.tirePressureLeftFrontValue + ", tirePressureRightFrontValue=" + this.tirePressureRightFrontValue + ", tirePressureLeftRearValue=" + this.tirePressureLeftRearValue + ", tirePressureRightRearValue=" + this.tirePressureRightRearValue + ", doorStatusLeftFront=" + this.doorStatusLeftFront + ", doorStatusRightFront=" + this.doorStatusRightFront + ", doorStatusLeftRear=" + this.doorStatusLeftRear + ", doorStatusRightRear=" + this.doorStatusRightRear + ", highBeam=" + this.highBeam + ", skylight=" + this.skylight + ", steeringWheelAngle=" + this.steeringWheelAngle + ", defrostingBeforeAirConditioning=" + this.defrostingBeforeAirConditioning + ", turnLampLeft=" + this.turnLampLeft + ", turnLampRight=" + this.turnLampRight + ", lowBeam=" + this.lowBeam + ", sunshadePercentage=" + this.sunshadePercentage + ", brakeDepth=" + this.brakeDepth + ", defrostingAfterAirConditioning=" + this.defrostingAfterAirConditioning + ", windowLeftFront=" + this.windowLeftFront + ", windowRightFront=" + this.windowRightFront + ", windowLeftRear=" + this.windowLeftRear + ", windowRightRear=" + this.windowRightRear + ", daytimeRunningLights=" + this.daytimeRunningLights + ", throttleDepth=" + this.throttleDepth + ", airConditioningVentilation=" + this.airConditioningVentilation + ", interiorTemperature=" + this.interiorTemperature + ", trunk=" + this.trunk + ", energyMode=" + this.energyMode + ", engineSpeed=" + this.engineSpeed + ", motorSpeed=" + this.motorSpeed + ", automaticParkingStatus=" + this.automaticParkingStatus + ", slope=" + this.slope + ", aCCStatus=" + this.aCCStatus + ", aCCStatus2=" + this.aCCStatus2 + ", wIFIStatus=" + this.wIFIStatus + ", timePeriod=" + this.timePeriod + ", wiperSpeed=" + this.wiperSpeed + ", wiperState=" + this.wiperState + ", power=" + this.power + ", charging_gun_connection_status=" + this.charging_gun_connection_status + ", charger_working_status=" + this.charger_working_status + ", charging_port_cover_switch_ac=" + this.charging_port_cover_switch_ac + ", charging_port_cover_switch_dc=" + this.charging_port_cover_switch_dc + ", bluetoothStatus=" + this.bluetoothStatus + ", car_operation_mode=" + this.car_operation_mode + ", light_and_dark=" + this.light_and_dark + ", on_the_hour=" + this.on_the_hour + ", intelligent_high_beam=" + this.intelligent_high_beam + ", UNKNOWN=" + this.UNKNOWN + H4.j.d;
        }
    }

    public static final class ConditionNode implements Serializable {

        @U8.m
        private final List<ConditionNode> children;

        @U8.m
        private final String field;

        @U8.m
        private final String operator;

        @U8.l
        private final RunOperation type;

        @U8.m
        private final Integer value;

        @U8.m
        private final String variableKey;

        public ConditionNode(@U8.l RunOperation runOperation, @U8.m String str, @U8.m String str2, @U8.m Integer num, @U8.m String str3, @U8.m List<ConditionNode> list) {
            kotlin.jvm.internal.M.p(runOperation, com.xiaobu.desktop.e.a(new byte[]{33, 59, C0241c.y, 36}, new byte[]{8, C0241c.C, -25, -17, 104, 70, 117, 28}));
            this.type = runOperation;
            this.field = str;
            this.operator = str2;
            this.value = num;
            this.variableKey = str3;
            this.children = list;
        }

        public /* synthetic */ ConditionNode(RunOperation runOperation, String str, String str2, Integer num, String str3, List list, int i, kotlin.jvm.internal.x xVar) {
            this(runOperation, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : num, (i & 16) != 0 ? null : str3, (i & 32) != 0 ? null : list);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ ConditionNode copy$default(ConditionNode conditionNode, RunOperation runOperation, String str, String str2, Integer num, String str3, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                runOperation = conditionNode.type;
            }
            if ((i & 2) != 0) {
                str = conditionNode.field;
            }
            if ((i & 4) != 0) {
                str2 = conditionNode.operator;
            }
            if ((i & 8) != 0) {
                num = conditionNode.value;
            }
            if ((i & 16) != 0) {
                str3 = conditionNode.variableKey;
            }
            if ((i & 32) != 0) {
                list = conditionNode.children;
            }
            String str4 = str3;
            List list2 = list;
            return conditionNode.copy(runOperation, str, str2, num, str4, list2);
        }

        @U8.l
        public final RunOperation component1() {
            return this.type;
        }

        @U8.m
        public final String component2() {
            return this.field;
        }

        @U8.m
        public final String component3() {
            return this.operator;
        }

        @U8.m
        public final Integer component4() {
            return this.value;
        }

        @U8.m
        public final String component5() {
            return this.variableKey;
        }

        @U8.m
        public final List<ConditionNode> component6() {
            return this.children;
        }

        @U8.l
        public final ConditionNode copy(@U8.l RunOperation runOperation, @U8.m String str, @U8.m String str2, @U8.m Integer num, @U8.m String str3, @U8.m List<ConditionNode> list) {
            kotlin.jvm.internal.M.p(runOperation, com.xiaobu.desktop.e.a(new byte[]{33, 59, C0241c.y, 36}, new byte[]{19, 58, C0241c.D, -44, -10, 92, -89, -117}));
            return new ConditionNode(runOperation, str, str2, num, str3, list);
        }

        public boolean equals(@U8.m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ConditionNode)) {
                return false;
            }
            ConditionNode conditionNode = (ConditionNode) obj;
            return this.type == conditionNode.type && kotlin.jvm.internal.M.g(this.field, conditionNode.field) && kotlin.jvm.internal.M.g(this.operator, conditionNode.operator) && kotlin.jvm.internal.M.g(this.value, conditionNode.value) && kotlin.jvm.internal.M.g(this.variableKey, conditionNode.variableKey) && kotlin.jvm.internal.M.g(this.children, conditionNode.children);
        }

        @U8.m
        public final List<ConditionNode> getChildren() {
            return this.children;
        }

        @U8.m
        public final String getField() {
            return this.field;
        }

        @U8.m
        public final String getOperator() {
            return this.operator;
        }

        @U8.l
        public final RunOperation getType() {
            return this.type;
        }

        @U8.m
        public final Integer getValue() {
            return this.value;
        }

        @U8.m
        public final String getVariableKey() {
            return this.variableKey;
        }

        public int hashCode() {
            int iHashCode = this.type.hashCode() * 31;
            String str = this.field;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.operator;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            Integer num = this.value;
            int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
            String str3 = this.variableKey;
            int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
            List<ConditionNode> list = this.children;
            return iHashCode5 + (list != null ? list.hashCode() : 0);
        }

        @U8.l
        public String toString() {
            return "ConditionNode(type=" + this.type + ", field=" + this.field + ", operator=" + this.operator + ", value=" + this.value + ", variableKey=" + this.variableKey + ", children=" + this.children + H4.j.d;
        }
    }

    public enum Operator {
        GT,
        GTE,
        LT,
        LTE,
        EQ,
        NE;

        private static final /* synthetic */ E7.a $ENTRIES = E7.c.c(values());

        @U8.l
        public static E7.a<Operator> getEntries() {
            return $ENTRIES;
        }
    }

    public static final class Rule implements Serializable {

        @U8.l
        private final O7.l<CarState, Boolean> condition;

        @U8.l
        private final String id;
        private boolean lastResult;

        @U8.l
        private final TaskFlow taskFlow;

        /* JADX WARN: Multi-variable type inference failed */
        public Rule(@U8.l String str, @U8.l O7.l<? super CarState, Boolean> lVar, @U8.l TaskFlow taskFlow, boolean z) {
            kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 38}, new byte[]{9, -85, 102, 79, 84, -17, 80, 120}));
            kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 37, 60, C0241c.z, 49, 2, 88}, new byte[]{114, -120, 103, 19, 93, 44, -114, -95}));
            kotlin.jvm.internal.M.p(taskFlow, com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.z, 42, 19, C0241c.p, 55, C0241c.D}, new byte[]{89, com.google.common.primitives.v.a, -106, -98, 49, 104, 46, -20}));
            this.id = str;
            this.condition = lVar;
            this.taskFlow = taskFlow;
            this.lastResult = z;
        }

        public /* synthetic */ Rule(String str, O7.l lVar, TaskFlow taskFlow, boolean z, int i, kotlin.jvm.internal.x xVar) {
            this(str, lVar, taskFlow, (i & 8) != 0 ? false : z);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Rule copy$default(Rule rule, String str, O7.l lVar, TaskFlow taskFlow, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                str = rule.id;
            }
            if ((i & 2) != 0) {
                lVar = rule.condition;
            }
            if ((i & 4) != 0) {
                taskFlow = rule.taskFlow;
            }
            if ((i & 8) != 0) {
                z = rule.lastResult;
            }
            return rule.copy(str, lVar, taskFlow, z);
        }

        @U8.l
        public final String component1() {
            return this.id;
        }

        @U8.l
        public final O7.l<CarState, Boolean> component2() {
            return this.condition;
        }

        @U8.l
        public final TaskFlow component3() {
            return this.taskFlow;
        }

        public final boolean component4() {
            return this.lastResult;
        }

        @U8.l
        public final Rule copy(@U8.l String str, @U8.l O7.l<? super CarState, Boolean> lVar, @U8.l TaskFlow taskFlow, boolean z) {
            kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 38}, new byte[]{-51, -45, -22, 51, -1, 7, -49, -34}));
            kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 37, 60, C0241c.z, 49, 2, 88}, new byte[]{4, 114, -118, 74, -55, 76, -1, -4}));
            kotlin.jvm.internal.M.p(taskFlow, com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.z, 42, 19, C0241c.p, 55, C0241c.D}, new byte[]{6, 42, -99, -51, com.google.common.primitives.v.a, 28, -63, 37}));
            return new Rule(str, lVar, taskFlow, z);
        }

        public boolean equals(@U8.m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Rule)) {
                return false;
            }
            Rule rule = (Rule) obj;
            return kotlin.jvm.internal.M.g(this.id, rule.id) && kotlin.jvm.internal.M.g(this.condition, rule.condition) && kotlin.jvm.internal.M.g(this.taskFlow, rule.taskFlow) && this.lastResult == rule.lastResult;
        }

        @U8.l
        public final O7.l<CarState, Boolean> getCondition() {
            return this.condition;
        }

        @U8.l
        public final String getId() {
            return this.id;
        }

        public final boolean getLastResult() {
            return this.lastResult;
        }

        @U8.l
        public final TaskFlow getTaskFlow() {
            return this.taskFlow;
        }

        public int hashCode() {
            return (((((this.id.hashCode() * 31) + this.condition.hashCode()) * 31) + this.taskFlow.hashCode()) * 31) + Boolean.hashCode(this.lastResult);
        }

        public final void setLastResult(boolean z) {
            this.lastResult = z;
        }

        @U8.l
        public String toString() {
            return "Rule(id=" + this.id + ", condition=" + this.condition + ", taskFlow=" + this.taskFlow + ", lastResult=" + this.lastResult + H4.j.d;
        }
    }

    public static final class RuleDTO implements Serializable {

        @U8.m
        private ConditionNode condition;

        @U8.m
        private String grouping;

        @U8.m
        private String groupingClient;

        @U8.m
        private String groupingId;

        @U8.l
        private final String id;

        @U8.m
        private Boolean isOpen;

        @U8.l
        private String name;

        @U8.m
        private List<CustomTaskOperationListData> originalCondition;

        @U8.m
        private List<CustomTaskOperationListData> originalTaskFlow;

        @U8.m
        private Boolean select;

        @U8.m
        private TaskFlow taskFlow;

        public RuleDTO(@U8.l String str, @U8.l String str2, @U8.m ConditionNode conditionNode, @U8.m TaskFlow taskFlow) {
            kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{-43, 108, -88, 97, -28, C0241c.z, -122, 65}));
            kotlin.jvm.internal.M.p(str2, com.xiaobu.desktop.e.a(new byte[]{60, 38}, new byte[]{-109, -11, 103, -66, 104, -8, C0241c.x, 105}));
            this.name = str;
            this.id = str2;
            this.condition = conditionNode;
            this.taskFlow = taskFlow;
            this.select = Boolean.FALSE;
            this.isOpen = Boolean.TRUE;
        }

        public /* synthetic */ RuleDTO(String str, String str2, ConditionNode conditionNode, TaskFlow taskFlow, int i, kotlin.jvm.internal.x xVar) {
            this(str, str2, (i & 4) != 0 ? null : conditionNode, (i & 8) != 0 ? null : taskFlow);
        }

        public static /* synthetic */ RuleDTO copy$default(RuleDTO ruleDTO, String str, String str2, ConditionNode conditionNode, TaskFlow taskFlow, int i, Object obj) {
            if ((i & 1) != 0) {
                str = ruleDTO.name;
            }
            if ((i & 2) != 0) {
                str2 = ruleDTO.id;
            }
            if ((i & 4) != 0) {
                conditionNode = ruleDTO.condition;
            }
            if ((i & 8) != 0) {
                taskFlow = ruleDTO.taskFlow;
            }
            return ruleDTO.copy(str, str2, conditionNode, taskFlow);
        }

        @U8.l
        public final String component1() {
            return this.name;
        }

        @U8.l
        public final String component2() {
            return this.id;
        }

        @U8.m
        public final ConditionNode component3() {
            return this.condition;
        }

        @U8.m
        public final TaskFlow component4() {
            return this.taskFlow;
        }

        @U8.l
        public final RuleDTO copy(@U8.l String str, @U8.l String str2, @U8.m ConditionNode conditionNode, @U8.m TaskFlow taskFlow) {
            kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{-118, -21, -65, 120, 68, 56, 126, -79}));
            kotlin.jvm.internal.M.p(str2, com.xiaobu.desktop.e.a(new byte[]{60, 38}, new byte[]{117, 62, 77, 55, 64, 85, -52, -12}));
            return new RuleDTO(str, str2, conditionNode, taskFlow);
        }

        public boolean equals(@U8.m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof RuleDTO)) {
                return false;
            }
            RuleDTO ruleDTO = (RuleDTO) obj;
            return kotlin.jvm.internal.M.g(this.name, ruleDTO.name) && kotlin.jvm.internal.M.g(this.id, ruleDTO.id) && kotlin.jvm.internal.M.g(this.condition, ruleDTO.condition) && kotlin.jvm.internal.M.g(this.taskFlow, ruleDTO.taskFlow);
        }

        @U8.m
        public final ConditionNode getCondition() {
            return this.condition;
        }

        @U8.m
        public final String getGrouping() {
            return this.grouping;
        }

        @U8.m
        public final String getGroupingClient() {
            return this.groupingClient;
        }

        @U8.m
        public final String getGroupingId() {
            return this.groupingId;
        }

        @U8.l
        public final String getId() {
            return this.id;
        }

        @U8.l
        public final String getName() {
            return this.name;
        }

        @U8.m
        public final List<CustomTaskOperationListData> getOriginalCondition() {
            return this.originalCondition;
        }

        @U8.m
        public final List<CustomTaskOperationListData> getOriginalTaskFlow() {
            return this.originalTaskFlow;
        }

        @U8.m
        public final Boolean getSelect() {
            return this.select;
        }

        @U8.m
        public final TaskFlow getTaskFlow() {
            return this.taskFlow;
        }

        public int hashCode() {
            int iHashCode = ((this.name.hashCode() * 31) + this.id.hashCode()) * 31;
            ConditionNode conditionNode = this.condition;
            int iHashCode2 = (iHashCode + (conditionNode == null ? 0 : conditionNode.hashCode())) * 31;
            TaskFlow taskFlow = this.taskFlow;
            return iHashCode2 + (taskFlow != null ? taskFlow.hashCode() : 0);
        }

        @U8.m
        public final Boolean isOpen() {
            return this.isOpen;
        }

        public final void setCondition(@U8.m ConditionNode conditionNode) {
            this.condition = conditionNode;
        }

        public final void setGrouping(@U8.m String str) {
            this.grouping = str;
        }

        public final void setGroupingClient(@U8.m String str) {
            this.groupingClient = str;
        }

        public final void setGroupingId(@U8.m String str) {
            this.groupingId = str;
        }

        public final void setName(@U8.l String str) {
            kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-17, 68, 43, 58, -122, -90, -13, 35}));
            this.name = str;
        }

        public final void setOpen(@U8.m Boolean bool) {
            this.isOpen = bool;
        }

        public final void setOriginalCondition(@U8.m List<CustomTaskOperationListData> list) {
            this.originalCondition = list;
        }

        public final void setOriginalTaskFlow(@U8.m List<CustomTaskOperationListData> list) {
            this.originalTaskFlow = list;
        }

        public final void setSelect(@U8.m Boolean bool) {
            this.select = bool;
        }

        public final void setTaskFlow(@U8.m TaskFlow taskFlow) {
            this.taskFlow = taskFlow;
        }

        @U8.l
        public String toString() {
            return "RuleDTO(name=" + this.name + ", id=" + this.id + ", condition=" + this.condition + ", taskFlow=" + this.taskFlow + H4.j.d;
        }
    }

    public enum RunOperation {
        AND,
        OR,
        COMPARE;

        private static final /* synthetic */ E7.a $ENTRIES = E7.c.c(values());

        @U8.l
        public static E7.a<RunOperation> getEntries() {
            return $ENTRIES;
        }
    }

    public static final class TaskFlow implements Serializable {

        @U8.l
        private final String id;

        @U8.l
        private final List<TaskStep> steps;

        public TaskFlow(@U8.l String str, @U8.l List<TaskStep> list) {
            kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 38}, new byte[]{121, 75, -7, 33, C0241c.G, -108, -89, 87}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{38, 54, 0, 49, 38}, new byte[]{-11, 111, 5, -110, -94, 76, 125, C0241c.H}));
            this.id = str;
            this.steps = list;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ TaskFlow copy$default(TaskFlow taskFlow, String str, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                str = taskFlow.id;
            }
            if ((i & 2) != 0) {
                list = taskFlow.steps;
            }
            return taskFlow.copy(str, list);
        }

        @U8.l
        public final String component1() {
            return this.id;
        }

        @U8.l
        public final List<TaskStep> component2() {
            return this.steps;
        }

        @U8.l
        public final TaskFlow copy(@U8.l String str, @U8.l List<TaskStep> list) {
            kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 38}, new byte[]{62, 75, -18, 8, C0241c.y, -37, 120, -110}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{38, 54, 0, 49, 38}, new byte[]{-9, -72, 41, 28, -45, -93, -117, 122}));
            return new TaskFlow(str, list);
        }

        public boolean equals(@U8.m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TaskFlow)) {
                return false;
            }
            TaskFlow taskFlow = (TaskFlow) obj;
            return kotlin.jvm.internal.M.g(this.id, taskFlow.id) && kotlin.jvm.internal.M.g(this.steps, taskFlow.steps);
        }

        @U8.l
        public final String getId() {
            return this.id;
        }

        @U8.l
        public final List<TaskStep> getSteps() {
            return this.steps;
        }

        public int hashCode() {
            return (this.id.hashCode() * 31) + this.steps.hashCode();
        }

        @U8.l
        public String toString() {
            return "TaskFlow(id=" + this.id + ", steps=" + this.steps + H4.j.d;
        }
    }

    public static final class TaskStep implements Serializable {

        @U8.m
        private final Long delayMs;

        @U8.m
        private final String openAppType;

        @U8.l
        private final ActionType type;

        @U8.m
        private final String value;

        @U8.m
        private final String variableKey;

        public TaskStep(@U8.l ActionType actionType, @U8.m String str, @U8.m Long l, @U8.m String str2, @U8.m String str3) {
            kotlin.jvm.internal.M.p(actionType, com.xiaobu.desktop.e.a(new byte[]{33, 59, C0241c.y, 36}, new byte[]{-51, -31, 2, C0241c.C, -106, -126, 91, 68}));
            this.type = actionType;
            this.value = str;
            this.delayMs = l;
            this.openAppType = str2;
            this.variableKey = str3;
        }

        public /* synthetic */ TaskStep(ActionType actionType, String str, Long l, String str2, String str3, int i, kotlin.jvm.internal.x xVar) {
            this(actionType, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : l, (i & 8) != 0 ? null : str2, (i & 16) != 0 ? null : str3);
        }

        public static /* synthetic */ TaskStep copy$default(TaskStep taskStep, ActionType actionType, String str, Long l, String str2, String str3, int i, Object obj) {
            if ((i & 1) != 0) {
                actionType = taskStep.type;
            }
            if ((i & 2) != 0) {
                str = taskStep.value;
            }
            if ((i & 4) != 0) {
                l = taskStep.delayMs;
            }
            if ((i & 8) != 0) {
                str2 = taskStep.openAppType;
            }
            if ((i & 16) != 0) {
                str3 = taskStep.variableKey;
            }
            String str4 = str3;
            Long l2 = l;
            return taskStep.copy(actionType, str, l2, str2, str4);
        }

        @U8.l
        public final ActionType component1() {
            return this.type;
        }

        @U8.m
        public final String component2() {
            return this.value;
        }

        @U8.m
        public final Long component3() {
            return this.delayMs;
        }

        @U8.m
        public final String component4() {
            return this.openAppType;
        }

        @U8.m
        public final String component5() {
            return this.variableKey;
        }

        @U8.l
        public final TaskStep copy(@U8.l ActionType actionType, @U8.m String str, @U8.m Long l, @U8.m String str2, @U8.m String str3) {
            kotlin.jvm.internal.M.p(actionType, com.xiaobu.desktop.e.a(new byte[]{33, 59, C0241c.y, 36}, new byte[]{79, -89, 49, 47, 88, -45, 68, -15}));
            return new TaskStep(actionType, str, l, str2, str3);
        }

        public boolean equals(@U8.m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TaskStep)) {
                return false;
            }
            TaskStep taskStep = (TaskStep) obj;
            return this.type == taskStep.type && kotlin.jvm.internal.M.g(this.value, taskStep.value) && kotlin.jvm.internal.M.g(this.delayMs, taskStep.delayMs) && kotlin.jvm.internal.M.g(this.openAppType, taskStep.openAppType) && kotlin.jvm.internal.M.g(this.variableKey, taskStep.variableKey);
        }

        @U8.m
        public final Long getDelayMs() {
            return this.delayMs;
        }

        @U8.m
        public final String getOpenAppType() {
            return this.openAppType;
        }

        @U8.l
        public final ActionType getType() {
            return this.type;
        }

        @U8.m
        public final String getValue() {
            return this.value;
        }

        @U8.m
        public final String getVariableKey() {
            return this.variableKey;
        }

        public int hashCode() {
            int iHashCode = this.type.hashCode() * 31;
            String str = this.value;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            Long l = this.delayMs;
            int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
            String str2 = this.openAppType;
            int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.variableKey;
            return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
        }

        @U8.l
        public String toString() {
            return "TaskStep(type=" + this.type + ", value=" + this.value + ", delayMs=" + this.delayMs + ", openAppType=" + this.openAppType + ", variableKey=" + this.variableKey + H4.j.d;
        }
    }

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final LinkageTaskHelper a() {
            return (LinkageTaskHelper) LinkageTaskHelper.g.getValue();
        }
    }

    public static final /* synthetic */ class b {
        public static final /* synthetic */ int[] a;
        public static final /* synthetic */ int[] b;

        static {
            int[] iArr = new int[Operator.values().length];
            try {
                iArr[Operator.GT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Operator.GTE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Operator.LT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Operator.LTE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[Operator.EQ.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[Operator.NE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            a = iArr;
            int[] iArr2 = new int[RunOperation.values().length];
            try {
                iArr2[RunOperation.COMPARE.ordinal()] = 1;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[RunOperation.AND.ordinal()] = 2;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[RunOperation.OR.ordinal()] = 3;
            } catch (NoSuchFieldError unused9) {
            }
            b = iArr2;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.linkage.LinkageTaskHelper$getCustomGroupLocalList$1", f = "LinkageTaskHelper.kt", i = {1}, l = {931, 932}, m = "invokeSuspend", n = {"list"}, s = {"L$0"})
    public static final class c extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ O7.l<List<TaskGroupingData>, Z0> $success;
        Object L$0;
        int label;

        @D7.f(c = "com.xiaobu.desktop.utils.linkage.LinkageTaskHelper$getCustomGroupLocalList$1$1", f = "LinkageTaskHelper.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super Z0>, Object> {
            final /* synthetic */ List<TaskGroupingData> $list;
            final /* synthetic */ O7.l<List<TaskGroupingData>, Z0> $success;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            public a(List<TaskGroupingData> list, O7.l<? super List<TaskGroupingData>, Z0> lVar, B7.f<? super a> fVar) {
                super(2, fVar);
                this.$list = list;
                this.$success = lVar;
            }

            public final B7.f<Z0> create(Object obj, B7.f<?> fVar) {
                return new a(this.$list, this.$success, fVar);
            }

            public final Object invoke(kotlinx.coroutines.P p, B7.f<? super Z0> fVar) {
                return create(p, fVar).invokeSuspend(Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-56, C0241c.H, -26, -91, -113, C0241c.n, 100, -92}));
                }
                r7.m0.n(obj);
                List<TaskGroupingData> list = this.$list;
                if (list != null) {
                    this.$success.invoke(list);
                }
                return Z0.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public c(O7.l<? super List<TaskGroupingData>, Z0> lVar, B7.f<? super c> fVar) {
            super(1, fVar);
            this.$success = lVar;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new c(this.$success, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        /* JADX WARN: Code duplicated, block: B:18:0x0050  */
        /* JADX WARN: Code restructure failed: missing block: B:13:0x0044, code lost:
        
            if (r7 == r2) goto L21;
         */
        /* JADX WARN: Code restructure failed: missing block: B:20:0x0068, code lost:
        
            if (kotlinx.coroutines.i.h(r1, r3, r6) == r2) goto L21;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r7) {
            /*
                r6 = this;
                r0 = 2
                r1 = 1
                java.lang.Object r2 = kotlin.coroutines.intrinsics.d.l()
                int r3 = r6.label
                r4 = 0
                if (r3 == 0) goto L33
                if (r3 == r1) goto L2f
                if (r3 != r0) goto L17
                java.lang.Object r0 = r6.L$0
                java.util.List r0 = (java.util.List) r0
                r7.m0.n(r7)
                goto L6b
            L17:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                r0 = 47
                byte[] r0 = new byte[r0]
                r0 = {x006e: FILL_ARRAY_DATA , data: [54, 35, 9, 45, 117, 22, 55, 77, 17, 26, 92, 25, 29, 42, 10, 116, 117, 32, 0, 39, 58, 16, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, 12, 53, 61, 66, 59, 2, 68, 7, 76, 30, 1, 41, 10} // fill-array
                r1 = 8
                byte[] r1 = new byte[r1]
                r1 = {x008a: FILL_ARRAY_DATA , data: [37, 39, 100, 12, -1, -72, -5, -39} // fill-array
                java.lang.String r0 = com.xiaobu.desktop.e.a(r0, r1)
                r7.<init>(r0)
                throw r7
            L2f:
                r7.m0.n(r7)
                goto L47
            L33:
                r7.m0.n(r7)
                com.xiaobu.desktop.App$a r7 = com.xiaobu.desktop.App.c
                com.xiaobu.desktop.room.dao.TasksGroupDao r7 = r7.j()
                if (r7 == 0) goto L50
                r6.label = r1
                java.lang.Object r7 = r7.getAll(r6)
                if (r7 != r2) goto L47
                goto L6a
            L47:
                java.util.List r7 = (java.util.List) r7
                if (r7 == 0) goto L50
                java.util.List r7 = kotlin.collections.S.d6(r7)
                goto L51
            L50:
                r7 = r4
            L51:
                kotlinx.coroutines.V0 r1 = kotlinx.coroutines.i0.e()
                com.xiaobu.desktop.utils.linkage.LinkageTaskHelper$c$a r3 = new com.xiaobu.desktop.utils.linkage.LinkageTaskHelper$c$a
                O7.l<java.util.List<com.xiaobu.desktop.room.TaskGroupingData>, r7.Z0> r5 = r6.$success
                r3.<init>(r7, r5, r4)
                java.lang.Object r7 = D7.o.a(r7)
                r6.L$0 = r7
                r6.label = r0
                java.lang.Object r7 = kotlinx.coroutines.i.h(r1, r3, r6)
                if (r7 != r2) goto L6b
            L6a:
                return r2
            L6b:
                r7.Z0 r7 = r7.Z0.a
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.utils.linkage.LinkageTaskHelper.c.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    @t0({"SMAP\nLinkageTaskHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkageTaskHelper.kt\ncom/lmy/desktop/utils/linkage/LinkageTaskHelper$getCustomVariableLocalList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,953:1\n1869#2,2:954\n*S KotlinDebug\n*F\n+ 1 LinkageTaskHelper.kt\ncom/lmy/desktop/utils/linkage/LinkageTaskHelper$getCustomVariableLocalList$1\n*L\n886#1:954,2\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.utils.linkage.LinkageTaskHelper$getCustomVariableLocalList$1", f = "LinkageTaskHelper.kt", i = {0, 0, 0, 0, 0}, l = {887}, m = "invokeSuspend", n = {"$this$forEach$iv", "element$iv", "customVariableData", "$i$f$forEach", "$i$a$-forEach-LinkageTaskHelper$getCustomVariableLocalList$1$1"}, s = {"L$0", "L$2", "L$3", "I$0", "I$1"})
    public static final class d extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ List<CustomVariableData> $list;
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(List<CustomVariableData> list, B7.f<? super d> fVar) {
            super(1, fVar);
            this.$list = list;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new d(this.$list, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Iterable iterable;
            Iterator it;
            int i;
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i2 = this.label;
            if (i2 == 0) {
                r7.m0.n(obj);
                List<CustomVariableData> list = this.$list;
                iterable = list;
                it = list.iterator();
                i = 0;
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-31, 123, 85, 90, 107, 89, C0241c.p, -113}));
                }
                i = this.I$0;
                it = (Iterator) this.L$1;
                iterable = (Iterable) this.L$0;
                r7.m0.n(obj);
            }
            while (it.hasNext()) {
                Object next = it.next();
                CustomVariableData customVariableData = (CustomVariableData) next;
                CustomVariablesDao customVariablesDaoE = App.c.e();
                if (customVariablesDaoE != null) {
                    CustomVariables customVariables = new CustomVariables(customVariableData.getVariableKey(), customVariableData.getText(), customVariableData.getDefaultValue(), D7.b.a(customVariableData.getSelect()));
                    this.L$0 = D7.o.a(iterable);
                    this.L$1 = it;
                    this.L$2 = D7.o.a(next);
                    this.L$3 = D7.o.a(customVariableData);
                    this.I$0 = i;
                    this.I$1 = 0;
                    this.label = 1;
                    if (customVariablesDaoE.insertOrReplace(customVariables, this) == objL) {
                        return objL;
                    }
                }
            }
            return Z0.a;
        }
    }

    @t0({"SMAP\nLinkageTaskHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkageTaskHelper.kt\ncom/lmy/desktop/utils/linkage/LinkageTaskHelper$getCustomVariableLocalList$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,953:1\n1563#2:954\n1634#2,3:955\n*S KotlinDebug\n*F\n+ 1 LinkageTaskHelper.kt\ncom/lmy/desktop/utils/linkage/LinkageTaskHelper$getCustomVariableLocalList$2\n*L\n901#1:954\n901#1:955,3\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.utils.linkage.LinkageTaskHelper$getCustomVariableLocalList$2", f = "LinkageTaskHelper.kt", i = {1}, l = {901, 910}, m = "invokeSuspend", n = {"list"}, s = {"L$0"})
    public static final class e extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ O7.l<List<CustomVariableData>, Z0> $success;
        Object L$0;
        int label;

        @D7.f(c = "com.xiaobu.desktop.utils.linkage.LinkageTaskHelper$getCustomVariableLocalList$2$1", f = "LinkageTaskHelper.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super Z0>, Object> {
            final /* synthetic */ List<CustomVariableData> $list;
            final /* synthetic */ O7.l<List<CustomVariableData>, Z0> $success;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            public a(List<CustomVariableData> list, O7.l<? super List<CustomVariableData>, Z0> lVar, B7.f<? super a> fVar) {
                super(2, fVar);
                this.$list = list;
                this.$success = lVar;
            }

            public final B7.f<Z0> create(Object obj, B7.f<?> fVar) {
                return new a(this.$list, this.$success, fVar);
            }

            public final Object invoke(kotlinx.coroutines.P p, B7.f<? super Z0> fVar) {
                return create(p, fVar).invokeSuspend(Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-58, 53, 45, -64, 6, -115, C0241c.q, -100}));
                }
                r7.m0.n(obj);
                List<CustomVariableData> list = this.$list;
                if (list != null) {
                    this.$success.invoke(list);
                }
                return Z0.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public e(O7.l<? super List<CustomVariableData>, Z0> lVar, B7.f<? super e> fVar) {
            super(1, fVar);
            this.$success = lVar;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new e(this.$success, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        /* JADX WARN: Code duplicated, block: B:22:0x0094  */
        /* JADX WARN: Code restructure failed: missing block: B:13:0x0047, code lost:
        
            if (r11 == r3) goto L25;
         */
        /* JADX WARN: Code restructure failed: missing block: B:24:0x00ac, code lost:
        
            if (kotlinx.coroutines.i.h(r1, r2, r10) == r3) goto L25;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r11) {
            /*
                Method dump skipped, instruction units count: 214
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.utils.linkage.LinkageTaskHelper.e.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    @t0({"SMAP\nLinkageTaskHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkageTaskHelper.kt\ncom/lmy/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,953:1\n1869#2,2:954\n*S KotlinDebug\n*F\n+ 1 LinkageTaskHelper.kt\ncom/lmy/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$1\n*L\n818#1:954,2\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.utils.linkage.LinkageTaskHelper$getTaskLocalList$1", f = "LinkageTaskHelper.kt", i = {0, 0, 0, 0, 0}, l = {819}, m = "invokeSuspend", n = {"$this$forEach$iv", "element$iv", "ruleDTO", "$i$f$forEach", "$i$a$-forEach-LinkageTaskHelper$getTaskLocalList$1$1"}, s = {"L$0", "L$2", "L$3", "I$0", "I$1"})
    public static final class f extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ List<RuleDTO> $list;
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(List<RuleDTO> list, B7.f<? super f> fVar) {
            super(1, fVar);
            this.$list = list;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new f(this.$list, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Iterator it;
            Iterable iterable;
            int i;
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i2 = this.label;
            if (i2 == 0) {
                r7.m0.n(obj);
                List<RuleDTO> list = this.$list;
                it = list.iterator();
                iterable = list;
                i = 0;
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-16, -90, -54, 28, -46, 92, -121, -86}));
                }
                i = this.I$0;
                it = (Iterator) this.L$1;
                iterable = (Iterable) this.L$0;
                r7.m0.n(obj);
            }
            while (it.hasNext()) {
                Object next = it.next();
                RuleDTO ruleDTO = (RuleDTO) next;
                AutomatedTasksDao automatedTasksDaoB = App.c.b();
                if (automatedTasksDaoB != null) {
                    AutomatedTasks automatedTasks = new AutomatedTasks(ruleDTO.getId(), ruleDTO.getName(), ExtendUtilsKt.o2(ruleDTO.getCondition()), ExtendUtilsKt.o2(ruleDTO.getTaskFlow()), ruleDTO.getSelect(), ruleDTO.isOpen(), ExtendUtilsKt.o2(ruleDTO.getOriginalCondition()), ExtendUtilsKt.o2(ruleDTO.getOriginalTaskFlow()), null, null, E4.T.a, null);
                    this.L$0 = D7.o.a(iterable);
                    this.L$1 = it;
                    this.L$2 = D7.o.a(next);
                    this.L$3 = D7.o.a(ruleDTO);
                    this.I$0 = i;
                    this.I$1 = 0;
                    this.label = 1;
                    if (automatedTasksDaoB.insertOrReplace(automatedTasks, this) == objL) {
                        return objL;
                    }
                }
            }
            return Z0.a;
        }
    }

    @t0({"SMAP\nLinkageTaskHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkageTaskHelper.kt\ncom/lmy/desktop/utils/linkage/LinkageTaskHelper$loadRulesFromJson$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,953:1\n1869#2,2:954\n1869#2,2:956\n*S KotlinDebug\n*F\n+ 1 LinkageTaskHelper.kt\ncom/lmy/desktop/utils/linkage/LinkageTaskHelper$loadRulesFromJson$1\n*L\n422#1:954,2\n425#1:956,2\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.utils.linkage.LinkageTaskHelper$loadRulesFromJson$1", f = "LinkageTaskHelper.kt", i = {}, l = {420}, m = "invokeSuspend", n = {}, s = {})
    public static final class g extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ List<RuleDTO> $ruleDTOList;
        int label;
        final /* synthetic */ LinkageTaskHelper this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(List<RuleDTO> list, LinkageTaskHelper linkageTaskHelper, B7.f<? super g> fVar) {
            super(1, fVar);
            this.$ruleDTOList = list;
            this.this$0 = linkageTaskHelper;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new g(this.$ruleDTOList, this.this$0, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        /* JADX WARN: Code duplicated, block: B:17:0x0046  */
        /* JADX WARN: Code duplicated, block: B:20:0x0050 A[LOOP:0: B:18:0x004a->B:20:0x0050, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:24:0x007c  */
        public final Object invokeSuspend(Object obj) {
            List<TaskGroupingData> list;
            LinkedHashMap linkedHashMap;
            ConditionNode condition;
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                r7.m0.n(obj);
                TasksGroupDao tasksGroupDaoJ = App.c.j();
                if (tasksGroupDaoJ != null) {
                    this.label = 1;
                    obj = tasksGroupDaoJ.getAll(this);
                    if (obj == objL) {
                        return objL;
                    }
                } else {
                    list = null;
                }
                linkedHashMap = new LinkedHashMap();
                if (list != null) {
                    for (TaskGroupingData taskGroupingData : list) {
                        linkedHashMap.put(taskGroupingData.getId(), D7.b.a(kotlin.jvm.internal.M.g(taskGroupingData.isOpen(), D7.b.a(true))));
                    }
                }
                List<RuleDTO> list2 = this.$ruleDTOList;
                LinkageTaskHelper linkageTaskHelper = this.this$0;
                for (RuleDTO ruleDTO : list2) {
                    if (!kotlin.jvm.internal.M.g(ruleDTO.isOpen(), D7.b.a(true)) && kotlin.jvm.internal.M.g(linkedHashMap.get(ruleDTO.getGroupingId()), D7.b.a(true)) && (condition = ruleDTO.getCondition()) != null) {
                        O7.l<CarState, Boolean> lVarM = linkageTaskHelper.m(condition);
                        TaskFlow taskFlow = ruleDTO.getTaskFlow();
                        if (taskFlow != null) {
                            linkageTaskHelper.j(new Rule(ruleDTO.getId(), lVarM, taskFlow, false, 8, null));
                        }
                    }
                }
                return Z0.a;
            }
            if (i != 1) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-26, 62, -41, 50, -28, 74, -98, -59}));
            }
            r7.m0.n(obj);
            list = (List) obj;
            linkedHashMap = new LinkedHashMap();
            if (list != null) {
                while (r13.hasNext()) {
                    linkedHashMap.put(taskGroupingData.getId(), D7.b.a(kotlin.jvm.internal.M.g(taskGroupingData.isOpen(), D7.b.a(true))));
                }
            }
            List<RuleDTO> list3 = this.$ruleDTOList;
            LinkageTaskHelper linkageTaskHelper2 = this.this$0;
            while (r13.hasNext()) {
                if (!kotlin.jvm.internal.M.g(ruleDTO.isOpen(), D7.b.a(true))) {
                }
            }
            return Z0.a;
        }
    }

    public static final Z0 C(LinkageTaskHelper linkageTaskHelper, List list) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{58, 54, -25, -121, -114, -91, C0241c.C, -34}));
        linkageTaskHelper.E(list);
        return Z0.a;
    }

    public static final LinkageTaskHelper D() {
        return new LinkageTaskHelper();
    }

    public static final boolean G(O7.l lVar, O7.l lVar2, CarState carState) {
        kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 53, 48}, new byte[]{3, -24, -42, -13, -112, 56, -52, 92}));
        return ((Boolean) lVar.invoke(carState)).booleanValue() || ((Boolean) lVar2.invoke(carState)).booleanValue();
    }

    public static final boolean l(O7.l lVar, O7.l lVar2, CarState carState) {
        kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 53, 48}, new byte[]{-64, 1, 10, -70, -17, C0241c.I, -1, -36}));
        return ((Boolean) lVar.invoke(carState)).booleanValue() && ((Boolean) lVar2.invoke(carState)).booleanValue();
    }

    public static final boolean n(CarState carState) {
        kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{105, 55, C0241c.m, 52, 38, 7, 60, 77, 64, 9, 75, 84}, new byte[]{55, 19, 67, -39, -43, 119, -19, 92}));
        return false;
    }

    public static final boolean o(CarState carState) {
        kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{6, 126, -114, -107, 99, 105, 44, -102}));
        return false;
    }

    public static final int p(String str, CarState carState) {
        Integer numP1;
        kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{105, 55, C0241c.m, 52, 38, 7, 60, 77, 64, 9, 75, 84}, new byte[]{-27, 117, -55, 44, -89, -16, -28, -74}));
        String strC = C1221r2.c(str);
        if (strC == null || (numP1 = kotlin.text.J.p1(strC)) == null) {
            return 0;
        }
        return numP1.intValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: r7.Q */
    public static final boolean s(O7.l lVar, Operator operator, int i, CarState carState) throws r7.Q {
        kotlin.jvm.internal.M.p(carState, com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 53, 48}, new byte[]{-88, -103, C0241c.I, 46, -53, -46, -94, 44}));
        int iIntValue = ((Number) lVar.invoke(carState)).intValue();
        switch (b.a[operator.ordinal()]) {
            case 1:
                return iIntValue > i;
            case 2:
                return iIntValue >= i;
            case 3:
                return iIntValue < i;
            case 4:
                return iIntValue <= i;
            case 5:
                return iIntValue == i;
            case 6:
                return iIntValue != i;
            default:
                throw new r7.Q();
        }
    }

    public final void A(@U8.l O7.l<? super List<RuleDTO>, Z0> lVar) {
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{115, -109, 33, -63, -92, 114, -72, -66}));
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.y, 52, 17, 51, 33, 89, C0241c.m, 88, 6, 36, 46, 28, 39}, new byte[]{C0241c.C, C0241c.B, C0241c.y, -94, C0241c.m, 36, C0241c.p, 80}), C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 0, 6, 41, 7, 33, 127, 59, 109, 53, 38, 2, 56}, new byte[]{-5, C0241c.r, 109, -94, -21, -88, 59, 124})), null, 4, null);
        Object objFromJson = new Gson().fromJson(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 0, 6, 41, 7, 33, 127, 59, 109, 53, 38, 2, 56}, new byte[]{5, 77, -27, -7, -63, -54, 37, -53})), new R1(RuleDTO.class));
        kotlin.jvm.internal.M.o(objFromJson, com.xiaobu.desktop.e.a(new byte[]{51, 48, 10, 44, C0241c.I, 17, 55, 3, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{69, C0241c.o, -34, 53, 88, 120, -50, -61}));
        List list = (List) objFromJson;
        if (list.isEmpty()) {
            M2.a.a(new LinkageTaskHelper$getTaskLocalList$2(lVar, null));
            return;
        }
        lVar.invoke(list);
        M2.a.a(new f(list, null));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 0, 6, 41, 7, 33, 127, 59, 109, 53, 38, 2, 56}, new byte[]{62, 38, com.google.common.primitives.v.a, -66, -67, 118, -99, 46}), com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.I}, new byte[]{60, 126, 36, -51, 112, com.google.common.primitives.v.a, -111, -36}));
    }

    public final void B() {
        if (!ConfigurationHelper.a.getB9l()) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 7, C0241c.A, 52, 8, 69}, new byte[]{-48, 113, -117, -117, 32, -109, 87, -26}), com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 7, C0241c.A, 52, 8, 69, 72, 92, C0241c.B, C0241c.D, 40, C0241c.G}, new byte[]{34, 59, 56, -7, -46, -115, 36, -113}), null, 4, null);
        } else if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 57, 119, 59, 114, 53, 46, C0241c.u, 33, C0241c.n, C0241c.D, C0241c.u, 32, C0241c.q}, new byte[]{C0241c.E, 67, 45, -106, 60, 116, -118, 54}))) {
            A(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.g
                public final Object invoke(Object obj) {
                    return LinkageTaskHelper.C(this.a, (List) obj);
                }
            });
        }
    }

    public final void E(@U8.l List<RuleDTO> list) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{39, 55, 9, 36, 17, 54, C0241c.A, 33, 95, C0241c.E, 77}, new byte[]{-99, -33, -67, 49, 42, -57, -66, C0241c.D}));
        this.c.clear();
        M2.a.a(new g(list, this, null));
    }

    @U8.l
    public final O7.l<CarState, Boolean> F(@U8.l final O7.l<? super CarState, Boolean> lVar, @U8.l final O7.l<? super CarState, Boolean> lVar2) {
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{105, 54, C0241c.o, 40, 38, 92}, new byte[]{28, -11, 97, -112, -107, 1, 86, 82}));
        kotlin.jvm.internal.M.p(lVar2, com.xiaobu.desktop.e.a(new byte[]{58, 54, C0241c.o, 36, 39}, new byte[]{-66, -34, 33, 54, 115, 95, 112, 65}));
        return new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.c
            public final Object invoke(Object obj) {
                return Boolean.valueOf(LinkageTaskHelper.G(lVar, lVar2, (LinkageTaskHelper.CarState) obj));
            }
        };
    }

    public final void H() {
        new Gson().toJson(new ArrayList());
    }

    public final void I(boolean z) {
        this.a = z;
    }

    public final void j(@U8.l Rule rule) {
        kotlin.jvm.internal.M.p(rule, com.xiaobu.desktop.e.a(new byte[]{39, 55, 9, 36}, new byte[]{72, -112, 114, -5, 90, -82, 113, -11}));
        this.c.add(rule);
    }

    @U8.l
    public final O7.l<CarState, Boolean> k(@U8.l final O7.l<? super CarState, Boolean> lVar, @U8.l final O7.l<? super CarState, Boolean> lVar2) {
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{105, 54, C0241c.o, 40, 38, 92}, new byte[]{-112, 48, -25, 19, -47, 77, -120, -39}));
        kotlin.jvm.internal.M.p(lVar2, com.xiaobu.desktop.e.a(new byte[]{58, 54, C0241c.o, 36, 39}, new byte[]{91, 92, C0241c.z, -12, 48, 72, 109, -127}));
        return new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.h
            public final Object invoke(Object obj) {
                return Boolean.valueOf(LinkageTaskHelper.l(lVar, lVar2, (LinkageTaskHelper.CarState) obj));
            }
        };
    }

    @U8.l
    public final O7.l<CarState, Boolean> m(@U8.l ConditionNode conditionNode) {
        kotlin.jvm.internal.M.p(conditionNode, com.xiaobu.desktop.e.a(new byte[]{59, 45, 1, 36}, new byte[]{C0241c.I, 38, -102, -104, 71, -69, -85, -60}));
        int i = b.b[conditionNode.getType().ordinal()];
        if (i == 1) {
            String operator = conditionNode.getOperator();
            kotlin.jvm.internal.M.m(operator);
            Operator operatorValueOf = Operator.valueOf(operator);
            Integer value = conditionNode.getValue();
            kotlin.jvm.internal.M.m(value);
            int iIntValue = value.intValue();
            if (kotlin.jvm.internal.M.g(conditionNode.getField(), com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 59, 119, 58, 112, 43, 42, C0241c.m, 42}, new byte[]{-96, C0241c.n, 113, -11, 97, 48, -109, C0241c.B}))) {
                final String variableKey = conditionNode.getVariableKey();
                return variableKey == null ? new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.d
                    public final Object invoke(Object obj) {
                        return Boolean.valueOf(LinkageTaskHelper.o((LinkageTaskHelper.CarState) obj));
                    }
                } : r(new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.e
                    public final Object invoke(Object obj) {
                        return Integer.valueOf(LinkageTaskHelper.p(variableKey, (LinkageTaskHelper.CarState) obj));
                    }
                }, operatorValueOf, iIntValue);
            }
            String field = conditionNode.getField();
            kotlin.jvm.internal.M.m(field);
            return r(CarField.valueOf(field).getSelector(), operatorValueOf, iIntValue);
        }
        if (i == 2) {
            List<ConditionNode> children = conditionNode.getChildren();
            kotlin.jvm.internal.M.m(children);
            ArrayList arrayList = new ArrayList(kotlin.collections.I.d0(children, 10));
            Iterator<T> it = children.iterator();
            while (it.hasNext()) {
                arrayList.add(m((ConditionNode) it.next()));
            }
            Iterator it2 = arrayList.iterator();
            if (!it2.hasNext()) {
                throw new UnsupportedOperationException(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 47, C0241c.y, 53, 44, 66, 59, 2, 90, 4, 92, 9, 28, 46, 0, 61, 117, 33, 4, 47, 114, C0241c.z, 120, C0241c.q, 83, 72, 75, C0241c.q, C0241c.n, 50, C0241c.n, 54, 49, 108}, new byte[]{42, -39, -56, -125, -105, -104, -82, -111}));
            }
            Object next = it2.next();
            while (it2.hasNext()) {
                next = k((O7.l) next, (O7.l) it2.next());
            }
            return (O7.l) next;
        }
        if (i != 3) {
            return new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.f
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(LinkageTaskHelper.n((LinkageTaskHelper.CarState) obj));
                }
            };
        }
        List<ConditionNode> children2 = conditionNode.getChildren();
        kotlin.jvm.internal.M.m(children2);
        ArrayList arrayList2 = new ArrayList(kotlin.collections.I.d0(children2, 10));
        Iterator<T> it3 = children2.iterator();
        while (it3.hasNext()) {
            arrayList2.add(m((ConditionNode) it3.next()));
        }
        Iterator it4 = arrayList2.iterator();
        if (!it4.hasNext()) {
            throw new UnsupportedOperationException(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 47, C0241c.y, 53, 44, 66, 59, 2, 90, 4, 92, 9, 28, 46, 0, 61, 117, 33, 4, 47, 114, C0241c.z, 120, C0241c.q, 83, 72, 75, C0241c.q, C0241c.n, 50, C0241c.n, 54, 49, 108}, new byte[]{-67, 102, 114, 47, C0241c.H, -12, 73, -48}));
        }
        Object next2 = it4.next();
        while (it4.hasNext()) {
            next2 = F((O7.l) next2, (O7.l) it4.next());
        }
        return (O7.l) next2;
    }

    public final void q() {
        this.c.clear();
    }

    @U8.l
    public final O7.l<CarState, Boolean> r(@U8.l final O7.l<? super CarState, Integer> lVar, @U8.l final Operator operator, final int i) {
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{38, 39, 9, 36, 54, C0241c.z, 55, C0241c.I}, new byte[]{10, 99, 57, -37, -87, -17, 79, 3}));
        kotlin.jvm.internal.M.p(operator, com.xiaobu.desktop.e.a(new byte[]{58, 50, 0, 51, 52, C0241c.z, 55, C0241c.I}, new byte[]{46, -38, 40, -66, 85, -56, 54, -95}));
        return new O7.l() { // from class: com.xiaobu.desktop.utils.linkage.b
            public final Object invoke(Object obj) {
                return Boolean.valueOf(LinkageTaskHelper.s(lVar, operator, i, (LinkageTaskHelper.CarState) obj));
            }
        };
    }

    public final void t() {
        for (Rule rule : this.c) {
            boolean zBooleanValue = ((Boolean) rule.getCondition().invoke(this.b)).booleanValue();
            if (zBooleanValue && (this.a || !rule.getLastResult())) {
                p0.a.f(rule.getTaskFlow());
            }
            rule.setLastResult(zBooleanValue);
        }
    }

    public final void u(int i, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{C0241c.H, 8, -105, 36, 7, -40, -61, -95}));
        if (this.c.isEmpty()) {
            return;
        }
        try {
            switch (i) {
                case com.xiaobu.desktop.utils.E.j /* 10088 */:
                    this.b.setDefrostingBeforeAirConditioning(Integer.parseInt(str));
                    break;
                case com.xiaobu.desktop.utils.E.R1 /* 10101 */:
                    this.b.setOutsideTemperature(Integer.parseInt(str));
                    break;
                case com.xiaobu.desktop.utils.E.R /* 10103 */:
                    this.b.setAirConditioningVentilation(Integer.parseInt(str));
                    break;
                case com.xiaobu.desktop.utils.E.b0 /* 10107 */:
                    this.b.setDefrostingAfterAirConditioning(Integer.parseInt(str));
                    break;
                case com.xiaobu.desktop.utils.E.v0 /* 10115 */:
                    this.b.setGear(Integer.parseInt(str));
                    break;
                case com.xiaobu.desktop.utils.E.E0 /* 10122 */:
                    this.b.setDaytimeRunningLights(Integer.parseInt(str));
                    break;
                case com.xiaobu.desktop.utils.E.b1 /* 10126 */:
                    this.b.setOilQuantityPercentage(Integer.parseInt(str));
                    break;
                case com.xiaobu.desktop.utils.E.d1 /* 10128 */:
                    this.b.setBatteryPercent(Integer.parseInt(str));
                    break;
                case com.xiaobu.desktop.utils.E.g /* 20086 */:
                    CarState carState = this.b;
                    Integer numP1 = kotlin.text.J.p1(str);
                    carState.setAcStatus(numP1 != null ? numP1.intValue() : 0);
                    break;
                case com.xiaobu.desktop.utils.E.m2 /* 100169 */:
                    this.b.setIntelligent_high_beam(Integer.parseInt(str));
                    break;
                case com.xiaobu.desktop.utils.E.E2 /* 100177 */:
                    this.b.setSlope(Integer.parseInt(str));
                    break;
                case com.xiaobu.desktop.utils.E.f604h4 /* 100202 */:
                    this.b.setDriversSeatBelt(Integer.parseInt(str));
                    break;
                case com.xiaobu.desktop.utils.E.N3 /* 101167 */:
                    this.b.setSpeed((int) Double.parseDouble(str));
                    break;
                case com.xiaobu.desktop.utils.E.Q1 /* 200154 */:
                    this.b.setInteriorTemperature(Integer.parseInt(str));
                    break;
                case com.xiaobu.desktop.utils.E.b2 /* 200163 */:
                    this.b.setMotorSpeed(Integer.parseInt(str));
                    break;
                case com.xiaobu.desktop.utils.E.i2 /* 1001667 */:
                    this.b.setAutomaticParkingStatus(Integer.parseInt(str));
                    break;
                case com.xiaobu.desktop.utils.E.f616q4 /* 1003171 */:
                    this.b.setBluetoothStatus(Integer.parseInt(str));
                    break;
                case com.xiaobu.desktop.utils.E.f591X4 /* 1003234 */:
                    this.b.setACCStatus2(Integer.parseInt(str));
                    break;
                case com.xiaobu.desktop.utils.E.f573F4 /* 10032112 */:
                    this.b.setWiperState(Integer.parseInt(str));
                    break;
                default:
                    switch (i) {
                        case com.xiaobu.desktop.utils.E.h0 /* 10109 */:
                            this.b.setTrunk(Integer.parseInt(str));
                            break;
                        case com.xiaobu.desktop.utils.E.k0 /* 10110 */:
                            this.b.setSkylight(Integer.parseInt(str) > 0 ? 1 : 0);
                            break;
                        case com.xiaobu.desktop.utils.E.m0 /* 10111 */:
                            this.b.setSunshadePercentage(Integer.parseInt(str));
                            break;
                        default:
                            switch (i) {
                                case com.xiaobu.desktop.utils.E.m1 /* 10134 */:
                                    this.b.setTirePressureLeftFrontValue(Integer.parseInt(str));
                                    break;
                                case com.xiaobu.desktop.utils.E.n1 /* 10135 */:
                                    this.b.setTirePressureRightFrontValue(Integer.parseInt(str));
                                    break;
                                case com.xiaobu.desktop.utils.E.o1 /* 10136 */:
                                    this.b.setTirePressureLeftRearValue(Integer.parseInt(str));
                                    break;
                                case com.xiaobu.desktop.utils.E.p1 /* 10137 */:
                                    this.b.setTirePressureRightRearValue(Integer.parseInt(str));
                                    break;
                                default:
                                    switch (i) {
                                        case com.xiaobu.desktop.utils.E.I0 /* 30124 */:
                                            this.b.setLowBeam(Integer.parseInt(str));
                                            break;
                                        case com.xiaobu.desktop.utils.E.J0 /* 30125 */:
                                            this.b.setHighBeam(Integer.parseInt(str));
                                            break;
                                        case com.xiaobu.desktop.utils.E.K0 /* 30126 */:
                                            this.b.setTurnLampLeft(Integer.parseInt(str));
                                            break;
                                        case com.xiaobu.desktop.utils.E.L0 /* 30127 */:
                                            this.b.setTurnLampRight(Integer.parseInt(str));
                                            break;
                                        default:
                                            switch (i) {
                                                case com.xiaobu.desktop.utils.E.s3 /* 100197 */:
                                                    this.b.setDoorStatusLeftFront(Integer.parseInt(str));
                                                    break;
                                                case com.xiaobu.desktop.utils.E.t3 /* 100198 */:
                                                    this.b.setDoorStatusRightFront(Integer.parseInt(str));
                                                    break;
                                                case com.xiaobu.desktop.utils.E.u3 /* 100199 */:
                                                    this.b.setDoorStatusLeftRear(Integer.parseInt(str));
                                                    break;
                                                case com.xiaobu.desktop.utils.E.v3 /* 100200 */:
                                                    this.b.setDoorStatusRightRear(Integer.parseInt(str));
                                                    break;
                                                default:
                                                    switch (i) {
                                                        case com.xiaobu.desktop.utils.E.f606i4 /* 100310 */:
                                                            this.b.setWindowLeftFront(Integer.parseInt(str));
                                                            break;
                                                        case com.xiaobu.desktop.utils.E.f608j4 /* 100311 */:
                                                            this.b.setWindowRightFront(Integer.parseInt(str));
                                                            break;
                                                        case com.xiaobu.desktop.utils.E.f610k4 /* 100312 */:
                                                            this.b.setWindowLeftRear(Integer.parseInt(str));
                                                            break;
                                                        case com.xiaobu.desktop.utils.E.f611l4 /* 100313 */:
                                                            this.b.setWindowRightRear(Integer.parseInt(str));
                                                            break;
                                                        case com.xiaobu.desktop.utils.E.f612m4 /* 100314 */:
                                                            this.b.setSteeringWheelAngle((int) Double.parseDouble(str));
                                                            break;
                                                        case com.xiaobu.desktop.utils.E.f613n4 /* 100315 */:
                                                            this.b.setThrottleDepth(Integer.parseInt(str));
                                                            break;
                                                        case com.xiaobu.desktop.utils.E.f614o4 /* 100316 */:
                                                            this.b.setBrakeDepth(Integer.parseInt(str));
                                                            break;
                                                        case com.xiaobu.desktop.utils.E.f615p4 /* 100317 */:
                                                            this.b.setWIFIStatus(Integer.parseInt(str));
                                                            break;
                                                        case com.xiaobu.desktop.utils.E.f617r4 /* 100318 */:
                                                            this.b.setACCStatus(Integer.parseInt(str));
                                                            break;
                                                        default:
                                                            switch (i) {
                                                                case com.xiaobu.desktop.utils.E.V1 /* 200157 */:
                                                                    this.b.setCar_operation_mode(Integer.parseInt(str));
                                                                    break;
                                                                case com.xiaobu.desktop.utils.E.W1 /* 200158 */:
                                                                    this.b.setEnergyMode(Integer.parseInt(str));
                                                                    break;
                                                                case com.xiaobu.desktop.utils.E.X1 /* 200159 */:
                                                                    this.b.setEngineSpeed(Integer.parseInt(str));
                                                                    break;
                                                                default:
                                                                    switch (i) {
                                                                        case com.xiaobu.desktop.utils.E.f572E4 /* 1003211 */:
                                                                            this.b.setWiperSpeed(Integer.parseInt(str));
                                                                            break;
                                                                        case com.xiaobu.desktop.utils.E.f574G4 /* 1003212 */:
                                                                            this.b.setPower(Integer.parseInt(str));
                                                                            break;
                                                                        default:
                                                                            switch (i) {
                                                                                case com.xiaobu.desktop.utils.E.f581N4 /* 1003219 */:
                                                                                    this.b.setOn_the_hour(Integer.parseInt(str));
                                                                                    break;
                                                                                case com.xiaobu.desktop.utils.E.f582O4 /* 1003220 */:
                                                                                    this.b.setLight_and_dark(Integer.parseInt(str));
                                                                                    break;
                                                                                default:
                                                                                    switch (i) {
                                                                                        case com.xiaobu.desktop.utils.E.f597d5 /* 1003242 */:
                                                                                            this.b.setCharger_working_status(Integer.parseInt(str));
                                                                                            break;
                                                                                        case com.xiaobu.desktop.utils.E.f599e5 /* 1003243 */:
                                                                                            this.b.setCharging_gun_connection_status(Integer.parseInt(str));
                                                                                            break;
                                                                                        case com.xiaobu.desktop.utils.E.f601f5 /* 1003244 */:
                                                                                            this.b.setCharging_port_cover_switch_dc(Integer.parseInt(str));
                                                                                            break;
                                                                                        case com.xiaobu.desktop.utils.E.f603g5 /* 1003245 */:
                                                                                            this.b.setCharging_port_cover_switch_ac(Integer.parseInt(str));
                                                                                            break;
                                                                                    }
                                                                                    break;
                                                                            }
                                                                            break;
                                                                    }
                                                                    break;
                                                            }
                                                            break;
                                                    }
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        } catch (Throwable th) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 43, C0241c.m, 42, 52, 5, 61, 57, 87, C0241c.E, 82, 34, C0241c.o, 43, C0241c.I, 54, 39}, new byte[]{C0241c.E, -76, -54, -46, -22, 124, 113, -52}), "eventCallback1=" + th, null, 4, null);
        }
        try {
            t();
        } catch (Throwable th2) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 43, C0241c.m, 42, 52, 5, 61, 57, 87, C0241c.E, 82, 34, C0241c.o, 43, C0241c.I, 54, 39}, new byte[]{94, 123, 60, 67, 81, -75, -4, -51}), "eventCallback2=" + th2, null, 4, null);
        }
    }

    @U8.l
    public final List<CustomTaskOperationListData> v() {
        if (this.e == null) {
            Object objFromJson = new Gson().fromJson(C1223s0.a(ExtendUtilsKt.V0(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 39, 60, 5, 45, C0241c.I, 87, 28, 80, 5, 6, C0241c.B, C0241c.G, 38, 59}, new byte[]{-51, -4, C0241c.y, 76, 123, -23, -125, 124}))), new R1(CustomTaskOperationListData.class));
            kotlin.jvm.internal.M.o(objFromJson, com.xiaobu.desktop.e.a(new byte[]{51, 48, 10, 44, C0241c.I, 17, 55, 3, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{-26, -65, -102, 90, -21, -42, 3, -68}));
            this.e = (List) objFromJson;
        }
        List<CustomTaskOperationListData> list = this.e;
        kotlin.jvm.internal.M.m(list);
        return list;
    }

    @U8.l
    public final List<CustomTaskOperationListData> w() {
        if (this.d == null) {
            Object objFromJson = new Gson().fromJson(C1223s0.a(ExtendUtilsKt.V0(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 39, 60, 5, 45, C0241c.I, 87, 28, 80, 5, 6, C0241c.B, C0241c.n, 60, 59, 38, C0241c.n, 53, 60, C0241c.o, 54}, new byte[]{9, -99, C0241c.r, -85, 92, -2, -98, 84}))), new R1(CustomTaskOperationListData.class));
            kotlin.jvm.internal.M.o(objFromJson, com.xiaobu.desktop.e.a(new byte[]{51, 48, 10, 44, C0241c.I, 17, 55, 3, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{C0241c.I, 109, -17, com.google.common.primitives.v.a, 7, 10, -114, -21}));
            this.d = (List) objFromJson;
        }
        List<CustomTaskOperationListData> list = this.d;
        kotlin.jvm.internal.M.m(list);
        return list;
    }

    public final void x(@U8.l O7.l<? super List<TaskGroupingData>, Z0> lVar) {
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{125, 36, 86, 1, C0241c.y, 97, 4, 89}));
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 32, 17, 44, 2, 91, 62, 88, C0241c.B, 1, 38, C0241c.o, 63, 48, C0241c.p, 10, 34, 52, C0241c.p, C0241c.x, 4, 69, 28}, new byte[]{C0241c.p, 0, C0241c.I, -18, -126, 98, 111, 65}), C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 62, 120, 56, 33, 6, 45, C0241c.I, C0241c.r, C0241c.G, 41, 8, 6, 54, 7, 35, 115, 63}, new byte[]{108, -105, -52, -119, -107, -54, 77, 108})), null, 4, null);
        M2.a.a(new c(lVar, null));
    }

    public final void y(@U8.l O7.l<? super List<CustomVariableData>, Z0> lVar) {
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{39, 32, C0241c.B, 103, C0241c.A, -98, 62, -83}));
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 32, 17, 44, 2, 91, 62, 88, C0241c.B, 1, 38, C0241c.o, 63, 48, C0241c.p, 10, 34, 52, C0241c.p, C0241c.x, 4, 69, 28}, new byte[]{109, C0241c.A, -73, -40, -77, -100, -118, com.google.common.primitives.v.a}), C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 62, 120, 56, 33, 6, 45, C0241c.I, C0241c.r, C0241c.G, 41, 8, 6, 54, 7, 35, 115, 63}, new byte[]{-119, 72, -84, -71, -9, -79, 55, -38})), null, 4, null);
        Object objFromJson = new Gson().fromJson(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 62, 120, 56, 33, 6, 45, C0241c.I, C0241c.r, C0241c.G, 41, 8, 6, 54, 7, 35, 115, 63}, new byte[]{-4, -96, C0241c.D, 105, -15, 91, 114, 38})), new R1(CustomVariableData.class));
        kotlin.jvm.internal.M.o(objFromJson, com.xiaobu.desktop.e.a(new byte[]{51, 48, 10, 44, C0241c.I, 17, 55, 3, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{79, 1, 113, -57, -93, 47, 73, -114}));
        List list = (List) objFromJson;
        if (list.isEmpty()) {
            M2.a.a(new e(lVar, null));
            return;
        }
        lVar.invoke(list);
        M2.a.a(new d(list, null));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 62, 120, 56, 33, 6, 45, C0241c.I, C0241c.r, C0241c.G, 41, 8, 6, 54, 7, 35, 115, 63}, new byte[]{-76, C0241c.E, 43, 72, 90, 59, 8, -19}), com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.I}, new byte[]{-87, 97, -105, 1, -127, -101, 119, -100}));
    }

    public final boolean z() {
        return this.a;
    }
}
