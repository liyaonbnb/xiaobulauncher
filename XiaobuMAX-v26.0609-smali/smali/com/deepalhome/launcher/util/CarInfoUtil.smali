.class public final Lcom/deepalhome/launcher/util/CarInfoUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ID_AIR_CD_AC_MODE:J

.field public static final ID_AIR_CD_AC_MODE_FRONT:J

.field public static final ID_AUTO_AIR_CD_MODE:J

.field public static final ID_AUTO_AIR_CD_MODE_FRONT:J

.field public static final ID_BLW_DIRECT_FRONT:J

.field public static final ID_BLW_LEVEL_FRONT:J

.field public static final ID_CAR_GEAR:J

.field public static final ID_CAR_SPEED:J

.field public static final ID_EP_HV_BATT_REMAIN_RANGE:J

.field public static final ID_FUEL_L:J

.field public static final ID_FUEL_LEVEL:J

.field public static final ID_FUEL_PERCENT:J

.field public static final ID_FUEL_REMAIN_RANGE:J

.field public static final ID_HV_PERCENT:J

.field public static final ID_LIGHT_CONTROL:J

.field public static final ID_REMAINING_MILEAGE_REAL:J

.field public static final ID_REMAINING_MILEAGE_STANDARD:J

.field public static final ID_TEMPERATURE:J

.field public static final ID_TEMPERATURE_FRONTLEFT:J

.field public static final ID_TEMPERATURE_FRONTRIGHT:J

.field public static final ID_TIRE_PRESSURE_FRONTLEFT:J

.field public static final ID_TIRE_PRESSURE_FRONTRIGHT:J

.field public static final ID_TIRE_PRESSURE_REARLEFT:J

.field public static final ID_TIRE_PRESSURE_REARRIGHT:J

.field public static final ID_WHOLE_CABIN_AIR_CD:J

.field public static final ID_WHOLE_CABIN_AIR_CD_FRONT:J

.field public static final ID_WHOLE_CABIN_AIR_CD_REAR:J

.field public static final INSTANCE:Lcom/deepalhome/launcher/util/CarInfoUtil;

.field public static volatile currentAirConditionState:Lcom/deepalhome/launcher/carinfo/AirConditionState;

.field public static volatile currentDrivingGear:Ljava/lang/Integer;

.field public static volatile currentDrivingSpeedKmh:Ljava/lang/Integer;

.field public static volatile isStarted:Z

.field public static final logcatListener:Lcom/deepalhome/launcher/util/CarInfoUtil$logcatListener$1;

