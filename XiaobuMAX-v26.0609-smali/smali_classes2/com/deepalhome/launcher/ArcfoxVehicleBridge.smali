.class public final Lcom/deepalhome/launcher/ArcfoxVehicleBridge;
.super Ljava/lang/Object;
.source "ArcfoxVehicleBridge.java"


# static fields
.field private static final AREA_GLOBAL:I = 0x0

.field private static final AREA_VENDOR:I = 0x75

.field private static final AUTO_HEADLIGHT_VIEWS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final COMMAND_OFF:I = 0x2

.field private static final COMMAND_ON:I = 0x1

.field private static final MAIN:Landroid/os/Handler;

.field private static final MAX_HVAC_FAN_LEVEL:I = 0x7

.field private static final PROPERTIES:[I

.field private static final PROP_GEAR:I = 0x21400359

.field private static final PROP_HEADLIGHT_MODE:I = 0x21400b1b

.field private static final PROP_HVAC_AC:I = 0x2540052f

.field private static final PROP_HVAC_AUTO:I = 0x25400532

.field private static final PROP_HVAC_FAN:I = 0x2540052e

.field private static final PROP_HVAC_FRONT_DEFROST:I = 0x21400518

.field private static final PROP_HVAC_REAR_DEFROST:I = 0x21400519

.field private static final PROP_HVAC_RECIRC:I = 0x25400530

.field private static final PROP_HVAC_SYNC:I = 0x25400531

.field private static final PROP_HVAC_TEMP_LEFT:I = 0x21600516

.field private static final PROP_HVAC_TEMP_RIGHT:I = 0x21600517

.field private static final PROP_HVAC_WIND_LEFT:I = 0x2140051a

.field private static final PROP_HVAC_WIND_RIGHT:I = 0x2140051b

.field private static final PROP_LOW_BEAM_OUTPUT:I = 0x21401977

.field private static final PROP_MIRROR_FOLD_STATE:I = 0x21401ba1

.field private static final PROP_RANGE:I = 0x21400330

.field private static final PROP_RANGE_STANDARD:I = 0x21400376

.field private static final PROP_SEAT_HEAT_LEFT:I = 0x2140051d

.field private static final PROP_SEAT_HEAT_RIGHT:I = 0x2140051e

.field private static final PROP_SEAT_VENT_LEFT:I = 0x21400547

.field private static final PROP_SEAT_VENT_RIGHT:I = 0x21400548

.field private static final PROP_SEND_HEADLIGHT_MODE:I = 0x21400b01

.field private static final PROP_SEND_HVAC_AC:I = 0x25400520

.field private static final PROP_SEND_HVAC_AUTO:I = 0x25400521

.field private static final PROP_SEND_HVAC_FAN:I = 0x2540051f

.field private static final PROP_SEND_HVAC_FRONT_DEFROST:I = 0x21400526

.field private static final PROP_SEND_HVAC_POWER:I = 0x25400533

.field private static final PROP_SEND_HVAC_REAR_DEFROST:I = 0x21401b62

.field private static final PROP_SEND_HVAC_RECIRC:I = 0x25400525

.field private static final PROP_SEND_HVAC_SYNC:I = 0x25400524

.field private static final PROP_SEND_HVAC_TEMP_LEFT:I = 0x21600522

.field private static final PROP_SEND_HVAC_TEMP_RIGHT:I = 0x21600523

.field private static final PROP_SEND_HVAC_WIND_LEFT_FACE:I = 0x21400552

.field private static final PROP_SEND_HVAC_WIND_LEFT_FOOT:I = 0x21400553

.field private static final PROP_SEND_HVAC_WIND_LEFT_WINDOW:I = 0x21400554

.field private static final PROP_SEND_HVAC_WIND_RIGHT_FACE:I = 0x21400555

.field private static final PROP_SEND_HVAC_WIND_RIGHT_FOOT:I = 0x21400556

.field private static final PROP_SEND_MIRROR_FOLD:I = 0x21400b0e

.field private static final PROP_SEND_SEAT_HEAT_LEFT:I = 0x2140052c

.field private static final PROP_SEND_SEAT_HEAT_RIGHT:I = 0x2140052d

.field private static final PROP_SEND_SEAT_VENT_LEFT:I = 0x214019ab

.field private static final PROP_SEND_SEAT_VENT_RIGHT:I = 0x21400549

.field private static final PROP_SEND_TRUNK_ACTION:I = 0x21400adb

.field private static final PROP_SOC:I = 0x21400a97

.field private static final PROP_SOC_FALLBACK:I = 0x21401bcb

.field private static final PROP_SPEED:I = 0x21400370

.field private static final PROP_TIRE_FL:I = 0x21400345

.field private static final PROP_TIRE_FL_VALID:I = 0x21400344

.field private static final PROP_TIRE_FR:I = 0x21400347

.field private static final PROP_TIRE_FR_VALID:I = 0x21400346

.field private static final PROP_TIRE_RL:I = 0x21400349

.field private static final PROP_TIRE_RL_VALID:I = 0x21400348

.field private static final PROP_TIRE_RR:I = 0x2140034b

.field private static final PROP_TIRE_RR_VALID:I = 0x2140034a

.field private static final PROP_TRUNK_POSITION:I = 0x21400b4d

.field private static final PROP_TRUNK_STATE:I = 0x21400adc

.field private static final RETRY:Ljava/lang/Runnable;

.field private static final RETRY_MS:J = 0xbb8L

.field private static final SEAT_OFF:I = 0x4

.field private static final TAG:Ljava/lang/String; = "ArcfoxVehicleBridge"

.field private static volatile appContext:Landroid/content/Context;

.field private static bestRangeKm:I

.field private static bestSoc:I

.field private static volatile binding:Z

.field private static volatile car:Ljava/lang/Object;

.field private static currentAc:I

.field private static currentArcfoxGear:I

.field private static currentAuto:I

.field private static currentFan:I

.field private static currentFrontDefrost:I

.field private static currentHeadlightMode:I

.field private static currentLowBeamOutput:I

.field private static currentMirrorFold:I

.field private static currentRearDefrost:I

.field private static currentRecirc:I

.field private static currentSync:I

.field private static currentTempLeft:F

.field private static currentTempRight:F

.field private static currentTrunkState:I

.field private static currentWindLeft:I

.field private static currentWindRight:I

.field private static previousTrunkState:I

.field private static volatile propertyCallback:Ljava/lang/Object;

.field private static volatile propertyManager:Ljava/lang/Object;

.field private static volatile registered:Z

.field private static final tireRaw:[F

.field private static final tireValid:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x22

    .line 97
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->PROPERTIES:[I

    .line 112
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->MAIN:Landroid/os/Handler;

    .line 113
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->AUTO_HEADLIGHT_VIEWS:Ljava/util/List;

    .line 115
    new-instance v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge$1;

    invoke-direct {v0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge$1;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->RETRY:Ljava/lang/Runnable;

    const/4 v0, 0x4

    .line 129
    new-array v1, v0, [Z

    sput-object v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->tireValid:[Z

    .line 130
    new-array v0, v0, [F

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->tireRaw:[F

    const/4 v0, -0x1

    .line 131
    sput v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->bestSoc:I

    .line 132
    sput v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->bestRangeKm:I

    .line 133
    sput v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentFan:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 134
    sput v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentTempLeft:F

    .line 135
    sput v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentTempRight:F

    .line 136
    sput v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentAc:I

    .line 137
    sput v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentAuto:I

    .line 138
    sput v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentRecirc:I

    .line 139
    sput v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentSync:I

    .line 140
    sput v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentFrontDefrost:I

    .line 141
    sput v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentRearDefrost:I

    .line 142
    sput v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentWindLeft:I

    .line 143
    sput v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentWindRight:I

    .line 144
    sput v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentMirrorFold:I

    .line 145
    sput v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentTrunkState:I

    const/4 v1, 0x0

    .line 146
    sput v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->previousTrunkState:I

    .line 147
    sput v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentArcfoxGear:I

    .line 148
    sput v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentHeadlightMode:I

    .line 149
    sput v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentLowBeamOutput:I

    return-void

    :array_0
    .array-data 4
        0x21400359
        0x21400370
        0x21400a97
        0x21401bcb
        0x21400330
        0x21400376
        0x21400344
        0x21400345
        0x21400346
        0x21400347
        0x21400348
        0x21400349
        0x2140034a
        0x2140034b
        0x2540052f
        0x2540052e
        0x21600516
        0x21600517
        0x25400532
        0x25400530
        0x25400531
        0x2140051a
        0x2140051b
        0x21400518
        0x21400519
        0x2140051d
        0x2140051e
        0x21400547
        0x21400548
        0x21400b4d
        0x21400adc
        0x21401ba1
        0x21400b1b
        0x21401977
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Landroid/content/Context;
    .locals 1

    .line 24
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->appContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$100(Landroid/content/Context;)V
    .locals 0

    .line 24
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->bind(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$200(Ljava/lang/Object;)V
    .locals 0

    .line 24
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->handleEvent(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$300()Landroid/os/Handler;
    .locals 1

    .line 24
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->MAIN:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$400()Ljava/util/List;
    .locals 1

    .line 24
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->AUTO_HEADLIGHT_VIEWS:Ljava/util/List;

    return-object v0
.end method

.method private static adjustTemperature(Ljava/lang/Object;Ljava/lang/String;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    int-to-float p2, p2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p2, v0

    .line 790
    const-string v0, "front_left"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 791
    sget v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentTempLeft:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentTempLeft:F

    add-float/2addr v0, p2

    .line 792
    invoke-static {p0, p1, v0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeTemperature(Ljava/lang/Object;Ljava/lang/String;F)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    return v2

    .line 794
    :cond_1
    const-string v1, "front_right"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 795
    sget v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentTempRight:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentTempRight:F

    add-float/2addr v0, p2

    .line 796
    invoke-static {p0, p1, v0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeTemperature(Ljava/lang/Object;Ljava/lang/String;F)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    return v2

    .line 798
    :cond_3
    sget p1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentTempLeft:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_6

    sget p1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentTempRight:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    .line 799
    :cond_4
    sget p1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentTempLeft:F

    add-float/2addr p1, p2

    invoke-static {p0, v0, p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeTemperature(Ljava/lang/Object;Ljava/lang/String;F)Z

    move-result p1

    .line 800
    sget v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentTempRight:F

    add-float/2addr v0, p2

    invoke-static {p0, v1, v0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeTemperature(Ljava/lang/Object;Ljava/lang/String;F)Z

    move-result p0

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_2
    return v2

    :cond_6
    :goto_3
    return v3
.end method

.method private static binaryState(Ljava/lang/Object;)I
    .locals 0

    .line 1022
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->number(Ljava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private static bind(Landroid/content/Context;)V
    .locals 14

    .line 370
    const-string v0, "ArcfoxVehicleBridge"

    if-eqz p0, :cond_6

    sget-boolean v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->registered:Z

    if-nez v1, :cond_6

    sget-boolean v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->binding:Z

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x1

    .line 371
    sput-boolean v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->binding:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 373
    :try_start_0
    const-string v4, "android.car.Car"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 374
    const-string v5, "createCar"

    new-array v6, v1, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v3

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 375
    invoke-virtual {v5, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p0, :cond_5

    .line 378
    :try_start_1
    const-string v5, "isConnected"

    new-array v6, v3, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v5, p0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 379
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 380
    const-string v5, "connect"

    new-array v6, v3, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v5, p0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 386
    :catchall_0
    :cond_1
    :try_start_2
    const-string v5, "getCarManager"

    new-array v6, v1, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v3

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v5, "property"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 387
    invoke-virtual {v4, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 390
    const-string v5, "android.car.hardware.property.CarPropertyManager$CarPropertyEventCallback"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 393
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Class;

    aput-object v5, v7, v3

    new-instance v8, Lcom/deepalhome/launcher/ArcfoxVehicleBridge$3;

    invoke-direct {v8}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge$3;-><init>()V

    .line 392
    invoke-static {v6, v7, v8}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v6

    .line 412
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v8, "registerCallback"

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Class;

    aput-object v5, v9, v3

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v9, v1

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x2

    aput-object v5, v9, v10

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 415
    sget-object v7, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->PROPERTIES:[I

    array-length v8, v7

    move v9, v3

    move v10, v9

    :goto_0
    if-ge v9, v8, :cond_2

    aget v11, v7, v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 417
    :try_start_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    filled-new-array {v6, v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v5, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 420
    :catchall_1
    :try_start_4
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "property unavailable 0x"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    if-eqz v10, :cond_3

    .line 425
    sput-object p0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->car:Ljava/lang/Object;

    .line 426
    sput-object v4, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->propertyManager:Ljava/lang/Object;

    .line 427
    sput-object v6, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->propertyCallback:Ljava/lang/Object;

    .line 428
    sput-boolean v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->registered:Z

    .line 429
    sput-boolean v3, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->binding:Z

    .line 430
    invoke-static {v4}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->seedCurrentValues(Ljava/lang/Object;)V

    .line 431
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registered read-only properties="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 423
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "no ARCFOX properties registered"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 388
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "property manager unavailable"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 376
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "createCar returned null"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    .line 433
    sput-boolean v3, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->binding:Z

    .line 434
    sput-boolean v3, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->registered:Z

    .line 435
    sput-object v2, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->car:Ljava/lang/Object;

    .line 436
    sput-object v2, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->propertyManager:Ljava/lang/Object;

    .line 437
    sput-object v2, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->propertyCallback:Ljava/lang/Object;

    .line 438
    const-string v1, "bind failed; retrying"

    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 439
    sget-object p0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->MAIN:Landroid/os/Handler;

    sget-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->RETRY:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xbb8

    .line 440
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_2
    return-void
.end method

.method public static bindAutoHeadlightViews(Ljava/lang/Object;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 1

    if-eqz p0, :cond_1

    .line 626
    const-string v0, "FUEL_CAP"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 627
    :cond_0
    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->rememberAutoHeadlightView(Landroid/view/View;)V

    .line 628
    invoke-static {p2}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->rememberAutoHeadlightView(Landroid/view/View;)V

    .line 629
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->renderAutoHeadlightViews()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static booleanField(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 985
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static clamp(FFF)F
    .locals 0

    .line 1014
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private static clamp(III)I
    .locals 0

    .line 1010
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private static commandType(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 294
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    .line 295
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/16 v1, 0x24

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 296
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static dispatchCarInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 685
    :try_start_0
    const-string v0, "com.deepalhome.launcher.util.CarInfoUtil$CarInfo"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x3

    .line 687
    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-class v2, Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {p0, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    .line 688
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 689
    const-string v0, "onCarInfoChangedListeners"

    invoke-static {v0, p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->dispatchList(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 691
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "car info dispatch failed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    const-string v0, "ArcfoxVehicleBridge"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private static dispatchList(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 696
    const-string v0, "com.deepalhome.launcher.util.CarInfoUtil"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 697
    invoke-virtual {v0, p0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 698
    instance-of v1, v0, Ljava/util/List;

    if-nez v1, :cond_0

    return-void

    .line 699
    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 701
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "invoke"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Class;

    const-class v5, Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 703
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "listener failed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v3, "ArcfoxVehicleBridge"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static executeBodyCommand(Ljava/lang/String;Z)Z
    .locals 7

    .line 301
    const-string v0, "ArcfoxVehicleBridge"

    .line 0
    const-string v1, "unsupported ARCFOX body command "

    .line 301
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->propertyManager:Ljava/lang/Object;

    if-nez v2, :cond_1

    .line 303
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->appContext:Landroid/content/Context;

    if-eqz v2, :cond_0

    .line 304
    invoke-static {v2}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->bind(Landroid/content/Context;)V

    .line 305
    :cond_0
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->propertyManager:Ljava/lang/Object;

    :cond_1
    const/4 v3, 0x0

    if-eqz v2, :cond_a

    if-nez p0, :cond_2

    goto :goto_0

    .line 309
    :cond_2
    :try_start_0
    const-string v4, "mirror_fold"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    .line 310
    sget v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentMirrorFold:I

    if-ne v1, p1, :cond_3

    return v6

    :cond_3
    if-eqz p1, :cond_4

    move v5, v6

    :cond_4
    const p1, 0x21400b0e

    .line 311
    invoke-static {v2, p1, v3, v5}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeInt(Ljava/lang/Object;III)Z

    move-result p0

    return p0

    .line 314
    :cond_5
    const-string v4, "trunk"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 315
    sget v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentTrunkState:I

    if-ne v1, p1, :cond_6

    return v6

    :cond_6
    if-eqz p1, :cond_7

    move v5, v6

    :cond_7
    const p1, 0x21400adb

    .line 316
    invoke-static {v2, p1, v3, v5}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeInt(Ljava/lang/Object;III)Z

    move-result p0

    return p0

    .line 319
    :cond_8
    const-string v4, "auto_headlight"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 320
    invoke-static {v2, p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeAutoHeadlight(Ljava/lang/Object;Z)Z

    move-result p0

    return p0

    .line 322
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v3

    :catchall_0
    move-exception p1

    .line 325
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "body command failed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    :goto_0
    return v3
.end method

.method public static executeHvacCommand(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    const-string p1, "unsupported HVAC command "

    const-string v0, "HVAC command "

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    .line 235
    :cond_0
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->propertyManager:Ljava/lang/Object;

    if-nez v2, :cond_2

    .line 237
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->appContext:Landroid/content/Context;

    if-eqz v2, :cond_1

    .line 238
    invoke-static {v2}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->bind(Landroid/content/Context;)V

    .line 239
    :cond_1
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->propertyManager:Ljava/lang/Object;

    .line 241
    :cond_2
    const-string v3, "ArcfoxVehicleBridge"

    if-nez v2, :cond_3

    .line 242
    const-string p0, "HVAC command rejected: property manager unavailable"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 246
    :cond_3
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->commandType(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 247
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "HVAC command request type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " payload="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 248
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 247
    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    :try_start_0
    const-string v5, "SetPower"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "enabled"

    const/4 v7, 0x1

    if-eqz v5, :cond_5

    .line 253
    :try_start_1
    invoke-static {p0, v6}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->booleanField(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v7, 0x2

    :goto_0
    const p0, 0x25400533

    const/16 p1, 0x75

    .line 252
    invoke-static {v2, p0, p1, v7}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeInt(Ljava/lang/Object;III)Z

    move-result v7

    goto/16 :goto_1

    .line 254
    :cond_5
    const-string v5, "SetTemperature"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 255
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->position(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "temperature"

    .line 256
    invoke-static {p0, v5}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->floatField(Ljava/lang/Object;Ljava/lang/String;)F

    move-result p0

    .line 255
    invoke-static {v2, p1, p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeTemperature(Ljava/lang/Object;Ljava/lang/String;F)Z

    move-result v7

    goto/16 :goto_1

    .line 257
    :cond_6
    const-string v5, "AdjustTemperature"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "offset"

    if-eqz v5, :cond_7

    .line 258
    :try_start_2
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->position(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 259
    invoke-static {p0, v8}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->intField(Ljava/lang/Object;Ljava/lang/String;)I

    move-result p0

    .line 258
    invoke-static {v2, p1, p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->adjustTemperature(Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v7

    goto/16 :goto_1

    .line 260
    :cond_7
    const-string v5, "SetFanSpeed"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 261
    const-string p1, "speed"

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->intField(Ljava/lang/Object;Ljava/lang/String;)I

    move-result p0

    invoke-static {v2, p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeFanSpeed(Ljava/lang/Object;I)Z

    move-result v7

    goto/16 :goto_1

    .line 262
    :cond_8
    const-string v5, "AdjustFanSpeed"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 263
    sget p1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentFan:I

    if-gez p1, :cond_9

    return v1

    .line 264
    :cond_9
    invoke-static {p0, v8}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->intField(Ljava/lang/Object;Ljava/lang/String;)I

    move-result p0

    add-int/2addr p1, p0

    invoke-static {v2, p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeFanSpeed(Ljava/lang/Object;I)Z

    move-result v7

    goto/16 :goto_1

    .line 265
    :cond_a
    const-string v5, "SetMaxFanSpeed"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 p0, 0x7

    .line 266
    invoke-static {v2, p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeFanSpeed(Ljava/lang/Object;I)Z

    move-result v7

    goto :goto_1

    .line 267
    :cond_b
    const-string v5, "SetSeatHeating"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 268
    invoke-static {v2, p0, v7}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeSeat(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    goto :goto_1

    .line 269
    :cond_c
    const-string v5, "SetSeatVentilation"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 270
    invoke-static {v2, p0, v1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeSeat(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    goto :goto_1

    .line 271
    :cond_d
    const-string v5, "SetMode"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v8, "mode"

    if-eqz v5, :cond_e

    .line 272
    :try_start_3
    invoke-static {p0, v8}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->rawValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v7}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeMode(Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result v7

    goto :goto_1

    .line 273
    :cond_e
    const-string v5, "SetModeState"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 274
    invoke-static {p0, v8}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->rawValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 275
    invoke-static {p0, v6}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->booleanField(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result p0

    .line 274
    invoke-static {v2, p1, p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeMode(Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result v7

    goto :goto_1

    .line 276
    :cond_f
    const-string p0, "OpenPanel"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    .line 277
    sget-object p0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->appContext:Landroid/content/Context;

    if-nez p0, :cond_10

    return v1

    .line 279
    :cond_10
    new-instance p1, Landroid/content/Intent;

    const-string v2, "ADAYO_HVAC"

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 285
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " sent="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    .line 282
    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return v1

    :catchall_0
    move-exception p0

    .line 288
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HVAC command failed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {v3, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method private static field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 981
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static floatField(Ljava/lang/Object;Ljava/lang/String;)F
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 993
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static formatHalfDegree(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 773
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->number(Ljava/lang/Object;)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    .line 774
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    sub-float v0, p0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 775
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 777
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getHvacFanLevel()I
    .locals 1

    .line 164
    sget v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentFan:I

    return v0
.end method

.method private static handleEvent(Ljava/lang/Object;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 471
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getPropertyId"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    .line 472
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 473
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "getValue"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 475
    :cond_1
    invoke-static {v0, p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->handleValue(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 477
    const-string v0, "event ignored"

    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    const-string v1, "ArcfoxVehicleBridge"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private static handleValue(ILjava/lang/Object;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move/from16 v0, p0

    const v1, 0x21400370

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 483
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->number(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v1, v0

    .line 484
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "currentDrivingSpeedKmh"

    invoke-static {v2, v1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->setStatic(Ljava/lang/String;Ljava/lang/Object;)V

    .line 485
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 486
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 485
    const-string v3, "com.deepalhome.launcher.carinfo.CarStatus$DrivingInfo$Speed"

    invoke-static {v3, v1, v2}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->notifyStatus(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 487
    const-string v1, "0x897ff7"

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->dispatchCarInfo(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v1, 0x21400359

    if-ne v0, v1, :cond_1

    .line 491
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->number(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sput v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentArcfoxGear:I

    .line 492
    invoke-static {v0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->mapGear(I)I

    move-result v0

    .line 493
    const-string v1, "currentDrivingGear"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->setStatic(Ljava/lang/String;Ljava/lang/Object;)V

    .line 494
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 495
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 494
    const-string v3, "com.deepalhome.launcher.carinfo.CarStatus$DrivingInfo$Gear"

    invoke-static {v3, v1, v2}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->notifyStatus(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 496
    const-string v1, "0x897ff8"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->dispatchCarInfo(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const v1, 0x21400a97

    const/4 v2, 0x1

    if-eq v0, v1, :cond_23

    const v3, 0x21401bcb

    if-ne v0, v3, :cond_2

    goto/16 :goto_7

    :cond_2
    const v1, 0x21400330

    if-eq v0, v1, :cond_22

    const v1, 0x21400376

    if-ne v0, v1, :cond_3

    goto/16 :goto_6

    .line 517
    :cond_3
    invoke-static/range {p0 .. p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->tireIndex(I)I

    move-result v1

    const/4 v3, 0x0

    if-ltz v1, :cond_6

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    .line 520
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->tireValid:[Z

    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->number(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-lez v4, :cond_4

    goto :goto_0

    :cond_4
    move v2, v3

    :goto_0
    aput-boolean v2, v0, v1

    goto :goto_1

    .line 522
    :cond_5
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->tireRaw:[F

    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->number(Ljava/lang/Object;)F

    move-result v2

    aput v2, v0, v1

    .line 524
    :goto_1
    invoke-static {v1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->publishTire(I)V

    return-void

    :cond_6
    const v1, 0x2540052f

    const v4, 0x2540052e

    if-ne v0, v1, :cond_7

    .line 529
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->binaryState(Ljava/lang/Object;)I

    move-result v1

    sput v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentAc:I

    .line 530
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->updateClimate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 532
    :cond_7
    const-string v1, "1"

    const-string v5, "0"

    if-ne v0, v4, :cond_9

    .line 533
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->number(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v6, 0x7

    invoke-static {v2, v3, v6}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->clamp(III)I

    move-result v2

    sput v2, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentFan:I

    if-lez v2, :cond_8

    move-object v6, v1

    goto :goto_2

    :cond_8
    move-object v6, v5

    .line 536
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 535
    invoke-static/range {v6 .. v15}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->updateClimate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_9
    const v3, 0x21600516

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v0, v3, :cond_a

    .line 538
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->number(Ljava/lang/Object;)F

    move-result v1

    div-float/2addr v1, v6

    sput v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentTempLeft:F

    .line 539
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->formatHalfDegree(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->updateClimate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    const v3, 0x21600517

    if-ne v0, v3, :cond_b

    .line 542
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->number(Ljava/lang/Object;)F

    move-result v1

    div-float/2addr v1, v6

    sput v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentTempRight:F

    .line 543
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->formatHalfDegree(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->updateClimate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_b
    const v3, 0x25400532

    if-ne v0, v3, :cond_d

    .line 546
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->binaryState(Ljava/lang/Object;)I

    move-result v2

    sput v2, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentAuto:I

    .line 547
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    .line 549
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "4"

    goto :goto_3

    :cond_c
    const-string v1, ""

    :goto_3
    move-object v12, v1

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 548
    invoke-static/range {v5 .. v14}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->updateClimate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    const v3, 0x25400530

    if-ne v0, v3, :cond_f

    .line 551
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->binaryState(Ljava/lang/Object;)I

    move-result v2

    sput v2, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentRecirc:I

    .line 552
    const-class v3, Ljava/lang/String;

    if-nez v2, :cond_e

    goto :goto_4

    :cond_e
    move-object v1, v5

    :goto_4
    const-string v2, "setAirRecycleMode"

    invoke-static {v2, v3, v1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->setCache(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_f
    const v1, 0x25400531

    if-ne v0, v1, :cond_10

    .line 555
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->binaryState(Ljava/lang/Object;)I

    move-result v1

    sput v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentSync:I

    goto/16 :goto_5

    :cond_10
    const v1, 0x2140051a

    if-ne v0, v1, :cond_11

    .line 557
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->number(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    sput v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentWindLeft:I

    .line 559
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    .line 558
    invoke-static/range {v5 .. v14}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->updateClimate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    const v1, 0x2140051b

    if-ne v0, v1, :cond_12

    .line 561
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->number(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    sput v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentWindRight:I

    goto/16 :goto_5

    :cond_12
    const v1, 0x21400518

    if-ne v0, v1, :cond_13

    .line 563
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->binaryState(Ljava/lang/Object;)I

    move-result v1

    sput v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentFrontDefrost:I

    const/4 v13, 0x0

    .line 565
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 564
    invoke-static/range {v5 .. v14}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->updateClimate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_13
    const v1, 0x21400519

    if-ne v0, v1, :cond_14

    .line 567
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->binaryState(Ljava/lang/Object;)I

    move-result v1

    sput v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentRearDefrost:I

    .line 568
    const-class v2, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "setRearDefrost"

    invoke-static {v3, v2, v1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->setCache(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_14
    const v1, 0x2140051d

    if-ne v0, v1, :cond_15

    .line 570
    const-class v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->seatLevel(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "setSeatHeatingFrontLeft"

    invoke-static {v3, v1, v2}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->setCache(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_15
    const v1, 0x2140051e

    if-ne v0, v1, :cond_16

    .line 572
    const-class v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->seatLevel(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "setSeatHeatingFrontRight"

    invoke-static {v3, v1, v2}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->setCache(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_16
    const v1, 0x21400547

    if-ne v0, v1, :cond_17

    .line 574
    const-class v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->seatLevel(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "setSeatVentilationFrontLeft"

    invoke-static {v3, v1, v2}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->setCache(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_17
    const v1, 0x21400548

    if-ne v0, v1, :cond_18

    .line 576
    const-class v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->seatLevel(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "setSeatVentilationFrontRight"

    invoke-static {v3, v1, v2}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->setCache(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_18
    const v1, 0x21400b4d

    .line 577
    const-string v3, "setTrunkDoorDegree"

    if-ne v0, v1, :cond_19

    .line 578
    const-class v1, Ljava/lang/String;

    .line 579
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->number(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 578
    invoke-static {v3, v1, v2}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->setCache(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_5

    :cond_19
    const v1, 0x21400adc

    if-ne v0, v1, :cond_1d

    .line 581
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->number(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 582
    sput v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentTrunkState:I

    const/4 v6, 0x2

    if-eq v1, v6, :cond_1a

    .line 583
    sput v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->previousTrunkState:I

    :cond_1a
    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_20

    .line 585
    :cond_1b
    const-class v6, Ljava/lang/String;

    if-ne v1, v2, :cond_1c

    const-string v5, "100"

    :cond_1c
    invoke-static {v3, v6, v5}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->setCache(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_5

    :cond_1d
    const v1, 0x21401ba1

    if-ne v0, v1, :cond_1e

    .line 588
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->binaryState(Ljava/lang/Object;)I

    move-result v1

    sput v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentMirrorFold:I

    .line 589
    const-class v2, Ljava/lang/String;

    .line 590
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 589
    const-string v3, "setRearViewMirrorFold"

    invoke-static {v3, v2, v1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->setCache(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_5

    :cond_1e
    const v1, 0x21400b1b

    if-ne v0, v1, :cond_1f

    .line 592
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->number(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    sput v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentHeadlightMode:I

    .line 593
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->renderAutoHeadlightViews()V

    goto :goto_5

    :cond_1f
    const v1, 0x21401977

    if-ne v0, v1, :cond_20

    .line 595
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->binaryState(Ljava/lang/Object;)I

    move-result v1

    sput v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentLowBeamOutput:I

    :cond_20
    :goto_5
    if-ne v0, v4, :cond_21

    .line 598
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->onVehicleStateChanged()V

    :cond_21
    return-void

    .line 513
    :cond_22
    :goto_6
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->refresh()V

    return-void

    .line 500
    :cond_23
    :goto_7
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->number(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->normalizeSoc(F)I

    move-result v3

    if-ltz v3, :cond_25

    if-eq v0, v1, :cond_24

    .line 501
    sget v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->bestSoc:I

    if-gez v0, :cond_25

    .line 502
    :cond_24
    sput v3, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->bestSoc:I

    .line 503
    const-class v0, Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "setType"

    invoke-static {v2, v0, v1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->setCache(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 504
    const-class v0, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "setHvPercent"

    invoke-static {v2, v0, v1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->setCache(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 505
    const-string v0, "0x500001d"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->dispatchCarInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->refresh()V

    :cond_25
    return-void
.end method

.method private static intField(Ljava/lang/Object;Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 989
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static isAutoHeadlightEnabled()Z
    .locals 2

    .line 622
    sget v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentHeadlightMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isHvacPowerOn()Z
    .locals 1

    .line 168
    sget v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentFan:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static mapGear(I)I
    .locals 2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method private static normalizeSoc(F)I
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_2

    const/high16 v0, 0x437f0000    # 255.0f

    cmpl-float v0, p0, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr p0, v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x64

    .line 752
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_2
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method private static notifyStatus(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 670
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    .line 671
    new-array v2, v1, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    .line 672
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 673
    const-string p2, "com.deepalhome.launcher.util.CarInfoUtil"

    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    .line 674
    const-string v0, "INSTANCE"

    invoke-virtual {p2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 675
    const-string v2, "notifyListeners"

    new-array v1, v1, [Ljava/lang/Class;

    const-string v4, "com.deepalhome.launcher.carinfo.CarStatus"

    .line 676
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aput-object v4, v1, v3

    .line 675
    invoke-virtual {p2, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    .line 677
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 679
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "status dispatch failed "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    const-string p2, "ArcfoxVehicleBridge"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private static number(Ljava/lang/Object;)F
    .locals 1

    .line 1026
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0

    .line 1028
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private static onOff(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1018
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->number(Ljava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "0"

    goto :goto_0

    :cond_0
    const-string p0, "1"

    :goto_0
    return-object p0
.end method

.method private static position(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 997
    const-string v0, "position"

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->rawValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static publishRangeKm(I)V
    .locals 3

    if-ltz p0, :cond_1

    .line 756
    sget v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->bestRangeKm:I

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 757
    :cond_0
    sput p0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->bestRangeKm:I

    .line 758
    const-class v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "setType"

    invoke-static {v2, v0, v1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->setCache(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 759
    const-class v0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "setSocRemainRange"

    invoke-static {v2, v0, v1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->setCache(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 760
    const-class v0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "setTotalRemainRange"

    invoke-static {v2, v0, v1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->setCache(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 761
    const-string v0, "0x500001e"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->dispatchCarInfo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static publishTire(I)V
    .locals 7

    .line 657
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->tireValid:[Z

    aget-boolean v0, v0, p0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->tireRaw:[F

    aget v1, v0, p0

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    goto :goto_0

    .line 659
    :cond_0
    :try_start_0
    const-string v1, "com.deepalhome.launcher.util.CarInfoUtil"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 660
    const-string v2, "INSTANCE"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 661
    const-string v3, "notifyArcfoxTire"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 662
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aget p0, v0, p0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 664
    const-string v0, "tire dispatch failed"

    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    const-string v1, "ArcfoxVehicleBridge"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method private static rawValue(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p0, :cond_0

    .line 1001
    const-string p0, ""

    return-object p0

    .line 1003
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getRawValue"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 1005
    :catch_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static readProperty(Ljava/lang/reflect/Method;Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 0

    .line 462
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static rememberAutoHeadlightView(Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 634
    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->AUTO_HEADLIGHT_VIEWS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 635
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_1

    return-void

    .line 637
    :cond_2
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->AUTO_HEADLIGHT_VIEWS:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static renderAutoHeadlightViews()V
    .locals 2

    .line 641
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge$4;

    invoke-direct {v1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge$4;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static seatLevel(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 781
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->number(Ljava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 782
    const-string v0, "0"

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x1

    if-lt p0, v2, :cond_2

    const/4 v2, 0x3

    if-le p0, v2, :cond_1

    goto :goto_0

    :cond_1
    sub-int/2addr v1, p0

    .line 784
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private static seedCurrentValues(Ljava/lang/Object;)V
    .locals 7

    .line 447
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getProperty"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 453
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->PROPERTIES:[I

    array-length v2, v1

    move v3, v4

    :goto_0
    if-ge v3, v2, :cond_2

    aget v5, v1, v3

    const/16 v6, 0x75

    .line 454
    invoke-static {v0, p0, v5, v6}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->readProperty(Ljava/lang/reflect/Method;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    .line 455
    invoke-static {v0, p0, v5, v4}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->readProperty(Ljava/lang/reflect/Method;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    if-eqz v6, :cond_1

    .line 456
    invoke-static {v6}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->handleEvent(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    .line 450
    const-string v0, "getProperty unavailable"

    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    const-string v1, "ArcfoxVehicleBridge"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static setCache(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 731
    :try_start_0
    const-string v0, "com.deepalhome.launcher.config.ConfigManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 733
    const-string v1, "INSTANCE"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 734
    const-string v2, "getUserConfig"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getCarInfo"

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    aput-object p1, v2, v3

    invoke-virtual {v1, p0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 738
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "cache update failed "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    const-string p2, "ArcfoxVehicleBridge"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static setFrontTemperature(F)Z
    .locals 4

    .line 214
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->propertyManager:Ljava/lang/Object;

    if-nez v0, :cond_1

    .line 216
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->appContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 217
    invoke-static {v0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->bind(Landroid/content/Context;)V

    .line 218
    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->propertyManager:Ljava/lang/Object;

    :cond_1
    const/4 v1, 0x0

    .line 220
    const-string v2, "ArcfoxVehicleBridge"

    if-nez v0, :cond_2

    .line 221
    const-string p0, "temperature command rejected: property manager unavailable"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 225
    :cond_2
    :try_start_0
    const-string v3, "front_row"

    invoke-static {v0, v3, p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeTemperature(Ljava/lang/Object;Ljava/lang/String;F)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 227
    const-string v0, "temperature command failed"

    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {v2, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public static setHvacFanLevel(I)Z
    .locals 3

    .line 194
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->propertyManager:Ljava/lang/Object;

    if-nez v0, :cond_1

    .line 196
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->appContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 197
    invoke-static {v0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->bind(Landroid/content/Context;)V

    .line 198
    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->propertyManager:Ljava/lang/Object;

    :cond_1
    const/4 v1, 0x0

    .line 200
    const-string v2, "ArcfoxVehicleBridge"

    if-nez v0, :cond_2

    .line 201
    const-string p0, "HVAC fan command rejected: property manager unavailable"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 205
    :cond_2
    :try_start_0
    invoke-static {v0, p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeFanSpeed(Ljava/lang/Object;I)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 207
    const-string v0, "HVAC fan command failed"

    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {v2, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public static setHvacPower(Z)Z
    .locals 5

    .line 173
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->propertyManager:Ljava/lang/Object;

    if-nez v0, :cond_1

    .line 175
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->appContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 176
    invoke-static {v0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->bind(Landroid/content/Context;)V

    .line 177
    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->propertyManager:Ljava/lang/Object;

    :cond_1
    const/4 v1, 0x0

    .line 179
    const-string v2, "ArcfoxVehicleBridge"

    if-nez v0, :cond_2

    .line 180
    const-string p0, "HVAC power command rejected: property manager unavailable"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    if-eqz p0, :cond_3

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x2

    :goto_0
    const v3, 0x25400533

    const/16 v4, 0x75

    .line 184
    :try_start_0
    invoke-static {v0, v3, v4, p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeInt(Ljava/lang/Object;III)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 187
    const-string v0, "HVAC power command failed"

    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {v2, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method private static setStatic(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 724
    const-string v0, "com.deepalhome.launcher.util.CarInfoUtil"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 725
    invoke-virtual {v0, p0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x0

    .line 726
    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static start(Landroid/content/Context;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 155
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->appContext:Landroid/content/Context;

    .line 156
    sget-object p0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->appContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->start(Landroid/content/Context;)V

    .line 157
    sget-object p0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->MAIN:Landroid/os/Handler;

    sget-object v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->RETRY:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 158
    new-instance v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge$2;

    invoke-direct {v0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge$2;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static tireIndex(I)I
    .locals 1

    const v0, 0x21400344

    if-eq p0, v0, :cond_7

    const v0, 0x21400345

    if-ne p0, v0, :cond_0

    goto :goto_3

    :cond_0
    const v0, 0x21400346

    if-eq p0, v0, :cond_6

    const v0, 0x21400347

    if-ne p0, v0, :cond_1

    goto :goto_2

    :cond_1
    const v0, 0x21400348

    if-eq p0, v0, :cond_5

    const v0, 0x21400349

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x2140034a

    if-eq p0, v0, :cond_4

    const v0, 0x2140034b

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, -0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x3

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x2

    return p0

    :cond_6
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public static toggleTrunk()Z
    .locals 6

    .line 332
    const-string v0, "trunk toggle state="

    sget-object v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->propertyManager:Ljava/lang/Object;

    if-nez v1, :cond_1

    .line 334
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->appContext:Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 335
    invoke-static {v1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->bind(Landroid/content/Context;)V

    .line 336
    :cond_0
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->propertyManager:Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x0

    .line 338
    const-string v3, "ArcfoxVehicleBridge"

    if-nez v1, :cond_2

    .line 339
    const-string v0, "trunk toggle rejected: property manager unavailable"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 343
    :cond_2
    sget v4, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentTrunkState:I

    sget v5, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->previousTrunkState:I

    invoke-static {v4, v5}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->trunkCommandForState(II)I

    move-result v4

    if-gez v4, :cond_3

    .line 345
    const-string v0, "trunk toggle rejected without current state"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 349
    :cond_3
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentTrunkState:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " previous="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v5, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->previousTrunkState:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " command="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x21400adb

    .line 351
    invoke-static {v1, v0, v2, v4}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeInt(Ljava/lang/Object;III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 353
    const-string v1, "trunk toggle failed"

    invoke-static {v0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method static trunkCommandForState(II)I
    .locals 4

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x2

    if-ne p0, v0, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x3

    if-eq p0, v2, :cond_7

    const/4 v3, 0x4

    if-ne p0, v3, :cond_2

    goto :goto_1

    :cond_2
    if-ne p0, v1, :cond_6

    if-eq p1, v2, :cond_5

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    if-eq p1, v3, :cond_4

    if-nez p1, :cond_6

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1

    :cond_6
    const/4 p0, -0x1

    return p0

    :cond_7
    :goto_1
    return v2
.end method

.method private static unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    .line 1035
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method private static updateClimate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 712
    :try_start_0
    const-string v0, "com.deepalhome.launcher.util.CarInfoUtil"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 713
    const-string v1, "updateAirConditionState"

    const/16 v2, 0xa

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x3

    aput-object v3, v2, v4

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x5

    aput-object v3, v2, v4

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x6

    aput-object v3, v2, v4

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x7

    aput-object v3, v2, v4

    const-class v3, Ljava/lang/String;

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const-class v3, Ljava/lang/String;

    const/16 v4, 0x9

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array/range {p0 .. p9}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    .line 716
    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 719
    const-string p1, "climate update failed"

    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    const-string p2, "ArcfoxVehicleBridge"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private static windFace(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method private static windFoot(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static windWindow(I)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static writeAutoHeadlight(Ljava/lang/Object;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 604
    sget v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentHeadlightMode:I

    const-string v1, "ArcfoxVehicleBridge"

    const/4 v2, 0x0

    if-ltz v0, :cond_7

    sget v3, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentLowBeamOutput:I

    if-gez v3, :cond_0

    goto :goto_1

    :cond_0
    const v4, 0x21400b01

    const/4 v5, 0x1

    if-eqz p1, :cond_3

    if-eq v0, v5, :cond_1

    .line 610
    invoke-static {p0, v4, v2, v5}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeInt(Ljava/lang/Object;III)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v2, v5

    :cond_2
    return v2

    :cond_3
    if-eq v0, v5, :cond_4

    return v5

    .line 613
    :cond_4
    sget p1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentArcfoxGear:I

    if-eq p1, v5, :cond_5

    .line 614
    const-string p0, "auto headlight off rejected outside P gear"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_5
    if-ne v3, v5, :cond_6

    const/4 p1, 0x3

    goto :goto_0

    :cond_6
    move p1, v2

    .line 618
    :goto_0
    invoke-static {p0, v4, v2, p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeInt(Ljava/lang/Object;III)Z

    move-result p0

    return p0

    .line 605
    :cond_7
    :goto_1
    const-string p0, "auto headlight rejected without current lamp feedback"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method private static writeFanSpeed(Ljava/lang/Object;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x7

    const/4 v1, 0x0

    .line 819
    invoke-static {p1, v1, v0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->clamp(III)I

    move-result p1

    const v0, 0x25400533

    const/16 v2, 0x75

    if-nez p1, :cond_0

    const/4 p1, 0x2

    .line 821
    invoke-static {p0, v0, v2, p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeInt(Ljava/lang/Object;III)Z

    move-result p0

    return p0

    .line 823
    :cond_0
    sget v3, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentFan:I

    if-gtz v3, :cond_1

    const/4 v3, 0x1

    .line 824
    invoke-static {p0, v0, v2, v3}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeInt(Ljava/lang/Object;III)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const v0, 0x2540051f

    .line 827
    invoke-static {p0, v0, v2, p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeInt(Ljava/lang/Object;III)Z

    move-result p0

    return p0
.end method

.method private static writeFloat(Ljava/lang/Object;IIF)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 972
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v4, v1, v2

    const-string v2, "setFloatProperty"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 974
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v1, v2, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "write float property=0x"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " area=0x"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 976
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " value="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 975
    const-string p1, "ArcfoxVehicleBridge"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method private static writeFrontWindMode(Ljava/lang/Object;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 913
    sget v0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentWindLeft:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    const/4 v2, 0x5

    if-gt v0, v2, :cond_1

    sget v3, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentWindRight:I

    if-lt v3, v1, :cond_1

    if-le v3, v2, :cond_0

    goto :goto_0

    .line 920
    :cond_0
    invoke-static {v0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->windFace(I)Z

    move-result v0

    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->windFace(I)Z

    move-result v1

    const v2, 0x21400552

    .line 919
    invoke-static {p0, v2, v0, v1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeWindToggleIfChanged(Ljava/lang/Object;IZZ)Z

    move-result v0

    .line 921
    sget v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentWindLeft:I

    .line 922
    invoke-static {v1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->windFoot(I)Z

    move-result v1

    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->windFoot(I)Z

    move-result v2

    const v3, 0x21400553

    .line 921
    invoke-static {p0, v3, v1, v2}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeWindToggleIfChanged(Ljava/lang/Object;IZZ)Z

    move-result v1

    and-int/2addr v0, v1

    .line 923
    sget v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentWindLeft:I

    .line 924
    invoke-static {v1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->windWindow(I)Z

    move-result v1

    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->windWindow(I)Z

    move-result v2

    const v3, 0x21400554

    .line 923
    invoke-static {p0, v3, v1, v2}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeWindToggleIfChanged(Ljava/lang/Object;IZZ)Z

    move-result v1

    and-int/2addr v0, v1

    .line 925
    sget v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentWindRight:I

    .line 926
    invoke-static {v1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->windFace(I)Z

    move-result v1

    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->windFace(I)Z

    move-result v2

    const v3, 0x21400555

    .line 925
    invoke-static {p0, v3, v1, v2}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeWindToggleIfChanged(Ljava/lang/Object;IZZ)Z

    move-result v1

    and-int/2addr v0, v1

    .line 927
    sget v1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentWindRight:I

    .line 928
    invoke-static {v1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->windFoot(I)Z

    move-result v1

    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->windFoot(I)Z

    move-result p1

    const v2, 0x21400556

    .line 927
    invoke-static {p0, v2, v1, p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeWindToggleIfChanged(Ljava/lang/Object;IZZ)Z

    move-result p0

    and-int/2addr p0, v0

    return p0

    .line 915
    :cond_1
    :goto_0
    const-string p0, "ArcfoxVehicleBridge"

    const-string p1, "wind mode rejected without valid current state"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method private static writeInt(Ljava/lang/Object;III)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 962
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v1, v2

    const-string v2, "setIntProperty"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 964
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v2, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "write int property=0x"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " area=0x"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 966
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " value="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 965
    const-string p1, "ArcfoxVehicleBridge"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method private static writeMode(Ljava/lang/Object;Ljava/lang/String;Z)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 855
    const-string v0, "cooling"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 856
    sget p1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentAc:I

    const v0, 0x25400520

    invoke-static {p0, v0, p1, p2}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeToggleIfNeeded(Ljava/lang/Object;III)Z

    move-result p0

    return p0

    .line 859
    :cond_0
    const-string v0, "auto"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "ArcfoxVehicleBridge"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    .line 861
    const-string p0, "ARCFOX AUTO cannot be disabled directly"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    const p1, 0x25400521

    .line 864
    sget p2, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentAuto:I

    invoke-static {p0, p1, p2, v3}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeToggleIfNeeded(Ljava/lang/Object;III)Z

    move-result p0

    return p0

    .line 866
    :cond_2
    const-string v0, "inner_loop"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x25400525

    const/16 v5, 0x75

    const/4 v6, 0x2

    if-eqz v0, :cond_5

    xor-int/lit8 p1, p2, 0x1

    .line 868
    sget p2, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentRecirc:I

    if-ne p2, p1, :cond_3

    return v3

    :cond_3
    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v3, v6

    .line 869
    :goto_0
    invoke-static {p0, v4, v5, v3}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeInt(Ljava/lang/Object;III)Z

    move-result p0

    return p0

    .line 872
    :cond_5
    const-string v0, "outer_loop"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 874
    sget p1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentRecirc:I

    if-ne p1, p2, :cond_6

    return v3

    :cond_6
    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    move v3, v6

    .line 875
    :goto_1
    invoke-static {p0, v4, v5, v3}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeInt(Ljava/lang/Object;III)Z

    move-result p0

    return p0

    .line 878
    :cond_8
    const-string v0, "sync"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 879
    sget p1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentSync:I

    const v0, 0x25400524

    invoke-static {p0, v0, p1, p2}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeToggleIfNeeded(Ljava/lang/Object;III)Z

    move-result p0

    return p0

    .line 882
    :cond_9
    const-string v0, "defrost_front"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 883
    sget p1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentFrontDefrost:I

    if-ne p1, p2, :cond_a

    return v3

    :cond_a
    if-eqz p2, :cond_b

    goto :goto_2

    :cond_b
    move v3, v6

    :goto_2
    const p1, 0x21400526

    .line 884
    invoke-static {p0, p1, v5, v3}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeInt(Ljava/lang/Object;III)Z

    move-result p0

    return p0

    .line 887
    :cond_c
    const-string v0, "defrost_rear"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 888
    sget p1, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->currentRearDefrost:I

    if-ne p1, p2, :cond_d

    return v3

    :cond_d
    if-eqz p2, :cond_e

    goto :goto_3

    :cond_e
    move v3, v6

    :goto_3
    const p1, 0x21401b62

    .line 889
    invoke-static {p0, p1, v2, v3}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeInt(Ljava/lang/Object;III)Z

    move-result p0

    return p0

    .line 892
    :cond_f
    const-string v0, "wind_head"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz p2, :cond_10

    .line 893
    invoke-static {p0, v3}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeFrontWindMode(Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_10

    move v2, v3

    :cond_10
    return v2

    .line 895
    :cond_11
    const-string v0, "wind_head_leg"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz p2, :cond_12

    .line 896
    invoke-static {p0, v6}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeFrontWindMode(Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_12

    move v2, v3

    :cond_12
    return v2

    .line 898
    :cond_13
    const-string v0, "wind_leg"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz p2, :cond_14

    const/4 p1, 0x3

    .line 899
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeFrontWindMode(Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_14

    move v2, v3

    :cond_14
    return v2

    .line 901
    :cond_15
    const-string v0, "wind_shield_leg"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz p2, :cond_16

    const/4 p1, 0x4

    .line 902
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeFrontWindMode(Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_16

    move v2, v3

    :cond_16
    return v2

    .line 904
    :cond_17
    const-string v0, "wind_shield"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz p2, :cond_18

    const/4 p1, 0x5

    .line 905
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeFrontWindMode(Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_18

    move v2, v3

    :cond_18
    return v2

    .line 907
    :cond_19
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "unsupported ARCFOX HVAC mode "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method private static writeSeat(Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 832
    const-string v0, "enabled"

    invoke-static {p1, v0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->booleanField(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    .line 833
    const-string v1, "level"

    invoke-static {p1, v1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 834
    instance-of v4, v1, Ljava/lang/Number;

    if-eqz v4, :cond_0

    .line 835
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x3

    invoke-static {v1, v2, v4}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->clamp(III)I

    move-result v1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    const/4 v4, 0x4

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    .line 838
    :cond_2
    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->position(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_3

    const v0, 0x2140052c

    goto :goto_1

    :cond_3
    const v0, 0x214019ab

    :goto_1
    if-eqz p2, :cond_4

    const v1, 0x2140052d

    goto :goto_2

    :cond_4
    const v1, 0x21400549

    :goto_2
    const/16 v5, 0x75

    if-eqz p2, :cond_5

    move p2, v5

    goto :goto_3

    :cond_5
    move p2, v3

    .line 842
    :goto_3
    const-string v6, "front_left"

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 843
    invoke-static {p0, v0, p2, v4}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeInt(Ljava/lang/Object;III)Z

    move-result p0

    return p0

    .line 845
    :cond_6
    const-string v6, "front_right"

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 846
    invoke-static {p0, v1, v5, v4}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeInt(Ljava/lang/Object;III)Z

    move-result p0

    return p0

    .line 848
    :cond_7
    invoke-static {p0, v0, p2, v4}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeInt(Ljava/lang/Object;III)Z

    move-result p1

    .line 849
    invoke-static {p0, v1, v5, v4}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeInt(Ljava/lang/Object;III)Z

    move-result p0

    if-eqz p1, :cond_8

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    move v2, v3

    :goto_4
    return v2
.end method

.method private static writeTemperature(Ljava/lang/Object;Ljava/lang/String;F)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/high16 v0, 0x418c0000    # 17.5f

    const/high16 v1, 0x42020000    # 32.5f

    .line 806
    invoke-static {p2, v0, v1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->clamp(FFF)F

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p2, v0

    .line 807
    const-string v0, "front_left"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x21600522

    const/16 v2, 0x75

    if-eqz v0, :cond_0

    .line 808
    invoke-static {p0, v1, v2, p2}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeFloat(Ljava/lang/Object;IIF)Z

    move-result p0

    return p0

    .line 810
    :cond_0
    const-string v0, "front_right"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const v0, 0x21600523

    if-eqz p1, :cond_1

    .line 811
    invoke-static {p0, v0, v2, p2}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeFloat(Ljava/lang/Object;IIF)Z

    move-result p0

    return p0

    .line 813
    :cond_1
    invoke-static {p0, v1, v2, p2}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeFloat(Ljava/lang/Object;IIF)Z

    move-result p1

    .line 814
    invoke-static {p0, v0, v2, p2}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeFloat(Ljava/lang/Object;IIF)Z

    move-result p0

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static writeToggleIfNeeded(Ljava/lang/Object;III)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-gez p2, :cond_0

    .line 952
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "toggle rejected without current state property=0x"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 953
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 952
    const-string p1, "ArcfoxVehicleBridge"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-ne p2, p3, :cond_1

    return v0

    :cond_1
    const/16 p2, 0x75

    .line 957
    invoke-static {p0, p1, p2, v0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeInt(Ljava/lang/Object;III)Z

    move-result p0

    return p0
.end method

.method private static writeWindToggleIfChanged(Ljava/lang/Object;IZZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p2, p3, :cond_1

    const/16 p2, 0x75

    .line 934
    invoke-static {p0, p1, p2, v0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->writeInt(Ljava/lang/Object;III)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method
