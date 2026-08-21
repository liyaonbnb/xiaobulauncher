.class public final Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CarState"
.end annotation


# instance fields
.field private UNKNOWN:I

.field private aCCStatus:I

.field private aCCStatus2:I

.field private acStatus:I

.field private airConditioningVentilation:I

.field private automaticParkingStatus:I

.field private batteryPercent:I

.field private bluetoothStatus:I

.field private brakeDepth:I

.field private car_operation_mode:I

.field private charger_working_status:I

.field private charging_gun_connection_status:I

.field private charging_port_cover_switch_ac:I

.field private charging_port_cover_switch_dc:I

.field private daytimeRunningLights:I

.field private defrostingAfterAirConditioning:I

.field private defrostingBeforeAirConditioning:I

.field private doorStatusLeftFront:I

.field private doorStatusLeftRear:I

.field private doorStatusRightFront:I

.field private doorStatusRightRear:I

.field private driversSeatBelt:I

.field private energyMode:I

.field private engineSpeed:I

.field private gear:I

.field private highBeam:I

.field private intelligent_high_beam:I

.field private interiorTemperature:I

.field private light_and_dark:I

.field private lowBeam:I

.field private motorSpeed:I

.field private oilQuantityPercentage:I

.field private on_the_hour:I

.field private outsideTemperature:I

.field private power:I

.field private skylight:I

.field private slope:I

.field private speed:I

.field private steeringWheelAngle:I

.field private sunshadePercentage:I

.field private throttleDepth:I

.field private timePeriod:I

.field private tirePressureLeftFrontValue:I

.field private tirePressureLeftRearValue:I

.field private tirePressureRightFrontValue:I

.field private tirePressureRightRearValue:I

.field private trunk:I

.field private turnLampLeft:I

.field private turnLampRight:I

.field private wIFIStatus:I

.field private windowLeftFront:I

.field private windowLeftRear:I

.field private windowRightFront:I

.field private windowRightRear:I

.field private wiperSpeed:I

.field private wiperState:I