.field public static final onAirConditionStateChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final onCarInfoChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final onCarStatusChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final onVehiclePropertyChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/deepalhome/launcher/util/CarInfoUtil;

    invoke-direct {v0}, Lcom/deepalhome/launcher/util/CarInfoUtil;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->INSTANCE:Lcom/deepalhome/launcher/util/CarInfoUtil;

    const-wide/32 v0, 0x9000074

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_TIRE_PRESSURE_FRONTLEFT:J

    const-wide/32 v0, 0x9000075

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_TIRE_PRESSURE_FRONTRIGHT:J

    const-wide/32 v0, 0x9000076

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_TIRE_PRESSURE_REARLEFT:J

    const-wide/32 v0, 0x9000077

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_TIRE_PRESSURE_REARRIGHT:J

    const-wide/32 v0, 0x500001e

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_EP_HV_BATT_REMAIN_RANGE:J

    const-wide/32 v0, 0x5000056

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_FUEL_L:J

    const-wide/32 v0, 0x500005a

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_FUEL_LEVEL:J

    const-wide/32 v0, 0x5000032

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_FUEL_PERCENT:J

    const-wide/32 v0, 0x5000033

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_FUEL_REMAIN_RANGE:J

    const-wide/32 v0, 0x500001d

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_HV_PERCENT:J

    const-wide/32 v0, 0x5000054

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_REMAINING_MILEAGE_REAL:J

    const-wide/32 v0, 0x5000055

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_REMAINING_MILEAGE_STANDARD:J

    const-wide/32 v0, 0x2000006

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_AIR_CD_AC_MODE:J

    const-wide/32 v0, 0x2000075

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_AIR_CD_AC_MODE_FRONT:J

    const-wide/32 v0, 0x2000003

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_AUTO_AIR_CD_MODE:J

    const-wide/32 v0, 0x200006c

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_AUTO_AIR_CD_MODE_FRONT:J

    const-wide/32 v0, 0x2000084

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_BLW_DIRECT_FRONT:J

    const-wide/32 v0, 0x200007e

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_BLW_LEVEL_FRONT:J

    const-wide/32 v0, 0x200000a

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_TEMPERATURE:J

    const-wide/32 v0, 0x2000077

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_TEMPERATURE_FRONTLEFT:J

    const-wide/32 v0, 0x2000078

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_TEMPERATURE_FRONTRIGHT:J

    const-wide/32 v0, 0x2000001

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_WHOLE_CABIN_AIR_CD:J

    const-wide/32 v0, 0x200006a

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_WHOLE_CABIN_AIR_CD_FRONT:J

    const-wide/32 v0, 0x200006b

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_WHOLE_CABIN_AIR_CD_REAR:J

    const-wide/32 v0, 0x897ff7

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_CAR_SPEED:J

    const-wide/32 v0, 0x897ff8

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_CAR_GEAR:J

    const-wide/32 v0, 0x897ff9

    sput-wide v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_LIGHT_CONTROL:J

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->onCarInfoChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->onCarStatusChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->onAirConditionStateChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->onVehiclePropertyChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/deepalhome/launcher/carinfo/AirConditionState;->Companion:Lcom/deepalhome/launcher/carinfo/AirConditionState$Companion;

    sget-object v1, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/UserConfig;->getCarInfo()Lcom/deepalhome/launcher/carinfo/CacheCarInfo;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/carinfo/AirConditionState$Companion;->fromCache(Lcom/deepalhome/launcher/carinfo/CacheCarInfo;)Lcom/deepalhome/launcher/carinfo/AirConditionState;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->currentAirConditionState:Lcom/deepalhome/launcher/carinfo/AirConditionState;

    sget-object v0, Lcom/deepalhome/launcher/util/CarInfoUtil$logcatListener$1;->INSTANCE:Lcom/deepalhome/launcher/util/CarInfoUtil$logcatListener$1;

    sput-object v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->logcatListener:Lcom/deepalhome/launcher/util/CarInfoUtil$logcatListener$1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final access$sumRemainRange(Lcom/deepalhome/launcher/util/CarInfoUtil;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p0

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_1
    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static addOnAirConditionStateChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->onAirConditionStateChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public static addOnCarInfoChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->onCarInfoChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public static addOnCarStatusChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->onCarStatusChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public static addOnVehiclePropertyChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->onVehiclePropertyChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public static equalsId(Lcom/deepalhome/launcher/util/CarInfoUtil$CarInfo;J)Z
    .locals 2

    const-string v0, "carInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "0x"

    const-string v1, ""

    iget-object p0, p0, Lcom/deepalhome/launcher/util/CarInfoUtil$CarInfo;->id:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)V

    invoke-static {p0, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static normalizePercentCacheValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz p0, :cond_0

    const/16 v2, 0x65

    if-ge p0, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static normalizeRangeCacheValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz p0, :cond_1

    const/16 v2, 0x800

    if-ge p0, v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static removeOnAirConditionStateChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->onAirConditionStateChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static removeOnCarInfoChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->onCarInfoChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static removeOnCarStatusChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->onCarStatusChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static removeOnVehiclePropertyChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->onVehiclePropertyChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static syncOptimisticAirConditionState$default(Lcom/deepalhome/launcher/util/CarInfoUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object v9, p1

    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p2

    :goto_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object v11, v1

    goto :goto_2

    :cond_2
    move-object/from16 v11, p3

    :goto_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    move-object v12, v1

    goto :goto_3

    :cond_3
    move-object/from16 v12, p4

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v13, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v13}, Lcom/deepalhome/launcher/util/CarInfoUtil;->updateAirConditionState$default(Lcom/deepalhome/launcher/util/CarInfoUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static updateAirConditionState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    sget-object v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->currentAirConditionState:Lcom/deepalhome/launcher/carinfo/AirConditionState;

    if-nez p0, :cond_0

    sget-object v1, Lcom/deepalhome/launcher/util/CarInfoUtil;->currentAirConditionState:Lcom/deepalhome/launcher/carinfo/AirConditionState;

    iget-object v1, v1, Lcom/deepalhome/launcher/carinfo/AirConditionState;->statusRaw:Ljava/lang/String;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p0

    :goto_0
    if-nez p1, :cond_1

    sget-object v1, Lcom/deepalhome/launcher/util/CarInfoUtil;->currentAirConditionState:Lcom/deepalhome/launcher/carinfo/AirConditionState;

    iget-object v1, v1, Lcom/deepalhome/launcher/carinfo/AirConditionState;->frontStatusRaw:Ljava/lang/String;

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, p1

    :goto_1
    if-nez p2, :cond_2

    sget-object v1, Lcom/deepalhome/launcher/util/CarInfoUtil;->currentAirConditionState:Lcom/deepalhome/launcher/carinfo/AirConditionState;

    iget-object v1, v1, Lcom/deepalhome/launcher/carinfo/AirConditionState;->rearStatusRaw:Ljava/lang/String;

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, p2

    :goto_2
    if-nez p3, :cond_3

    sget-object v1, Lcom/deepalhome/launcher/util/CarInfoUtil;->currentAirConditionState:Lcom/deepalhome/launcher/carinfo/AirConditionState;

    iget-object v1, v1, Lcom/deepalhome/launcher/carinfo/AirConditionState;->temperatureLeft:Ljava/lang/String;

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object/from16 v6, p3

    :goto_3
    if-nez p4, :cond_4

    sget-object v1, Lcom/deepalhome/launcher/util/CarInfoUtil;->currentAirConditionState:Lcom/deepalhome/launcher/carinfo/AirConditionState;

    iget-object v1, v1, Lcom/deepalhome/launcher/carinfo/AirConditionState;->temperatureRight:Ljava/lang/String;

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object/from16 v7, p4

    :goto_4
    if-nez p5, :cond_5

    sget-object v1, Lcom/deepalhome/launcher/util/CarInfoUtil;->currentAirConditionState:Lcom/deepalhome/launcher/carinfo/AirConditionState;

    iget-object v1, v1, Lcom/deepalhome/launcher/carinfo/AirConditionState;->frontWindLevelRaw:Ljava/lang/String;

    move-object v8, v1

    goto :goto_5

    :cond_5
    move-object/from16 v8, p5

    :goto_5
    if-nez p6, :cond_6

    sget-object v1, Lcom/deepalhome/launcher/util/CarInfoUtil;->currentAirConditionState:Lcom/deepalhome/launcher/carinfo/AirConditionState;

    iget-object v1, v1, Lcom/deepalhome/launcher/carinfo/AirConditionState;->frontWindModeRaw:Ljava/lang/String;

    move-object v9, v1

    goto :goto_6

    :cond_6
    move-object/from16 v9, p6

    :goto_6
    if-nez p7, :cond_7

    sget-object v1, Lcom/deepalhome/launcher/util/CarInfoUtil;->currentAirConditionState:Lcom/deepalhome/launcher/carinfo/AirConditionState;

    iget-object v1, v1, Lcom/deepalhome/launcher/carinfo/AirConditionState;->frontAirModeRaw:Ljava/lang/String;

    move-object v10, v1

    goto :goto_7

    :cond_7
    move-object/from16 v10, p7

    :goto_7
    if-nez p8, :cond_8

    sget-object v1, Lcom/deepalhome/launcher/util/CarInfoUtil;->currentAirConditionState:Lcom/deepalhome/launcher/carinfo/AirConditionState;

    iget-object v1, v1, Lcom/deepalhome/launcher/carinfo/AirConditionState;->frontAutoModeRaw:Ljava/lang/String;

    move-object v11, v1

    goto :goto_8

    :cond_8
    move-object/from16 v11, p8

    :goto_8
    if-nez p9, :cond_9

    sget-object v1, Lcom/deepalhome/launcher/util/CarInfoUtil;->currentAirConditionState:Lcom/deepalhome/launcher/carinfo/AirConditionState;

    iget-object v1, v1, Lcom/deepalhome/launcher/carinfo/AirConditionState;->frontDefrostRaw:Ljava/lang/String;

    move-object v12, v1

    goto :goto_9

    :cond_9
    move-object/from16 v12, p9

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/deepalhome/launcher/carinfo/AirConditionState;

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lcom/deepalhome/launcher/carinfo/AirConditionState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/deepalhome/launcher/util/CarInfoUtil;->currentAirConditionState:Lcom/deepalhome/launcher/carinfo/AirConditionState;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    return-void

    :cond_a
    sput-object v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->currentAirConditionState:Lcom/deepalhome/launcher/carinfo/AirConditionState;

    sget-object v1, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v2, Lcom/deepalhome/launcher/util/CarInfoUtil$persistAirConditionState$1;

    invoke-direct {v2, v0}, Lcom/deepalhome/launcher/util/CarInfoUtil$persistAirConditionState$1;-><init>(Lcom/deepalhome/launcher/carinfo/AirConditionState;)V

    invoke-virtual {v1, v2}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/deepalhome/launcher/util/CarInfoUtil;->onAirConditionStateChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/deepalhome/launcher/MainActivity$$ExternalSyntheticLambda0;

    const/16 v4, 0x1d

    invoke-direct {v3, v4, v2, v0}, Lcom/deepalhome/launcher/MainActivity$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/blankj/utilcode/util/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_a

    :cond_b
    return-void
.end method

.method public static synthetic updateAirConditionState$default(Lcom/deepalhome/launcher/util/CarInfoUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p11, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    move-object p8, v1

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    move-object p9, v1

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    move-object p10, v1

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    move-object p6, p7

    move-object p7, p8

    move-object p8, p9

    move-object p9, p10

    invoke-static/range {p0 .. p9}, Lcom/deepalhome/launcher/util/CarInfoUtil;->updateAirConditionState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final notifyArcfoxTire(IF)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    new-instance v1, Lcom/deepalhome/launcher/carinfo/CarStatus$TirePressure$FrontLeft;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcom/deepalhome/launcher/carinfo/CarStatus$AC;-><init>(Ljava/lang/Number;I)V

    goto :goto_0

    :pswitch_1
    new-instance v1, Lcom/deepalhome/launcher/carinfo/CarStatus$TirePressure$FrontRight;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcom/deepalhome/launcher/carinfo/CarStatus$AC;-><init>(Ljava/lang/Number;I)V

    goto :goto_0

    :pswitch_2
    new-instance v1, Lcom/deepalhome/launcher/carinfo/CarStatus$TirePressure$RearLeft;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcom/deepalhome/launcher/carinfo/CarStatus$AC;-><init>(Ljava/lang/Number;I)V

    goto :goto_0

    :pswitch_3
    new-instance v1, Lcom/deepalhome/launcher/carinfo/CarStatus$TirePressure$RearRight;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcom/deepalhome/launcher/carinfo/CarStatus$AC;-><init>(Ljava/lang/Number;I)V

    :goto_0
    invoke-virtual {p0, v1}, Lcom/deepalhome/launcher/util/CarInfoUtil;->notifyListeners(Lcom/deepalhome/launcher/carinfo/CarStatus;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final notifyListeners(Lcom/deepalhome/launcher/carinfo/CarStatus;)V
    .locals 16

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/deepalhome/launcher/carinfo/CarStatus$DrivingInfo$Speed;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/deepalhome/launcher/carinfo/CarStatus$AC;

    iget-object v1, v1, Lcom/deepalhome/launcher/carinfo/CarStatus$AC;->value:Ljava/lang/Object;

    instance-of v3, v1, Ljava/lang/Number;

    if-eqz v3, :cond_0

    check-cast v1, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpg-double v1, v3, v5

    if-gtz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v1, v3

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_6

    sput-object v1, Lcom/deepalhome/launcher/util/CarInfoUtil;->currentDrivingSpeedKmh:Ljava/lang/Integer;

    goto :goto_5

    :cond_3
    instance-of v1, v0, Lcom/deepalhome/launcher/carinfo/CarStatus$DrivingInfo$Gear;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Lcom/deepalhome/launcher/carinfo/CarStatus$AC;

    iget-object v1, v1, Lcom/deepalhome/launcher/carinfo/CarStatus$AC;->value:Ljava/lang/Object;

    instance-of v3, v1, Ljava/lang/Number;

    if-eqz v3, :cond_4

    check-cast v1, Ljava/lang/Number;

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_6

    sput-object v1, Lcom/deepalhome/launcher/util/CarInfoUtil;->currentDrivingGear:Ljava/lang/Integer;

    :cond_6
    :goto_5
    instance-of v1, v0, Lcom/deepalhome/launcher/carinfo/CarStatus$TirePressure$FrontLeft;

    if-eqz v1, :cond_7

    sget-object v1, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v3, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheTirePressureState$1;

    invoke-direct {v3, v0}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheTirePressureState$1;-><init>(Lcom/deepalhome/launcher/carinfo/CarStatus;)V

    invoke-virtual {v1, v3}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_7
    instance-of v1, v0, Lcom/deepalhome/launcher/carinfo/CarStatus$TirePressure$FrontRight;

    if-eqz v1, :cond_8

    sget-object v1, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v3, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheTirePressureState$2;

    invoke-direct {v3, v0}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheTirePressureState$2;-><init>(Lcom/deepalhome/launcher/carinfo/CarStatus;)V

    invoke-virtual {v1, v3}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_8
    instance-of v1, v0, Lcom/deepalhome/launcher/carinfo/CarStatus$TirePressure$RearLeft;

    if-eqz v1, :cond_9

    sget-object v1, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v3, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheTirePressureState$3;

    invoke-direct {v3, v0}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheTirePressureState$3;-><init>(Lcom/deepalhome/launcher/carinfo/CarStatus;)V

    invoke-virtual {v1, v3}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_9
    instance-of v1, v0, Lcom/deepalhome/launcher/carinfo/CarStatus$TirePressure$RearRight;

    if-eqz v1, :cond_a

    sget-object v1, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v3, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheTirePressureState$4;

    invoke-direct {v3, v0}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheTirePressureState$4;-><init>(Lcom/deepalhome/launcher/carinfo/CarStatus;)V

    invoke-virtual {v1, v3}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    :goto_6
    instance-of v1, v0, Lcom/deepalhome/launcher/carinfo/CarStatus$AC$WindSpeed;

    if-eqz v1, :cond_b

    sget-object v1, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->INSTANCE:Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;

    move-object v2, v0

    check-cast v2, Lcom/deepalhome/launcher/carinfo/CarStatus$AC;

    iget-object v2, v2, Lcom/deepalhome/launcher/carinfo/CarStatus$AC;->value:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->normalizeWindLevelValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v14, 0x3df

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v14}, Lcom/deepalhome/launcher/util/CarInfoUtil;->updateAirConditionState$default(Lcom/deepalhome/launcher/util/CarInfoUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_b
    instance-of v1, v0, Lcom/deepalhome/launcher/carinfo/CarStatus$AC$WindDirection;

    if-eqz v1, :cond_c

    sget-object v1, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->INSTANCE:Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;

    move-object v2, v0

    check-cast v2, Lcom/deepalhome/launcher/carinfo/CarStatus$AC;

    iget-object v2, v2, Lcom/deepalhome/launcher/carinfo/CarStatus$AC;->value:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->normalizeWindModeValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v14, 0x3bf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v14}, Lcom/deepalhome/launcher/util/CarInfoUtil;->updateAirConditionState$default(Lcom/deepalhome/launcher/util/CarInfoUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_c
    instance-of v1, v0, Lcom/deepalhome/launcher/carinfo/CarStatus$AC$Mode;

    if-eqz v1, :cond_f

    sget-object v1, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->INSTANCE:Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;

    move-object v3, v0

    check-cast v3, Lcom/deepalhome/launcher/carinfo/CarStatus$AC;

    iget-object v3, v3, Lcom/deepalhome/launcher/carinfo/CarStatus$AC;->value:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->normalizeAirModeValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v3, "1"

    packed-switch v1, :pswitch_data_0

    goto :goto_7

    :pswitch_0
    const-string v1, "4"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v13, v3

    goto :goto_8

    :pswitch_1
    const-string v1, "3"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_7

    :pswitch_2
    const-string v1, "2"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_7

    :pswitch_3
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    const-string v2, "0"

    :cond_e
    :goto_7
    move-object v13, v2

    :goto_8
    const/4 v10, 0x0

    const/16 v15, 0x27f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v15}, Lcom/deepalhome/launcher/util/CarInfoUtil;->updateAirConditionState$default(Lcom/deepalhome/launcher/util/CarInfoUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_9

    :cond_f
    instance-of v1, v0, Lcom/deepalhome/launcher/carinfo/CarStatus$AC$FrontDefrostOn;

    if-eqz v1, :cond_10

    sget-object v1, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->INSTANCE:Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;

    move-object v2, v0

    check-cast v2, Lcom/deepalhome/launcher/carinfo/CarStatus$AC;

    iget-object v2, v2, Lcom/deepalhome/launcher/carinfo/CarStatus$AC;->value:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->normalizeStatusValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x0

    const/16 v14, 0x1ff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v14}, Lcom/deepalhome/launcher/util/CarInfoUtil;->updateAirConditionState$default(Lcom/deepalhome/launcher/util/CarInfoUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_9

    :cond_10
    instance-of v1, v0, Lcom/deepalhome/launcher/carinfo/CarStatus$AC$RearDefrostOn;

    if-eqz v1, :cond_11

    sget-object v1, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v2, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$14;

    invoke-direct {v2, v0}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$14;-><init>(Lcom/deepalhome/launcher/carinfo/CarStatus;)V

    invoke-virtual {v1, v2}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_11
    instance-of v1, v0, Lcom/deepalhome/launcher/carinfo/CarStatus$AC$SeatHeating;

    if-eqz v1, :cond_12

    sget-object v1, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v2, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$15;

    invoke-direct {v2, v0}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$15;-><init>(Lcom/deepalhome/launcher/carinfo/CarStatus;)V

    invoke-virtual {v1, v2}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    :cond_12
    :goto_9
    sget-object v1, Lcom/deepalhome/launcher/util/CarInfoUtil;->onCarStatusChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v3, Lme/wcy/lrcview/LrcView$$ExternalSyntheticLambda7;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2, v0}, Lme/wcy/lrcview/LrcView$$ExternalSyntheticLambda7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/blankj/utilcode/util/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_a

    :cond_13
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized start()V
    .locals 13

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->isStarted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->isStarted:Z

    sget-object v1, Lcom/deepalhome/launcher/util/LogcatUtil;->INSTANCE:Lcom/deepalhome/launcher/util/LogcatUtil;

    sget-object v2, Lcom/deepalhome/launcher/util/CarInfoUtil;->logcatListener:Lcom/deepalhome/launcher/util/CarInfoUtil$logcatListener$1;

    new-instance v3, Lcom/deepalhome/launcher/util/LogcatUtil$ListenerFilter;

    new-instance v12, Lcom/deepalhome/launcher/util/CarInfoUtil$start$1;

    sget-object v6, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;->INSTANCE:Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;

    const-class v7, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;

    const-string v8, "mightParse"

    const-string v9, "mightParse(Ljava/lang/String;)Z"

    const/4 v10, 0x0

    const/4 v5, 0x1

    const/4 v11, 0x0

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/deepalhome/launcher/util/CarInfoUtil$start$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v4, 0x0

    invoke-direct {v3, v4, v12, v0}, Lcom/deepalhome/launcher/util/LogcatUtil$ListenerFilter;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v3}, Lcom/deepalhome/launcher/util/LogcatUtil;->addOnLogcatPrintListener(Lkotlin/jvm/functions/Function1;Lcom/deepalhome/launcher/util/LogcatUtil$ListenerFilter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