# direct methods
.method public constructor <init>()V
    .locals 60

    .line 1
    const v58, 0xffffff

    const/16 v59, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v59}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;-><init>(IIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIILkotlin/jvm/internal/x;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->acStatus:I

    .line 4
    iput p2, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->batteryPercent:I

    .line 5
    iput p3, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->speed:I

    .line 6
    iput p4, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->gear:I

    .line 7
    iput p5, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->oilQuantityPercentage:I

    .line 8
    iput p6, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->outsideTemperature:I

    .line 9
    iput p7, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->driversSeatBelt:I

    .line 10
    iput p8, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureLeftFrontValue:I

    .line 11
    iput p9, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureRightFrontValue:I

    .line 12
    iput p10, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureLeftRearValue:I

    .line 13
    iput p11, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureRightRearValue:I

    .line 14
    iput p12, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusLeftFront:I

    .line 15
    iput p13, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusRightFront:I

    .line 16
    iput p14, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusLeftRear:I

    .line 17
    iput p15, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusRightRear:I

    move/from16 p1, p16

    .line 18
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->highBeam:I

    move/from16 p1, p17

    .line 19
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->skylight:I

    move/from16 p1, p18

    .line 20
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->steeringWheelAngle:I

    move/from16 p1, p19

    .line 21
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->defrostingBeforeAirConditioning:I

    move/from16 p1, p20

    .line 22
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->turnLampLeft:I

    move/from16 p1, p21

    .line 23
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->turnLampRight:I

    move/from16 p1, p22

    .line 24
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->lowBeam:I

    move/from16 p1, p23

    .line 25
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->sunshadePercentage:I

    move/from16 p1, p24

    .line 26
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->brakeDepth:I

    move/from16 p1, p25

    .line 27
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->defrostingAfterAirConditioning:I

    move/from16 p1, p26

    .line 28
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowLeftFront:I

    move/from16 p1, p27

    .line 29
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowRightFront:I

    move/from16 p1, p28

    .line 30
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowLeftRear:I

    move/from16 p1, p29

    .line 31
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowRightRear:I

    move/from16 p1, p30

    .line 32
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->daytimeRunningLights:I

    move/from16 p1, p31

    .line 33
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->throttleDepth:I

    move/from16 p1, p32

    .line 34
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->airConditioningVentilation:I

    move/from16 p1, p33

    .line 35
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->interiorTemperature:I

    move/from16 p1, p34

    .line 36
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->trunk:I

    move/from16 p1, p35

    .line 37
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->energyMode:I

    move/from16 p1, p36

    .line 38
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->engineSpeed:I

    move/from16 p1, p37

    .line 39
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->motorSpeed:I

    move/from16 p1, p38

    .line 40
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->automaticParkingStatus:I

    move/from16 p1, p39

    .line 41
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->slope:I

    move/from16 p1, p40

    .line 42
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->aCCStatus:I

    move/from16 p1, p41

    .line 43
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->aCCStatus2:I

    move/from16 p1, p42

    .line 44
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wIFIStatus:I

    move/from16 p1, p43

    .line 45
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->timePeriod:I

    move/from16 p1, p44

    .line 46
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wiperSpeed:I

    move/from16 p1, p45

    .line 47
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wiperState:I

    move/from16 p1, p46

    .line 48
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->power:I

    move/from16 p1, p47

    .line 49
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_gun_connection_status:I

    move/from16 p1, p48

    .line 50
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charger_working_status:I

    move/from16 p1, p49

    .line 51
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_port_cover_switch_ac:I

    move/from16 p1, p50

    .line 52
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_port_cover_switch_dc:I

    move/from16 p1, p51

    .line 53
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->bluetoothStatus:I

    move/from16 p1, p52

    .line 54
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->car_operation_mode:I

    move/from16 p1, p53

    .line 55
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->light_and_dark:I

    move/from16 p1, p54

    .line 56
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->on_the_hour:I

    move/from16 p1, p55

    .line 57
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->intelligent_high_beam:I

    move/from16 p1, p56

    .line 58
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->UNKNOWN:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIILkotlin/jvm/internal/x;)V
    .locals 48

    move/from16 v0, p57

    move/from16 v1, p58

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_d

    const/4 v3, 0x0

    goto :goto_d

    :cond_d
    move/from16 v3, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v0, v16

    if-eqz v17, :cond_f

    const/16 v17, 0x0

    goto :goto_f

    :cond_f
    move/from16 v17, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v19, v0, v18

    if-eqz v19, :cond_10

    const/16 v19, 0x0

    goto :goto_10

    :cond_10
    move/from16 v19, p17

    :goto_10
    const/high16 v20, 0x20000

    and-int v21, v0, v20

    if-eqz v21, :cond_11

    const/16 v21, 0x0

    goto :goto_11

    :cond_11
    move/from16 v21, p18

    :goto_11
    const/high16 v22, 0x40000

    and-int v23, v0, v22

    if-eqz v23, :cond_12

    const/16 v23, 0x0

    goto :goto_12

    :cond_12
    move/from16 v23, p19

    :goto_12
    const/high16 v24, 0x80000

    and-int v25, v0, v24

    if-eqz v25, :cond_13

    const/16 v25, 0x0

    goto :goto_13

    :cond_13
    move/from16 v25, p20

    :goto_13
    const/high16 v26, 0x100000

    and-int v27, v0, v26

    if-eqz v27, :cond_14

    const/16 v27, 0x0

    goto :goto_14

    :cond_14
    move/from16 v27, p21

    :goto_14
    const/high16 v28, 0x200000

    and-int v28, v0, v28

    if-eqz v28, :cond_15

    const/16 v28, 0x0

    goto :goto_15

    :cond_15
    move/from16 v28, p22

    :goto_15
    const/high16 v29, 0x400000

    and-int v29, v0, v29

    if-eqz v29, :cond_16

    const/16 v29, 0x0

    goto :goto_16

    :cond_16
    move/from16 v29, p23

    :goto_16
    const/high16 v30, 0x800000

    and-int v30, v0, v30

    if-eqz v30, :cond_17

    const/16 v30, 0x0

    goto :goto_17

    :cond_17
    move/from16 v30, p24

    :goto_17
    const/high16 v31, 0x1000000

    and-int v31, v0, v31

    if-eqz v31, :cond_18

    const/16 v31, 0x0

    goto :goto_18

    :cond_18
    move/from16 v31, p25

    :goto_18
    const/high16 v32, 0x2000000

    and-int v32, v0, v32

    if-eqz v32, :cond_19

    const/16 v32, 0x0

    goto :goto_19

    :cond_19
    move/from16 v32, p26

    :goto_19
    const/high16 v33, 0x4000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1a

    const/16 v33, 0x0

    goto :goto_1a

    :cond_1a
    move/from16 v33, p27

    :goto_1a
    const/high16 v34, 0x8000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1b

    const/16 v34, 0x0

    goto :goto_1b

    :cond_1b
    move/from16 v34, p28

    :goto_1b
    const/high16 v35, 0x10000000

    and-int v35, v0, v35

    if-eqz v35, :cond_1c

    const/16 v35, 0x0

    goto :goto_1c

    :cond_1c
    move/from16 v35, p29

    :goto_1c
    const/high16 v36, 0x20000000

    and-int v36, v0, v36

    if-eqz v36, :cond_1d

    const/16 v36, 0x0

    goto :goto_1d

    :cond_1d
    move/from16 v36, p30

    :goto_1d
    const/high16 v37, 0x40000000    # 2.0f

    and-int v37, v0, v37

    if-eqz v37, :cond_1e

    const/16 v37, 0x0

    goto :goto_1e

    :cond_1e
    move/from16 v37, p31

    :goto_1e
    const/high16 v38, -0x80000000

    and-int v0, v0, v38

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move/from16 v0, p32

    :goto_1f
    and-int/lit8 v38, v1, 0x1

    if-eqz v38, :cond_20

    const/16 v38, 0x0

    goto :goto_20

    :cond_20
    move/from16 v38, p33

    :goto_20
    and-int/lit8 v39, v1, 0x2

    if-eqz v39, :cond_21

    const/16 v39, 0x0

    goto :goto_21

    :cond_21
    move/from16 v39, p34

    :goto_21
    and-int/lit8 v40, v1, 0x4

    if-eqz v40, :cond_22

    const/16 v40, 0x0

    goto :goto_22

    :cond_22
    move/from16 v40, p35

    :goto_22
    and-int/lit8 v41, v1, 0x8

    if-eqz v41, :cond_23

    const/16 v41, 0x0

    goto :goto_23

    :cond_23
    move/from16 v41, p36

    :goto_23
    and-int/lit8 v42, v1, 0x10

    if-eqz v42, :cond_24

    const/16 v42, 0x0

    goto :goto_24

    :cond_24
    move/from16 v42, p37

    :goto_24
    and-int/lit8 v43, v1, 0x20

    if-eqz v43, :cond_25

    const/16 v43, 0x0

    goto :goto_25

    :cond_25
    move/from16 v43, p38

    :goto_25
    and-int/lit8 v44, v1, 0x40

    if-eqz v44, :cond_26

    const/16 v44, 0x0

    goto :goto_26

    :cond_26
    move/from16 v44, p39

    :goto_26
    move/from16 p2, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    goto :goto_27

    :cond_27
    move/from16 v0, p40

    :goto_27
    move/from16 p3, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_28

    :cond_28
    move/from16 v0, p41

    :goto_28
    move/from16 p4, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    goto :goto_29

    :cond_29
    move/from16 v0, p42

    :goto_29
    move/from16 p5, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    goto :goto_2a

    :cond_2a
    move/from16 v0, p43

    :goto_2a
    move/from16 p6, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    goto :goto_2b

    :cond_2b
    move/from16 v0, p44

    :goto_2b
    move/from16 p7, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    goto :goto_2c

    :cond_2c
    move/from16 v0, p45

    :goto_2c
    move/from16 p8, v0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    goto :goto_2d

    :cond_2d
    move/from16 v0, p46

    :goto_2d
    move/from16 p9, v0

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    const/4 v0, 0x0

    goto :goto_2e

    :cond_2e
    move/from16 v0, p47

    :goto_2e
    and-int v16, v1, v16

    if-eqz v16, :cond_2f

    const/16 v16, 0x0

    goto :goto_2f

    :cond_2f
    move/from16 v16, p48

    :goto_2f
    and-int v18, v1, v18

    if-eqz v18, :cond_30

    const/16 v18, 0x0

    goto :goto_30

    :cond_30
    move/from16 v18, p49

    :goto_30
    and-int v20, v1, v20

    if-eqz v20, :cond_31

    const/16 v20, 0x0

    goto :goto_31

    :cond_31
    move/from16 v20, p50

    :goto_31
    and-int v22, v1, v22

    if-eqz v22, :cond_32

    const/16 v22, 0x0

    goto :goto_32

    :cond_32
    move/from16 v22, p51

    :goto_32
    and-int v24, v1, v24

    if-eqz v24, :cond_33

    const/16 v24, 0x0

    goto :goto_33

    :cond_33
    move/from16 v24, p52

    :goto_33
    and-int v26, v1, v26

    if-eqz v26, :cond_34

    const/16 v26, 0x0

    goto :goto_34

    :cond_34
    move/from16 v26, p53

    :goto_34
    const/high16 v45, 0x200000

    and-int v45, v1, v45

    if-eqz v45, :cond_35

    const/16 v45, 0x0

    goto :goto_35

    :cond_35
    move/from16 v45, p54

    :goto_35
    const/high16 v46, 0x400000

    and-int v46, v1, v46

    if-eqz v46, :cond_36

    const/16 v46, 0x0

    goto :goto_36

    :cond_36
    move/from16 v46, p55

    :goto_36
    const/high16 v47, 0x800000

    and-int v1, v1, v47

    if-eqz v1, :cond_37

    const/16 p57, 0x0

    :goto_37
    move/from16 p33, p2

    move/from16 p41, p3

    move/from16 p42, p4

    move/from16 p43, p5

    move/from16 p44, p6

    move/from16 p45, p7

    move/from16 p46, p8

    move/from16 p47, p9

    move/from16 p48, v0

    move/from16 p16, v2

    move/from16 p15, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move/from16 p49, v16

    move/from16 p17, v17

    move/from16 p50, v18

    move/from16 p18, v19

    move/from16 p51, v20

    move/from16 p19, v21

    move/from16 p52, v22

    move/from16 p20, v23

    move/from16 p53, v24

    move/from16 p21, v25

    move/from16 p54, v26

    move/from16 p22, v27

    move/from16 p23, v28

    move/from16 p24, v29

    move/from16 p25, v30

    move/from16 p26, v31

    move/from16 p27, v32

    move/from16 p28, v33

    move/from16 p29, v34

    move/from16 p30, v35

    move/from16 p31, v36

    move/from16 p32, v37

    move/from16 p34, v38

    move/from16 p35, v39

    move/from16 p36, v40

    move/from16 p37, v41

    move/from16 p38, v42

    move/from16 p39, v43

    move/from16 p40, v44

    move/from16 p55, v45

    move/from16 p56, v46

    move/from16 p2, p1

    move-object/from16 p1, p0

    goto :goto_38

    :cond_37
    move/from16 p57, p56

    goto :goto_37

    .line 59
    :goto_38
    invoke-direct/range {p1 .. p57}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;-><init>(IIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;IIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIILjava/lang/Object;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p57

    move/from16 v2, p58

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget v3, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->acStatus:I

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget v4, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->batteryPercent:I

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->speed:I

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget v6, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->gear:I

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget v7, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->oilQuantityPercentage:I

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget v8, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->outsideTemperature:I

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget v9, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->driversSeatBelt:I

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget v10, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureLeftFrontValue:I

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget v11, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureRightFrontValue:I

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget v12, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureLeftRearValue:I

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget v13, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureRightRearValue:I

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget v14, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusLeftFront:I

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusRightFront:I

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    move/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget v3, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusLeftRear:I

    goto :goto_d

    :cond_d
    move/from16 v3, p14

    :goto_d
    move/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget v3, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusRightRear:I

    goto :goto_e

    :cond_e
    move/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->highBeam:I

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p57, v17

    move/from16 p3, v1

    if-eqz v18, :cond_10

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->skylight:I

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p57, v18

    move/from16 p4, v1

    if-eqz v19, :cond_11

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->steeringWheelAngle:I

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, p57, v19

    move/from16 p5, v1

    if-eqz v20, :cond_12

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->defrostingBeforeAirConditioning:I

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, p57, v20

    move/from16 p6, v1

    if-eqz v21, :cond_13

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->turnLampLeft:I

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, p57, v21

    move/from16 p7, v1

    if-eqz v22, :cond_14

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->turnLampRight:I

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v23, p57, v22

    move/from16 p8, v1

    if-eqz v23, :cond_15

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->lowBeam:I

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, p57, v23

    move/from16 p9, v1

    if-eqz v23, :cond_16

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->sunshadePercentage:I

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, p57, v23

    move/from16 p10, v1

    if-eqz v23, :cond_17

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->brakeDepth:I

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, p57, v23

    move/from16 p11, v1

    if-eqz v23, :cond_18

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->defrostingAfterAirConditioning:I

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, p57, v23

    move/from16 p12, v1

    if-eqz v23, :cond_19

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowLeftFront:I

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v23, 0x4000000

    and-int v23, p57, v23

    move/from16 p13, v1

    if-eqz v23, :cond_1a

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowRightFront:I

    goto :goto_1a

    :cond_1a
    move/from16 v1, p27

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, p57, v23

    move/from16 p14, v1

    if-eqz v23, :cond_1b

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowLeftRear:I

    goto :goto_1b

    :cond_1b
    move/from16 v1, p28

    :goto_1b
    const/high16 v23, 0x10000000

    and-int v23, p57, v23

    move/from16 p15, v1

    if-eqz v23, :cond_1c

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowRightRear:I

    goto :goto_1c

    :cond_1c
    move/from16 v1, p29

    :goto_1c
    const/high16 v23, 0x20000000

    and-int v23, p57, v23

    move/from16 p16, v1

    if-eqz v23, :cond_1d

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->daytimeRunningLights:I

    goto :goto_1d

    :cond_1d
    move/from16 v1, p30

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p57, v23

    move/from16 p17, v1

    if-eqz v23, :cond_1e

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->throttleDepth:I

    goto :goto_1e

    :cond_1e
    move/from16 v1, p31

    :goto_1e
    const/high16 v23, -0x80000000

    and-int v23, p57, v23

    move/from16 p18, v1

    if-eqz v23, :cond_1f

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->airConditioningVentilation:I

    goto :goto_1f

    :cond_1f
    move/from16 v1, p32

    :goto_1f
    and-int/lit8 v23, v2, 0x1

    move/from16 p19, v1

    if-eqz v23, :cond_20

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->interiorTemperature:I

    goto :goto_20

    :cond_20
    move/from16 v1, p33

    :goto_20
    and-int/lit8 v23, v2, 0x2

    move/from16 p20, v1

    if-eqz v23, :cond_21

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->trunk:I

    goto :goto_21

    :cond_21
    move/from16 v1, p34

    :goto_21
    and-int/lit8 v23, v2, 0x4

    move/from16 p21, v1

    if-eqz v23, :cond_22

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->energyMode:I

    goto :goto_22

    :cond_22
    move/from16 v1, p35

    :goto_22
    and-int/lit8 v23, v2, 0x8

    move/from16 p22, v1

    if-eqz v23, :cond_23

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->engineSpeed:I

    goto :goto_23

    :cond_23
    move/from16 v1, p36

    :goto_23
    and-int/lit8 v23, v2, 0x10

    move/from16 p23, v1

    if-eqz v23, :cond_24

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->motorSpeed:I

    goto :goto_24

    :cond_24
    move/from16 v1, p37

    :goto_24
    and-int/lit8 v23, v2, 0x20

    move/from16 p24, v1

    if-eqz v23, :cond_25

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->automaticParkingStatus:I

    goto :goto_25

    :cond_25
    move/from16 v1, p38

    :goto_25
    and-int/lit8 v23, v2, 0x40

    move/from16 p25, v1

    if-eqz v23, :cond_26

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->slope:I

    goto :goto_26

    :cond_26
    move/from16 v1, p39

    :goto_26
    move/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->aCCStatus:I

    goto :goto_27

    :cond_27
    move/from16 v1, p40

    :goto_27
    move/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->aCCStatus2:I

    goto :goto_28

    :cond_28
    move/from16 v1, p41

    :goto_28
    move/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wIFIStatus:I

    goto :goto_29

    :cond_29
    move/from16 v1, p42

    :goto_29
    move/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->timePeriod:I

    goto :goto_2a

    :cond_2a
    move/from16 v1, p43

    :goto_2a
    move/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wiperSpeed:I

    goto :goto_2b

    :cond_2b
    move/from16 v1, p44

    :goto_2b
    move/from16 p31, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wiperState:I

    goto :goto_2c

    :cond_2c
    move/from16 v1, p45

    :goto_2c
    move/from16 p32, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->power:I

    goto :goto_2d

    :cond_2d
    move/from16 v1, p46

    :goto_2d
    move/from16 p33, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_gun_connection_status:I

    goto :goto_2e

    :cond_2e
    move/from16 v1, p47

    :goto_2e
    and-int v16, v2, v16

    move/from16 p34, v1

    if-eqz v16, :cond_2f

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charger_working_status:I

    goto :goto_2f

    :cond_2f
    move/from16 v1, p48

    :goto_2f
    and-int v16, v2, v17

    move/from16 p35, v1

    if-eqz v16, :cond_30

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_port_cover_switch_ac:I

    goto :goto_30

    :cond_30
    move/from16 v1, p49

    :goto_30
    and-int v16, v2, v18

    move/from16 p36, v1

    if-eqz v16, :cond_31

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_port_cover_switch_dc:I

    goto :goto_31

    :cond_31
    move/from16 v1, p50

    :goto_31
    and-int v16, v2, v19

    move/from16 p37, v1

    if-eqz v16, :cond_32

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->bluetoothStatus:I

    goto :goto_32

    :cond_32
    move/from16 v1, p51

    :goto_32
    and-int v16, v2, v20

    move/from16 p38, v1

    if-eqz v16, :cond_33

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->car_operation_mode:I

    goto :goto_33

    :cond_33
    move/from16 v1, p52

    :goto_33
    and-int v16, v2, v21

    move/from16 p39, v1

    if-eqz v16, :cond_34

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->light_and_dark:I

    goto :goto_34

    :cond_34
    move/from16 v1, p53

    :goto_34
    and-int v16, v2, v22

    move/from16 p40, v1

    if-eqz v16, :cond_35

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->on_the_hour:I

    goto :goto_35

    :cond_35
    move/from16 v1, p54

    :goto_35
    const/high16 v16, 0x400000

    and-int v16, v2, v16

    move/from16 p41, v1

    if-eqz v16, :cond_36

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->intelligent_high_beam:I

    goto :goto_36

    :cond_36
    move/from16 v1, p55

    :goto_36
    const/high16 v16, 0x800000

    and-int v2, v2, v16

    if-eqz v2, :cond_37

    iget v2, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->UNKNOWN:I

    move/from16 p57, v2

    :goto_37
    move/from16 p42, p28

    move/from16 p43, p29

    move/from16 p44, p30

    move/from16 p45, p31

    move/from16 p46, p32

    move/from16 p47, p33

    move/from16 p48, p34

    move/from16 p49, p35

    move/from16 p50, p36

    move/from16 p51, p37

    move/from16 p52, p38

    move/from16 p53, p39

    move/from16 p54, p40

    move/from16 p55, p41

    move/from16 p56, v1

    move/from16 p28, p14

    move/from16 p29, p15

    move/from16 p30, p16

    move/from16 p31, p17

    move/from16 p32, p18

    move/from16 p33, p19

    move/from16 p34, p20

    move/from16 p35, p21

    move/from16 p36, p22

    move/from16 p37, p23

    move/from16 p38, p24

    move/from16 p39, p25

    move/from16 p40, p26

    move/from16 p41, p27

    move/from16 p16, v3

    move/from16 p14, v15

    move/from16 p15, p2

    move/from16 p17, p3

    move/from16 p18, p4

    move/from16 p19, p5

    move/from16 p20, p6

    move/from16 p21, p7

    move/from16 p22, p8

    move/from16 p23, p9

    move/from16 p24, p10

    move/from16 p25, p11

    move/from16 p26, p12

    move/from16 p27, p13

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_38

    :cond_37
    move/from16 p57, p56

    goto :goto_37

    :goto_38
    invoke-virtual/range {p1 .. p57}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->copy(IIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIII)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->acStatus:I

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureLeftRearValue:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureRightRearValue:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusLeftFront:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusRightFront:I

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusLeftRear:I

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusRightRear:I

    return v0
.end method

.method public final component16()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->highBeam:I

    return v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->skylight:I

    return v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->steeringWheelAngle:I

    return v0
.end method

.method public final component19()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->defrostingBeforeAirConditioning:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->batteryPercent:I

    return v0
.end method

.method public final component20()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->turnLampLeft:I

    return v0
.end method

.method public final component21()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->turnLampRight:I

    return v0
.end method

.method public final component22()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->lowBeam:I

    return v0
.end method

.method public final component23()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->sunshadePercentage:I

    return v0
.end method

.method public final component24()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->brakeDepth:I

    return v0
.end method

.method public final component25()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->defrostingAfterAirConditioning:I

    return v0
.end method

.method public final component26()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowLeftFront:I

    return v0
.end method

.method public final component27()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowRightFront:I

    return v0
.end method

.method public final component28()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowLeftRear:I

    return v0
.end method

.method public final component29()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowRightRear:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->speed:I

    return v0
.end method

.method public final component30()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->daytimeRunningLights:I

    return v0
.end method

.method public final component31()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->throttleDepth:I

    return v0
.end method

.method public final component32()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->airConditioningVentilation:I

    return v0
.end method

.method public final component33()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->interiorTemperature:I

    return v0
.end method

.method public final component34()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->trunk:I

    return v0
.end method

.method public final component35()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->energyMode:I

    return v0
.end method

.method public final component36()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->engineSpeed:I

    return v0
.end method

.method public final component37()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->motorSpeed:I

    return v0
.end method

.method public final component38()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->automaticParkingStatus:I

    return v0
.end method

.method public final component39()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->slope:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->gear:I

    return v0
.end method

.method public final component40()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->aCCStatus:I

    return v0
.end method

.method public final component41()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->aCCStatus2:I

    return v0
.end method

.method public final component42()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wIFIStatus:I

    return v0
.end method

.method public final component43()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->timePeriod:I

    return v0
.end method

.method public final component44()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wiperSpeed:I

    return v0
.end method

.method public final component45()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wiperState:I

    return v0
.end method

.method public final component46()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->power:I

    return v0
.end method

.method public final component47()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_gun_connection_status:I

    return v0
.end method

.method public final component48()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charger_working_status:I

    return v0
.end method

.method public final component49()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_port_cover_switch_ac:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->oilQuantityPercentage:I

    return v0
.end method

.method public final component50()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_port_cover_switch_dc:I

    return v0
.end method

.method public final component51()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->bluetoothStatus:I

    return v0
.end method

.method public final component52()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->car_operation_mode:I

    return v0
.end method

.method public final component53()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->light_and_dark:I

    return v0
.end method

.method public final component54()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->on_the_hour:I

    return v0
.end method

.method public final component55()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->intelligent_high_beam:I

    return v0
.end method

.method public final component56()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->UNKNOWN:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->outsideTemperature:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->driversSeatBelt:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureLeftFrontValue:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureRightFrontValue:I

    return v0
.end method

.method public final copy(IIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIII)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;
    .locals 57
    .annotation build LU8/l;
    .end annotation

    new-instance v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move/from16 v31, p31

    move/from16 v32, p32

    move/from16 v33, p33

    move/from16 v34, p34

    move/from16 v35, p35

    move/from16 v36, p36

    move/from16 v37, p37

    move/from16 v38, p38

    move/from16 v39, p39

    move/from16 v40, p40

    move/from16 v41, p41

    move/from16 v42, p42

    move/from16 v43, p43

    move/from16 v44, p44

    move/from16 v45, p45

    move/from16 v46, p46

    move/from16 v47, p47

    move/from16 v48, p48

    move/from16 v49, p49

    move/from16 v50, p50

    move/from16 v51, p51

    move/from16 v52, p52

    move/from16 v53, p53

    move/from16 v54, p54

    move/from16 v55, p55

    move/from16 v56, p56

    invoke-direct/range {v0 .. v56}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;-><init>(IIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->acStatus:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->acStatus:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->batteryPercent:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->batteryPercent:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->speed:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->speed:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->gear:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->gear:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->oilQuantityPercentage:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->oilQuantityPercentage:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->outsideTemperature:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->outsideTemperature:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->driversSeatBelt:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->driversSeatBelt:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureLeftFrontValue:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureLeftFrontValue:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureRightFrontValue:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureRightFrontValue:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureLeftRearValue:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureLeftRearValue:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureRightRearValue:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureRightRearValue:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusLeftFront:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusLeftFront:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusRightFront:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusRightFront:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusLeftRear:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusLeftRear:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusRightRear:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusRightRear:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->highBeam:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->highBeam:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->skylight:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->skylight:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->steeringWheelAngle:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->steeringWheelAngle:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->defrostingBeforeAirConditioning:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->defrostingBeforeAirConditioning:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->turnLampLeft:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->turnLampLeft:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->turnLampRight:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->turnLampRight:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->lowBeam:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->lowBeam:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->sunshadePercentage:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->sunshadePercentage:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->brakeDepth:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->brakeDepth:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->defrostingAfterAirConditioning:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->defrostingAfterAirConditioning:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowLeftFront:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowLeftFront:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowRightFront:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowRightFront:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowLeftRear:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowLeftRear:I

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowRightRear:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowRightRear:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->daytimeRunningLights:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->daytimeRunningLights:I

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->throttleDepth:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->throttleDepth:I

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->airConditioningVentilation:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->airConditioningVentilation:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->interiorTemperature:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->interiorTemperature:I

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->trunk:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->trunk:I

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->energyMode:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->energyMode:I

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->engineSpeed:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->engineSpeed:I

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->motorSpeed:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->motorSpeed:I

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->automaticParkingStatus:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->automaticParkingStatus:I

    if-eq v1, v3, :cond_27

    return v2

    :cond_27
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->slope:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->slope:I

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->aCCStatus:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->aCCStatus:I

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->aCCStatus2:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->aCCStatus2:I

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wIFIStatus:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wIFIStatus:I

    if-eq v1, v3, :cond_2b

    return v2

    :cond_2b
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->timePeriod:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->timePeriod:I

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wiperSpeed:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wiperSpeed:I

    if-eq v1, v3, :cond_2d

    return v2

    :cond_2d
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wiperState:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wiperState:I

    if-eq v1, v3, :cond_2e

    return v2

    :cond_2e
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->power:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->power:I

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_gun_connection_status:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_gun_connection_status:I

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charger_working_status:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charger_working_status:I

    if-eq v1, v3, :cond_31

    return v2

    :cond_31
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_port_cover_switch_ac:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_port_cover_switch_ac:I

    if-eq v1, v3, :cond_32

    return v2

    :cond_32
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_port_cover_switch_dc:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_port_cover_switch_dc:I

    if-eq v1, v3, :cond_33

    return v2

    :cond_33
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->bluetoothStatus:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->bluetoothStatus:I

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->car_operation_mode:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->car_operation_mode:I

    if-eq v1, v3, :cond_35

    return v2

    :cond_35
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->light_and_dark:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->light_and_dark:I

    if-eq v1, v3, :cond_36

    return v2

    :cond_36
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->on_the_hour:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->on_the_hour:I

    if-eq v1, v3, :cond_37

    return v2

    :cond_37
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->intelligent_high_beam:I

    iget v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->intelligent_high_beam:I

    if-eq v1, v3, :cond_38

    return v2

    :cond_38
    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->UNKNOWN:I

    iget p1, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->UNKNOWN:I

    if-eq v1, p1, :cond_39

    return v2

    :cond_39
    return v0
.end method

.method public final getACCStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->aCCStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final getACCStatus2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->aCCStatus2:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAcStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->acStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAirConditioningVentilation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->airConditioningVentilation:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAutomaticParkingStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->automaticParkingStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBatteryPercent()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->batteryPercent:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBluetoothStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->bluetoothStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBrakeDepth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->brakeDepth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCar_operation_mode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->car_operation_mode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCharger_working_status()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charger_working_status:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCharging_gun_connection_status()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_gun_connection_status:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCharging_port_cover_switch_ac()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_port_cover_switch_ac:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCharging_port_cover_switch_dc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_port_cover_switch_dc:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDaytimeRunningLights()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->daytimeRunningLights:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDefrostingAfterAirConditioning()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->defrostingAfterAirConditioning:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDefrostingBeforeAirConditioning()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->defrostingBeforeAirConditioning:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDoorStatusLeftFront()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusLeftFront:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDoorStatusLeftRear()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusLeftRear:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDoorStatusRightFront()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusRightFront:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDoorStatusRightRear()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusRightRear:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDriversSeatBelt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->driversSeatBelt:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEnergyMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->energyMode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEngineSpeed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->engineSpeed:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGear()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->gear:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHighBeam()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->highBeam:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIntelligent_high_beam()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->intelligent_high_beam:I

    .line 2
    .line 3
    return v0
.end method

.method public final getInteriorTemperature()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->interiorTemperature:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLight_and_dark()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->light_and_dark:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLowBeam()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->lowBeam:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMotorSpeed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->motorSpeed:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOilQuantityPercentage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->oilQuantityPercentage:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOn_the_hour()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->on_the_hour:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOutsideTemperature()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->outsideTemperature:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPower()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->power:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSkylight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->skylight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSlope()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->slope:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSpeed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->speed:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSteeringWheelAngle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->steeringWheelAngle:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSunshadePercentage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->sunshadePercentage:I

    .line 2
    .line 3
    return v0
.end method

.method public final getThrottleDepth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->throttleDepth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTimePeriod()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->timePeriod:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTirePressureLeftFrontValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureLeftFrontValue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTirePressureLeftRearValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureLeftRearValue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTirePressureRightFrontValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureRightFrontValue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTirePressureRightRearValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureRightRearValue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTrunk()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->trunk:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTurnLampLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->turnLampLeft:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTurnLampRight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->turnLampRight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUNKNOWN()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->UNKNOWN:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWIFIStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wIFIStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWindowLeftFront()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowLeftFront:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWindowLeftRear()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowLeftRear:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWindowRightFront()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowRightFront:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWindowRightRear()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowRightRear:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWiperSpeed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wiperSpeed:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWiperState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wiperState:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->acStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->batteryPercent:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->speed:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->gear:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->oilQuantityPercentage:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->outsideTemperature:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->driversSeatBelt:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureLeftFrontValue:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureRightFrontValue:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureLeftRearValue:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureRightRearValue:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusLeftFront:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusRightFront:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusLeftRear:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusRightRear:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->highBeam:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->skylight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->steeringWheelAngle:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->defrostingBeforeAirConditioning:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->turnLampLeft:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->turnLampRight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->lowBeam:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->sunshadePercentage:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->brakeDepth:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->defrostingAfterAirConditioning:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowLeftFront:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowRightFront:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowLeftRear:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowRightRear:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->daytimeRunningLights:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->throttleDepth:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->airConditioningVentilation:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->interiorTemperature:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->trunk:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->energyMode:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->engineSpeed:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->motorSpeed:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->automaticParkingStatus:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->slope:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->aCCStatus:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->aCCStatus2:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wIFIStatus:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->timePeriod:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wiperSpeed:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wiperState:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->power:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_gun_connection_status:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charger_working_status:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_port_cover_switch_ac:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_port_cover_switch_dc:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->bluetoothStatus:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->car_operation_mode:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->light_and_dark:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->on_the_hour:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->intelligent_high_beam:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->UNKNOWN:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setACCStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->aCCStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public final setACCStatus2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->aCCStatus2:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAcStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->acStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAirConditioningVentilation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->airConditioningVentilation:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAutomaticParkingStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->automaticParkingStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBatteryPercent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->batteryPercent:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBluetoothStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->bluetoothStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBrakeDepth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->brakeDepth:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCar_operation_mode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->car_operation_mode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCharger_working_status(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charger_working_status:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCharging_gun_connection_status(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_gun_connection_status:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCharging_port_cover_switch_ac(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_port_cover_switch_ac:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCharging_port_cover_switch_dc(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_port_cover_switch_dc:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDaytimeRunningLights(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->daytimeRunningLights:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDefrostingAfterAirConditioning(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->defrostingAfterAirConditioning:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDefrostingBeforeAirConditioning(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->defrostingBeforeAirConditioning:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDoorStatusLeftFront(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusLeftFront:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDoorStatusLeftRear(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusLeftRear:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDoorStatusRightFront(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusRightFront:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDoorStatusRightRear(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusRightRear:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDriversSeatBelt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->driversSeatBelt:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEnergyMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->energyMode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEngineSpeed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->engineSpeed:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGear(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->gear:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHighBeam(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->highBeam:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIntelligent_high_beam(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->intelligent_high_beam:I

    .line 2
    .line 3
    return-void
.end method

.method public final setInteriorTemperature(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->interiorTemperature:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLight_and_dark(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->light_and_dark:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLowBeam(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->lowBeam:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMotorSpeed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->motorSpeed:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOilQuantityPercentage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->oilQuantityPercentage:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOn_the_hour(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->on_the_hour:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOutsideTemperature(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->outsideTemperature:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPower(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->power:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSkylight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->skylight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSlope(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->slope:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSpeed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->speed:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSteeringWheelAngle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->steeringWheelAngle:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSunshadePercentage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->sunshadePercentage:I

    .line 2
    .line 3
    return-void
.end method

.method public final setThrottleDepth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->throttleDepth:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTimePeriod(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->timePeriod:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTirePressureLeftFrontValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureLeftFrontValue:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTirePressureLeftRearValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureLeftRearValue:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTirePressureRightFrontValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureRightFrontValue:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTirePressureRightRearValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureRightRearValue:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTrunk(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->trunk:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTurnLampLeft(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->turnLampLeft:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTurnLampRight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->turnLampRight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUNKNOWN(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->UNKNOWN:I

    .line 2
    .line 3
    return-void
.end method

.method public final setWIFIStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wIFIStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public final setWindowLeftFront(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowLeftFront:I

    .line 2
    .line 3
    return-void
.end method

.method public final setWindowLeftRear(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowLeftRear:I

    .line 2
    .line 3
    return-void
.end method

.method public final setWindowRightFront(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowRightFront:I

    .line 2
    .line 3
    return-void
.end method

.method public final setWindowRightRear(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowRightRear:I

    .line 2
    .line 3
    return-void
.end method

.method public final setWiperSpeed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wiperSpeed:I

    .line 2
    .line 3
    return-void
.end method

.method public final setWiperState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wiperState:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 58
    .annotation build LU8/l;
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->acStatus:I

    iget v2, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->batteryPercent:I

    iget v3, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->speed:I

    iget v4, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->gear:I

    iget v5, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->oilQuantityPercentage:I

    iget v6, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->outsideTemperature:I

    iget v7, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->driversSeatBelt:I

    iget v8, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureLeftFrontValue:I

    iget v9, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureRightFrontValue:I

    iget v10, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureLeftRearValue:I

    iget v11, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->tirePressureRightRearValue:I

    iget v12, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusLeftFront:I

    iget v13, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusRightFront:I

    iget v14, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusLeftRear:I

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->doorStatusRightRear:I

    move/from16 v16, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->highBeam:I

    move/from16 v17, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->skylight:I

    move/from16 v18, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->steeringWheelAngle:I

    move/from16 v19, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->defrostingBeforeAirConditioning:I

    move/from16 v20, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->turnLampLeft:I

    move/from16 v21, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->turnLampRight:I

    move/from16 v22, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->lowBeam:I

    move/from16 v23, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->sunshadePercentage:I

    move/from16 v24, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->brakeDepth:I

    move/from16 v25, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->defrostingAfterAirConditioning:I

    move/from16 v26, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowLeftFront:I

    move/from16 v27, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowRightFront:I

    move/from16 v28, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowLeftRear:I

    move/from16 v29, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->windowRightRear:I

    move/from16 v30, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->daytimeRunningLights:I

    move/from16 v31, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->throttleDepth:I

    move/from16 v32, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->airConditioningVentilation:I

    move/from16 v33, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->interiorTemperature:I

    move/from16 v34, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->trunk:I

    move/from16 v35, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->energyMode:I

    move/from16 v36, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->engineSpeed:I

    move/from16 v37, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->motorSpeed:I

    move/from16 v38, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->automaticParkingStatus:I

    move/from16 v39, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->slope:I

    move/from16 v40, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->aCCStatus:I

    move/from16 v41, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->aCCStatus2:I

    move/from16 v42, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wIFIStatus:I

    move/from16 v43, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->timePeriod:I

    move/from16 v44, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wiperSpeed:I

    move/from16 v45, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->wiperState:I

    move/from16 v46, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->power:I

    move/from16 v47, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_gun_connection_status:I

    move/from16 v48, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charger_working_status:I

    move/from16 v49, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_port_cover_switch_ac:I

    move/from16 v50, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->charging_port_cover_switch_dc:I

    move/from16 v51, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->bluetoothStatus:I

    move/from16 v52, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->car_operation_mode:I

    move/from16 v53, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->light_and_dark:I

    move/from16 v54, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->on_the_hour:I

    move/from16 v55, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->intelligent_high_beam:I

    move/from16 v56, v15

    iget v15, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->UNKNOWN:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v57, v15

    const-string v15, "CarState(acStatus="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", batteryPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", oilQuantityPercentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", outsideTemperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", driversSeatBelt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tirePressureLeftFrontValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tirePressureRightFrontValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tirePressureLeftRearValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tirePressureRightRearValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", doorStatusLeftFront="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", doorStatusRightFront="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", doorStatusLeftRear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", doorStatusRightRear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", highBeam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", skylight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", steeringWheelAngle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", defrostingBeforeAirConditioning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", turnLampLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", turnLampRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lowBeam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sunshadePercentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", brakeDepth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", defrostingAfterAirConditioning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", windowLeftFront="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", windowRightFront="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", windowLeftRear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", windowRightRear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", daytimeRunningLights="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", throttleDepth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", airConditioningVentilation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", interiorTemperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", trunk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", energyMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", engineSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", motorSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", automaticParkingStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", slope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aCCStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v41

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aCCStatus2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v42

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", wIFIStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v43

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timePeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v44

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", wiperSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v45

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", wiperState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v46

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", power="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v47

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", charging_gun_connection_status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v48

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", charger_working_status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v49

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", charging_port_cover_switch_ac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v50

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", charging_port_cover_switch_dc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bluetoothStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v52

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", car_operation_mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v53

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", light_and_dark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v54

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", on_the_hour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v55

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", intelligent_high_beam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v56

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", UNKNOWN="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v57

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
