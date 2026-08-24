.class public final Lcom/deepalhome/launcher/util/CarInfoUtil$logcatListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final INSTANCE:Lcom/deepalhome/launcher/util/CarInfoUtil$logcatListener$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/deepalhome/launcher/util/CarInfoUtil$logcatListener$1;

    invoke-direct {v0}, Lcom/deepalhome/launcher/util/CarInfoUtil$logcatListener$1;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/util/CarInfoUtil$logcatListener$1;->INSTANCE:Lcom/deepalhome/launcher/util/CarInfoUtil$logcatListener$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    const/4 v1, 0x1

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    const-string v0, "log"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;->INSTANCE:Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;->resolveRoute(Ljava/lang/String;)Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager$ParseRoute;

    move-result-object v0

    iget-boolean v5, v0, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager$ParseRoute;->airConditionMatch:Z

    if-nez v5, :cond_0

    iget-boolean v0, v0, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager$ParseRoute;->parserMatch:Z

    if-eqz v0, :cond_84

    :cond_0
    invoke-static {v3}, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;->resolveRoute(Ljava/lang/String;)Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager$ParseRoute;

    move-result-object v5

    iget-boolean v0, v5, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager$ParseRoute;->airConditionMatch:Z

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, v5, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager$ParseRoute;->parserMatch:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_3
    :try_start_0
    sget v0, Lkotlin/Result;->$r8$clinit:I

    sget-object v0, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->INSTANCE:Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->parse(Ljava/lang/String;)Lcom/deepalhome/launcher/util/carlog/VehicleLogParseResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget v8, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_2
    instance-of v8, v0, Lkotlin/Result$Failure;

    if-eqz v8, :cond_4

    const/4 v0, 0x0

    :cond_4
    check-cast v0, Lcom/deepalhome/launcher/util/carlog/VehicleLogParseResult;

    if-eqz v0, :cond_5

    goto/16 :goto_c

    :cond_5
    iget-boolean v0, v5, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager$ParseRoute;->isEz6:Z

    if-eqz v0, :cond_d

    sget-object v0, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;->ez6Parser:Lcom/deepalhome/launcher/util/carlog/Ez6VehicleLogParser;

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    sget-boolean v0, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;->ez6ParserDisabled:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    monitor-enter v4

    :try_start_1
    sget-object v0, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;->ez6Parser:Lcom/deepalhome/launcher/util/carlog/Ez6VehicleLogParser;

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    sget-boolean v0, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;->ez6ParserDisabled:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v0, :cond_a

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    :try_start_2
    new-instance v0, Lcom/deepalhome/launcher/util/carlog/Ez6VehicleLogParser;

    invoke-direct {v0}, Lcom/deepalhome/launcher/util/carlog/Ez6VehicleLogParser;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    sget v5, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_b

    sget-object v8, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;->INSTANCE:Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;->disableParser(Ljava/lang/Throwable;Z)V

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_b
    :goto_4
    instance-of v5, v0, Lkotlin/Result$Failure;

    if-eqz v5, :cond_c

    const/4 v0, 0x0

    :cond_c
    check-cast v0, Lcom/deepalhome/launcher/util/carlog/Ez6VehicleLogParser;

    if-eqz v0, :cond_9

    sput-object v0, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;->ez6Parser:Lcom/deepalhome/launcher/util/carlog/Ez6VehicleLogParser;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_5
    monitor-exit v4

    :goto_6
    invoke-static {v0, v1, v3}, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;->parseWithParser(Lcom/deepalhome/launcher/util/carlog/VehicleLogParser;ZLjava/lang/String;)Lcom/deepalhome/launcher/util/carlog/VehicleLogParseResult;

    move-result-object v0

    goto :goto_c

    :goto_7
    monitor-exit v4

    throw v0

    :cond_d
    sget-object v0, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;->defaultParser:Lcom/deepalhome/launcher/util/carlog/DefaultVehicleLogParser;

    if-eqz v0, :cond_e

    goto :goto_b

    :cond_e
    sget-boolean v0, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;->defaultParserDisabled:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    goto :goto_b

    :cond_f
    monitor-enter v4

    :try_start_4
    sget-object v0, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;->defaultParser:Lcom/deepalhome/launcher/util/carlog/DefaultVehicleLogParser;

    if-eqz v0, :cond_10

    goto :goto_a

    :cond_10
    sget-boolean v0, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;->defaultParserDisabled:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v0, :cond_12

    :cond_11
    const/4 v0, 0x0

    goto :goto_a

    :cond_12
    :try_start_5
    new-instance v0, Lcom/deepalhome/launcher/util/carlog/DefaultVehicleLogParser;

    invoke-direct {v0}, Lcom/deepalhome/launcher/util/carlog/DefaultVehicleLogParser;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    :try_start_6
    sget v5, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_13

    sget-object v8, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;->INSTANCE:Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;->disableParser(Ljava/lang/Throwable;Z)V

    goto :goto_9

    :catchall_4
    move-exception v0

    goto/16 :goto_42

    :cond_13
    :goto_9
    instance-of v5, v0, Lkotlin/Result$Failure;

    if-eqz v5, :cond_14

    const/4 v0, 0x0

    :cond_14
    check-cast v0, Lcom/deepalhome/launcher/util/carlog/DefaultVehicleLogParser;

    if-eqz v0, :cond_11

    sput-object v0, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;->defaultParser:Lcom/deepalhome/launcher/util/carlog/DefaultVehicleLogParser;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_a
    monitor-exit v4

    :goto_b
    invoke-static {v0, v6, v3}, Lcom/deepalhome/launcher/util/carlog/VehicleLogParserManager;->parseWithParser(Lcom/deepalhome/launcher/util/carlog/VehicleLogParser;ZLjava/lang/String;)Lcom/deepalhome/launcher/util/carlog/VehicleLogParseResult;

    move-result-object v0

    :goto_c
    if-eqz v0, :cond_84

    sget-object v3, Lcom/deepalhome/launcher/util/CarInfoUtil;->INSTANCE:Lcom/deepalhome/launcher/util/CarInfoUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/deepalhome/launcher/util/carlog/VehicleLogParseResult;->airConditionStateUpdates:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/deepalhome/launcher/util/carlog/AirConditionStateUpdate;

    iget-object v8, v5, Lcom/deepalhome/launcher/util/carlog/AirConditionStateUpdate;->statusRaw:Ljava/lang/String;

    iget-object v9, v5, Lcom/deepalhome/launcher/util/carlog/AirConditionStateUpdate;->frontStatusRaw:Ljava/lang/String;

    iget-object v10, v5, Lcom/deepalhome/launcher/util/carlog/AirConditionStateUpdate;->rearStatusRaw:Ljava/lang/String;

    iget-object v11, v5, Lcom/deepalhome/launcher/util/carlog/AirConditionStateUpdate;->leftTemperature:Ljava/lang/String;

    iget-object v12, v5, Lcom/deepalhome/launcher/util/carlog/AirConditionStateUpdate;->rightTemperature:Ljava/lang/String;

    iget-object v13, v5, Lcom/deepalhome/launcher/util/carlog/AirConditionStateUpdate;->frontWindLevelRaw:Ljava/lang/String;

    iget-object v14, v5, Lcom/deepalhome/launcher/util/carlog/AirConditionStateUpdate;->frontWindModeRaw:Ljava/lang/String;

    iget-object v15, v5, Lcom/deepalhome/launcher/util/carlog/AirConditionStateUpdate;->frontAirModeRaw:Ljava/lang/String;

    iget-object v7, v5, Lcom/deepalhome/launcher/util/carlog/AirConditionStateUpdate;->frontAutoModeRaw:Ljava/lang/String;

    iget-object v5, v5, Lcom/deepalhome/launcher/util/carlog/AirConditionStateUpdate;->frontDefrostRaw:Ljava/lang/String;

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    invoke-static/range {v8 .. v17}, Lcom/deepalhome/launcher/util/CarInfoUtil;->updateAirConditionState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    iget-object v4, v0, Lcom/deepalhome/launcher/util/carlog/VehicleLogParseResult;->carInfos:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v7, "0"

    const-string v15, "2"

    const-string v14, "3"

    const-string v13, "4"

    const-string v12, "1"

    if-eqz v5, :cond_5b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/deepalhome/launcher/util/carlog/ParsedCarInfo;

    sget-object v8, Lcom/deepalhome/launcher/util/CarInfoUtil;->INSTANCE:Lcom/deepalhome/launcher/util/CarInfoUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/deepalhome/launcher/util/CarInfoUtil$CarInfo;

    iget-object v10, v5, Lcom/deepalhome/launcher/util/carlog/ParsedCarInfo;->id:Ljava/lang/String;

    iget-object v11, v5, Lcom/deepalhome/launcher/util/carlog/ParsedCarInfo;->value:Ljava/lang/String;

    iget-object v5, v5, Lcom/deepalhome/launcher/util/carlog/ParsedCarInfo;->ext:Ljava/lang/String;

    invoke-direct {v9, v10, v11, v5}, Lcom/deepalhome/launcher/util/CarInfoUtil$CarInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "0x"

    invoke-static {v10, v5}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x10

    invoke-static {v2, v6}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const/16 v2, 0x800

    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    sget-wide v18, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_EP_HV_BATT_REMAIN_RANGE:J

    cmp-long v6, v16, v18

    sget-wide v18, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_REMAINING_MILEAGE_STANDARD:J

    sget-wide v20, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_REMAINING_MILEAGE_REAL:J

    sget-wide v22, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_FUEL_L:J

    sget-wide v24, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_FUEL_LEVEL:J

    sget-wide v26, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_FUEL_REMAIN_RANGE:J

    if-nez v6, :cond_16

    goto :goto_f

    :cond_16
    cmp-long v28, v16, v26

    if-nez v28, :cond_17

    goto :goto_f

    :cond_17
    cmp-long v28, v16, v24

    if-nez v28, :cond_18

    goto :goto_f

    :cond_18
    cmp-long v28, v16, v22

    if-nez v28, :cond_19

    goto :goto_f

    :cond_19
    cmp-long v28, v16, v20

    if-nez v28, :cond_1a

    goto :goto_f

    :cond_1a
    cmp-long v28, v16, v18

    if-nez v28, :cond_2c

    :goto_f
    sget-object v28, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual/range {v28 .. v28}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Lcom/deepalhome/launcher/config/UserConfig;->getCarInfo()Lcom/deepalhome/launcher/carinfo/CacheCarInfo;

    move-result-object v28

    if-nez v6, :cond_1b

    invoke-virtual/range {v28 .. v28}, Lcom/deepalhome/launcher/carinfo/CacheCarInfo;->getSocRemainRange()Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_1b
    cmp-long v6, v16, v26

    if-nez v6, :cond_1c

    invoke-virtual/range {v28 .. v28}, Lcom/deepalhome/launcher/carinfo/CacheCarInfo;->getOilRemainRange()Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_1c
    cmp-long v6, v16, v24

    if-nez v6, :cond_1d

    goto :goto_10

    :cond_1d
    cmp-long v6, v16, v22

    if-nez v6, :cond_1e

    :goto_10
    invoke-virtual/range {v28 .. v28}, Lcom/deepalhome/launcher/carinfo/CacheCarInfo;->getFuelLevelLiters()Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_1e
    cmp-long v6, v16, v20

    if-nez v6, :cond_1f

    goto :goto_11

    :cond_1f
    cmp-long v6, v16, v18

    if-nez v6, :cond_20

    :goto_11
    invoke-virtual/range {v28 .. v28}, Lcom/deepalhome/launcher/carinfo/CacheCarInfo;->getTotalRemainRange()Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_20
    const/4 v6, 0x0

    :goto_12
    if-eqz v11, :cond_21

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_21

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v16

    goto :goto_13

    :cond_21
    const/16 v16, 0x0

    :goto_13
    if-eqz v16, :cond_23

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v18

    if-nez v18, :cond_22

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v17

    if-nez v17, :cond_22

    move-object/from16 v17, v16

    goto :goto_14

    :cond_22
    const/16 v17, 0x0

    :goto_14
    if-eqz v17, :cond_23

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v17

    invoke-static/range {v17 .. v17}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_15

    :cond_23
    const/16 v17, 0x0

    :goto_15
    if-eqz v6, :cond_25

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_24

    goto :goto_16

    :cond_24
    const/16 v18, 0x0

    goto :goto_17

    :cond_25
    :goto_16
    move/from16 v18, v1

    :goto_17
    xor-int/lit8 v18, v18, 0x1

    if-eqz v16, :cond_28

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v20

    if-nez v20, :cond_28

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v19

    if-nez v19, :cond_28

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v16

    const/16 v19, 0x0

    cmpg-float v16, v16, v19

    if-gez v16, :cond_26

    goto :goto_19

    :cond_26
    if-nez v17, :cond_27

    goto :goto_19

    :cond_27
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v1, v2, :cond_29

    :cond_28
    :goto_18
    const/4 v1, 0x1

    goto :goto_19

    :cond_29
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2a

    if-eqz v18, :cond_2a

    goto :goto_18

    :cond_2a
    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_2b

    sget-object v2, Lcom/deepalhome/launcher/util/DebugLogger;->INSTANCE:Lcom/deepalhome/launcher/util/DebugLogger;

    move-object/from16 v29, v4

    const-string v4, "Drop invalid range cache overwrite: id="

    move-object/from16 v20, v7

    const-string v7, ", value="

    move-object/from16 v30, v3

    const-string v3, ", cached="

    invoke-static {v4, v10, v7, v11, v3}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CarInfoUtil"

    invoke-static {v2, v4, v3}, Lcom/deepalhome/launcher/util/DebugLogger;->w$default(Lcom/deepalhome/launcher/util/DebugLogger;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_2b
    move-object/from16 v30, v3

    move-object/from16 v29, v4

    move-object/from16 v20, v7

    :goto_1a
    if-eqz v1, :cond_2d

    const/4 v3, 0x3

    goto/16 :goto_31

    :cond_2c
    move-object/from16 v30, v3

    move-object/from16 v29, v4

    move-object/from16 v20, v7

    :cond_2d
    invoke-static {v10, v5}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v2, v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-wide v3, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_CAR_SPEED:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_30

    if-eqz v11, :cond_2f

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpg-double v3, v1, v3

    if-gtz v3, :cond_2e

    const/4 v1, 0x0

    goto :goto_1b

    :cond_2e
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    :goto_1b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1c

    :cond_2f
    const/4 v1, 0x0

    :goto_1c
    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lcom/deepalhome/launcher/util/CarInfoUtil;->currentDrivingSpeedKmh:Ljava/lang/Integer;

    goto :goto_1d

    :cond_30
    sget-wide v3, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_CAR_GEAR:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_31

    sget-object v1, Lcom/deepalhome/launcher/task/model/TaskTrigger;->Companion:Lcom/deepalhome/launcher/task/model/TaskTrigger$Companion;

    invoke-virtual {v1, v11}, Lcom/deepalhome/launcher/task/model/TaskTrigger$Companion;->parseGear(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lcom/deepalhome/launcher/util/CarInfoUtil;->currentDrivingGear:Ljava/lang/Integer;

    :cond_31
    :goto_1d
    invoke-static {v10, v5}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v2, v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-wide v3, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_EP_HV_BATT_REMAIN_RANGE:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_33

    invoke-static {v11}, Lcom/deepalhome/launcher/util/CarInfoUtil;->normalizeRangeCacheValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_32

    goto/16 :goto_24

    :cond_32
    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v3, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheRangeState$1;

    invoke-direct {v3, v1}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheRangeState$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_24

    :cond_33
    sget-wide v3, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_FUEL_REMAIN_RANGE:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_35

    invoke-static {v11}, Lcom/deepalhome/launcher/util/CarInfoUtil;->normalizeRangeCacheValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    const-string v2, "1023"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_34

    goto :goto_1e

    :cond_34
    const/4 v1, 0x0

    :goto_1e
    if-eqz v1, :cond_42

    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v3, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheRangeState$2;

    invoke-direct {v3, v1}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheRangeState$2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_24

    :cond_35
    sget-wide v3, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_HV_PERCENT:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_37

    invoke-static {v11}, Lcom/deepalhome/launcher/util/CarInfoUtil;->normalizePercentCacheValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_36

    goto/16 :goto_24

    :cond_36
    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v3, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheRangeState$3;

    invoke-direct {v3, v1}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheRangeState$3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_24

    :cond_37
    sget-wide v3, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_FUEL_PERCENT:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_39

    invoke-static {v11}, Lcom/deepalhome/launcher/util/CarInfoUtil;->normalizePercentCacheValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_38

    goto/16 :goto_24

    :cond_38
    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v3, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheRangeState$4;

    invoke-direct {v3, v1}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheRangeState$4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_24

    :cond_39
    sget-wide v3, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_FUEL_LEVEL:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_3a

    goto :goto_1f

    :cond_3a
    sget-wide v3, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_FUEL_L:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_3f

    :goto_1f
    if-eqz v11, :cond_3d

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_3b

    goto :goto_20

    :cond_3b
    const/4 v1, 0x0

    :goto_20
    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v1, :cond_3c

    const/16 v3, 0x800

    if-ge v1, v3, :cond_3c

    goto :goto_21

    :cond_3c
    const/4 v2, 0x0

    :goto_21
    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_22

    :cond_3d
    const/4 v1, 0x0

    :goto_22
    if-nez v1, :cond_3e

    goto :goto_24

    :cond_3e
    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v3, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheRangeState$5;

    invoke-direct {v3, v1}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheRangeState$5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    goto :goto_24

    :cond_3f
    sget-wide v3, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_REMAINING_MILEAGE_REAL:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_40

    goto :goto_23

    :cond_40
    sget-wide v3, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_REMAINING_MILEAGE_STANDARD:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_42

    :goto_23
    invoke-static {v11}, Lcom/deepalhome/launcher/util/CarInfoUtil;->normalizeRangeCacheValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_41

    goto :goto_24

    :cond_41
    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v3, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheRangeState$6;

    invoke-direct {v3, v1}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheRangeState$6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    :cond_42
    :goto_24
    invoke-static {v10, v5}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v2, v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-wide v3, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_TEMPERATURE_FRONTLEFT:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_43

    sget-object v1, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->INSTANCE:Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->normalizeTemperatureValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v27, 0x3f7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v27}, Lcom/deepalhome/launcher/util/CarInfoUtil;->updateAirConditionState$default(Lcom/deepalhome/launcher/util/CarInfoUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_29

    :cond_43
    sget-wide v3, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_TEMPERATURE_FRONTRIGHT:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_44

    sget-object v1, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->INSTANCE:Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->normalizeTemperatureValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v27, 0x3ef

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v27}, Lcom/deepalhome/launcher/util/CarInfoUtil;->updateAirConditionState$default(Lcom/deepalhome/launcher/util/CarInfoUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_29

    :cond_44
    sget-wide v3, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_TEMPERATURE:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_45

    sget-object v1, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->INSTANCE:Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->normalizeTemperatureValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v11}, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->normalizeTemperatureValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v27, 0x3e7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v27}, Lcom/deepalhome/launcher/util/CarInfoUtil;->updateAirConditionState$default(Lcom/deepalhome/launcher/util/CarInfoUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_29

    :cond_45
    sget-wide v3, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_WHOLE_CABIN_AIR_CD:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_46

    sget-object v1, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->INSTANCE:Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->normalizeStatusValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v24, 0x0

    const/16 v27, 0x3fe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v27}, Lcom/deepalhome/launcher/util/CarInfoUtil;->updateAirConditionState$default(Lcom/deepalhome/launcher/util/CarInfoUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_29

    :cond_46
    sget-wide v3, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_WHOLE_CABIN_AIR_CD_FRONT:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_47

    sget-object v1, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->INSTANCE:Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->normalizeStatusValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v24, 0x0

    const/16 v27, 0x3fd

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v27}, Lcom/deepalhome/launcher/util/CarInfoUtil;->updateAirConditionState$default(Lcom/deepalhome/launcher/util/CarInfoUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_29

    :cond_47
    sget-wide v3, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_WHOLE_CABIN_AIR_CD_REAR:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_48

    sget-object v1, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->INSTANCE:Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->normalizeStatusValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v24, 0x0

    const/16 v27, 0x3fb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v27}, Lcom/deepalhome/launcher/util/CarInfoUtil;->updateAirConditionState$default(Lcom/deepalhome/launcher/util/CarInfoUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_29

    :cond_48
    sget-wide v3, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_BLW_LEVEL_FRONT:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_49

    sget-object v1, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->INSTANCE:Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->normalizeWindLevelValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v27, 0x3df

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v27}, Lcom/deepalhome/launcher/util/CarInfoUtil;->updateAirConditionState$default(Lcom/deepalhome/launcher/util/CarInfoUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_29

    :cond_49
    sget-wide v3, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_BLW_DIRECT_FRONT:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_4a

    sget-object v1, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->INSTANCE:Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->normalizeWindModeValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v27, 0x3bf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v27}, Lcom/deepalhome/launcher/util/CarInfoUtil;->updateAirConditionState$default(Lcom/deepalhome/launcher/util/CarInfoUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_29

    :cond_4a
    sget-wide v3, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_AIR_CD_AC_MODE:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_4b

    goto :goto_25

    :cond_4b
    sget-wide v3, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_AIR_CD_AC_MODE_FRONT:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_4e

    :goto_25
    sget-object v1, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->INSTANCE:Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->normalizeAirModeValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_26

    :pswitch_0
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    move-object/from16 v25, v12

    goto :goto_27

    :pswitch_1
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    goto :goto_26

    :pswitch_2
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    goto :goto_26

    :pswitch_3
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    goto :goto_26

    :cond_4c
    move-object/from16 v25, v20

    goto :goto_27

    :cond_4d
    :goto_26
    const/16 v25, 0x0

    :goto_27
    const/16 v22, 0x0

    const/16 v27, 0x27f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v8

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v27}, Lcom/deepalhome/launcher/util/CarInfoUtil;->updateAirConditionState$default(Lcom/deepalhome/launcher/util/CarInfoUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_29

    :cond_4e
    sget-wide v3, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_AUTO_AIR_CD_MODE:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_4f

    goto :goto_28

    :cond_4f
    sget-wide v3, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_AUTO_AIR_CD_MODE_FRONT:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_50

    :goto_28
    sget-object v1, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->INSTANCE:Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->normalizeStatusValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const/16 v23, 0x0

    const/16 v27, 0x2ff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v27}, Lcom/deepalhome/launcher/util/CarInfoUtil;->updateAirConditionState$default(Lcom/deepalhome/launcher/util/CarInfoUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_50
    :goto_29
    sget-object v1, Lcom/deepalhome/launcher/util/CarInfoUtil;->onCarInfoChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v3, Lme/wcy/lrcview/LrcView$$ExternalSyntheticLambda7;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v2, v9}, Lme/wcy/lrcview/LrcView$$ExternalSyntheticLambda7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/blankj/utilcode/util/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_2a

    :cond_51
    iget-object v1, v9, Lcom/deepalhome/launcher/util/CarInfoUtil$CarInfo;->value:Ljava/lang/String;

    if-eqz v1, :cond_59

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_59

    iget-object v2, v9, Lcom/deepalhome/launcher/util/CarInfoUtil$CarInfo;->id:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v3, v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_52

    goto :goto_2c

    :cond_52
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-wide v5, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_TIRE_PRESSURE_FRONTLEFT:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_53

    new-instance v2, Lcom/deepalhome/launcher/carinfo/CarStatus$TirePressure$FrontLeft;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lcom/deepalhome/launcher/carinfo/CarStatus$AC;-><init>(Ljava/lang/Number;I)V

    :goto_2b
    const/4 v3, 0x3

    goto :goto_30

    :cond_53
    :goto_2c
    if-nez v2, :cond_54

    goto :goto_2d

    :cond_54
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-wide v5, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_TIRE_PRESSURE_FRONTRIGHT:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_55

    new-instance v2, Lcom/deepalhome/launcher/carinfo/CarStatus$TirePressure$FrontRight;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lcom/deepalhome/launcher/carinfo/CarStatus$AC;-><init>(Ljava/lang/Number;I)V

    goto :goto_2b

    :cond_55
    :goto_2d
    if-nez v2, :cond_56

    goto :goto_2e

    :cond_56
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-wide v5, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_TIRE_PRESSURE_REARLEFT:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_57

    new-instance v2, Lcom/deepalhome/launcher/carinfo/CarStatus$TirePressure$RearLeft;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lcom/deepalhome/launcher/carinfo/CarStatus$AC;-><init>(Ljava/lang/Number;I)V

    goto :goto_2b

    :cond_57
    :goto_2e
    if-nez v2, :cond_58

    goto :goto_2f

    :cond_58
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-wide v4, Lcom/deepalhome/launcher/util/CarInfoUtil;->ID_TIRE_PRESSURE_REARRIGHT:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_59

    new-instance v2, Lcom/deepalhome/launcher/carinfo/CarStatus$TirePressure$RearRight;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lcom/deepalhome/launcher/carinfo/CarStatus$AC;-><init>(Ljava/lang/Number;I)V

    goto :goto_30

    :cond_59
    :goto_2f
    const/4 v3, 0x3

    const/4 v2, 0x0

    :goto_30
    if-eqz v2, :cond_5a

    invoke-virtual {v8, v2}, Lcom/deepalhome/launcher/util/CarInfoUtil;->notifyListeners(Lcom/deepalhome/launcher/carinfo/CarStatus;)V

    :cond_5a
    :goto_31
    move-object/from16 v4, v29

    move-object/from16 v3, v30

    const/4 v1, 0x1

    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_5b
    move-object/from16 v30, v3

    move-object/from16 v20, v7

    iget-object v1, v0, Lcom/deepalhome/launcher/util/carlog/VehicleLogParseResult;->carStatuses:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/carinfo/CarStatus;

    move-object/from16 v3, v30

    invoke-virtual {v3, v2}, Lcom/deepalhome/launcher/util/CarInfoUtil;->notifyListeners(Lcom/deepalhome/launcher/carinfo/CarStatus;)V

    goto :goto_32

    :cond_5c
    move-object/from16 v3, v30

    iget-object v0, v0, Lcom/deepalhome/launcher/util/carlog/VehicleLogParseResult;->vehicleProperties:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/util/carlog/VehicleProperty;

    iget-object v2, v1, Lcom/deepalhome/launcher/util/carlog/VehicleProperty;->canonicalTopic:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v5, v1, Lcom/deepalhome/launcher/util/carlog/VehicleProperty;->value:Ljava/lang/String;

    sparse-switch v4, :sswitch_data_0

    :goto_34
    move-object/from16 v31, v12

    move-object v7, v13

    move-object/from16 v32, v14

    move-object v6, v15

    goto/16 :goto_39

    :sswitch_0
    const-string v4, "AC/RearDefrost"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5d

    goto :goto_34

    :cond_5d
    move-object/from16 v31, v12

    move-object v7, v13

    move-object/from16 v32, v14

    move-object v6, v15

    goto/16 :goto_37

    :sswitch_1
    const-string v4, "AC/AutoMode"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5e

    goto :goto_34

    :cond_5e
    move-object/from16 v31, v12

    move-object v7, v13

    move-object/from16 v32, v14

    move-object v6, v15

    goto/16 :goto_38

    :sswitch_2
    const-string v4, "AC/HeatingColdMode"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5f

    goto :goto_34

    :cond_5f
    sget-object v2, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->INSTANCE:Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->normalizeAirModeValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    goto :goto_35

    :pswitch_4
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_61

    move-object v4, v12

    goto :goto_36

    :pswitch_5
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_60

    goto :goto_35

    :pswitch_6
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_60

    goto :goto_35

    :pswitch_7
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_60

    goto :goto_35

    :cond_60
    move-object/from16 v4, v20

    goto :goto_36

    :cond_61
    :goto_35
    const/4 v4, 0x0

    :goto_36
    sget-object v6, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v7, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$3;

    invoke-direct {v7, v2, v4}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x0

    const/16 v19, 0x27f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v8, v3

    move-object/from16 v31, v12

    move-object v12, v7

    move-object v7, v13

    move-object/from16 v13, v16

    move-object/from16 v32, v14

    move-object v14, v6

    move-object v6, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v19}, Lcom/deepalhome/launcher/util/CarInfoUtil;->updateAirConditionState$default(Lcom/deepalhome/launcher/util/CarInfoUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_39

    :sswitch_3
    move-object/from16 v31, v12

    move-object v7, v13

    move-object/from16 v32, v14

    move-object v6, v15

    const-string v4, "AC/RearViewMirrorHeating/Left"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_64

    goto/16 :goto_39

    :sswitch_4
    move-object/from16 v31, v12

    move-object v7, v13

    move-object/from16 v32, v14

    move-object v6, v15

    const-string v4, "AC/RearViewMirrorHeating"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_64

    goto/16 :goto_39

    :sswitch_5
    move-object/from16 v31, v12

    move-object v7, v13

    move-object/from16 v32, v14

    move-object v6, v15

    const-string v4, "AC/SeatHeating/FrontLeft"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_62

    goto/16 :goto_39

    :cond_62
    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v4, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$7;

    invoke-direct {v4, v1}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$7;-><init>(Lcom/deepalhome/launcher/util/carlog/VehicleProperty;)V

    invoke-virtual {v2, v4}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_39

    :sswitch_6
    move-object/from16 v31, v12

    move-object v7, v13

    move-object/from16 v32, v14

    move-object v6, v15

    const-string v4, "AC/SeatVentilation/FrontLeft"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_63

    goto/16 :goto_39

    :cond_63
    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v4, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$5;

    invoke-direct {v4, v1}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$5;-><init>(Lcom/deepalhome/launcher/util/carlog/VehicleProperty;)V

    invoke-virtual {v2, v4}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_39

    :sswitch_7
    move-object/from16 v31, v12

    move-object v7, v13

    move-object/from16 v32, v14

    move-object v6, v15

    const-string v4, "AC/RearViewMirrorHeating/Right"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_64

    goto/16 :goto_39

    :cond_64
    :goto_37
    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v4, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$10;

    invoke-direct {v4, v1}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$10;-><init>(Lcom/deepalhome/launcher/util/carlog/VehicleProperty;)V

    invoke-virtual {v2, v4}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_39

    :sswitch_8
    move-object/from16 v31, v12

    move-object v7, v13

    move-object/from16 v32, v14

    move-object v6, v15

    const-string v4, "VehicleWindow/RearViewMirrorFold"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_65

    goto/16 :goto_39

    :cond_65
    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v4, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$12;

    invoke-direct {v4, v1}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$12;-><init>(Lcom/deepalhome/launcher/util/carlog/VehicleProperty;)V

    invoke-virtual {v2, v4}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_39

    :sswitch_9
    move-object/from16 v31, v12

    move-object v7, v13

    move-object/from16 v32, v14

    move-object v6, v15

    const-string v4, "AC/AutoMode/Front"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_66

    goto/16 :goto_39

    :cond_66
    :goto_38
    sget-object v2, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->INSTANCE:Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->normalizeStatusValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v8, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$4;

    invoke-direct {v8, v2}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    const/4 v15, 0x0

    const/16 v19, 0x2ff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v8, v3

    move-object/from16 v17, v2

    invoke-static/range {v8 .. v19}, Lcom/deepalhome/launcher/util/CarInfoUtil;->updateAirConditionState$default(Lcom/deepalhome/launcher/util/CarInfoUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_39

    :sswitch_a
    move-object/from16 v31, v12

    move-object v7, v13

    move-object/from16 v32, v14

    move-object v6, v15

    const-string v4, "AC/SeatHeating/FrontRight"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_67

    goto/16 :goto_39

    :cond_67
    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v4, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$8;

    invoke-direct {v4, v1}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$8;-><init>(Lcom/deepalhome/launcher/util/carlog/VehicleProperty;)V

    invoke-virtual {v2, v4}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_39

    :sswitch_b
    move-object/from16 v31, v12

    move-object v7, v13

    move-object/from16 v32, v14

    move-object v6, v15

    const-string v4, "AC/CycleMode"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_68

    goto/16 :goto_39

    :cond_68
    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v4, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$11;

    invoke-direct {v4, v1}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$11;-><init>(Lcom/deepalhome/launcher/util/carlog/VehicleProperty;)V

    invoke-virtual {v2, v4}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_39

    :sswitch_c
    move-object/from16 v31, v12

    move-object v7, v13

    move-object/from16 v32, v14

    move-object v6, v15

    const-string v4, "AC/SeatVentilation/FrontRight"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_69

    goto/16 :goto_39

    :cond_69
    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v4, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$6;

    invoke-direct {v4, v1}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$6;-><init>(Lcom/deepalhome/launcher/util/carlog/VehicleProperty;)V

    invoke-virtual {v2, v4}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_39

    :sswitch_d
    move-object/from16 v31, v12

    move-object v7, v13

    move-object/from16 v32, v14

    move-object v6, v15

    const-string v4, "AC/WindLevel/Front"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6a

    goto/16 :goto_39

    :cond_6a
    sget-object v2, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->INSTANCE:Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->normalizeWindLevelValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v4, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$1;

    invoke-direct {v4, v14}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    const/16 v16, 0x0

    const/16 v19, 0x3df

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v8, v3

    invoke-static/range {v8 .. v19}, Lcom/deepalhome/launcher/util/CarInfoUtil;->updateAirConditionState$default(Lcom/deepalhome/launcher/util/CarInfoUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_39

    :sswitch_e
    move-object/from16 v31, v12

    move-object v7, v13

    move-object/from16 v32, v14

    move-object v6, v15

    const-string v4, "AC/WindMode/Front"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6b

    goto/16 :goto_39

    :cond_6b
    sget-object v2, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->INSTANCE:Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->normalizeWindModeValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v4, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$2;

    invoke-direct {v4, v15}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    const/16 v16, 0x0

    const/16 v19, 0x3bf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v8, v3

    invoke-static/range {v8 .. v19}, Lcom/deepalhome/launcher/util/CarInfoUtil;->updateAirConditionState$default(Lcom/deepalhome/launcher/util/CarInfoUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_39

    :sswitch_f
    move-object/from16 v31, v12

    move-object v7, v13

    move-object/from16 v32, v14

    move-object v6, v15

    const-string v4, "VehicleDoor/TrunkDoorDegree"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c

    goto :goto_39

    :cond_6c
    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v4, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$13;

    invoke-direct {v4, v1}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$13;-><init>(Lcom/deepalhome/launcher/util/carlog/VehicleProperty;)V

    invoke-virtual {v2, v4}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    goto :goto_39

    :sswitch_10
    move-object/from16 v31, v12

    move-object v7, v13

    move-object/from16 v32, v14

    move-object v6, v15

    const-string v4, "AC/FrontDefrost"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6d

    goto :goto_39

    :cond_6d
    sget-object v2, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->INSTANCE:Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/deepalhome/launcher/util/carlog/AirConditionLogParser;->normalizeStatusValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v8, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$9;

    invoke-direct {v8, v2}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheAirConditionState$9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    const/4 v15, 0x0

    const/16 v19, 0x1ff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v8, v3

    move-object/from16 v18, v2

    invoke-static/range {v8 .. v19}, Lcom/deepalhome/launcher/util/CarInfoUtil;->updateAirConditionState$default(Lcom/deepalhome/launcher/util/CarInfoUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_39
    if-eqz v5, :cond_6f

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6f

    const-string v4, "\u2103"

    invoke-static {v2, v4}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "\u00b0C"

    invoke-static {v2, v4}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "\u00b0"

    invoke-static {v2, v4}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6f

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6f

    const-string v4, "null"

    invoke-static {v2, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6e

    goto :goto_3a

    :cond_6e
    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_6f

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_6f

    invoke-static {v8, v9}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-eqz v4, :cond_70

    :cond_6f
    :goto_3a
    const/4 v2, 0x0

    :cond_70
    iget-object v4, v1, Lcom/deepalhome/launcher/util/carlog/VehicleProperty;->canonicalTopic:Ljava/lang/String;

    if-nez v2, :cond_71

    goto :goto_3b

    :cond_71
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_1

    goto :goto_3b

    :sswitch_11
    const-string v8, "Sensor/OutsideTemperature"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_73

    goto :goto_3b

    :sswitch_12
    const-string v8, "VehicleBody/InsideTemperature"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_72

    goto :goto_3b

    :sswitch_13
    const-string v8, "Sensor/InsideTemperature"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_72

    goto :goto_3b

    :cond_72
    sget-object v8, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v9, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheVehicleTemperatureState$1;

    invoke-direct {v9, v2}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheVehicleTemperatureState$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3b

    :sswitch_14
    const-string v8, "VehicleBody/OutsideTemperature"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_73

    goto :goto_3b

    :cond_73
    sget-object v8, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v9, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheVehicleTemperatureState$2;

    invoke-direct {v9, v2}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheVehicleTemperatureState$2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    :goto_3b
    const-string v2, "EnergyInfo/EnergyManagementMode"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v1, Lcom/deepalhome/launcher/util/carlog/VehicleProperty;->raw:Ljava/lang/String;

    if-nez v2, :cond_75

    :cond_74
    :goto_3c
    move-object/from16 v9, v20

    move-object/from16 v10, v31

    goto :goto_3d

    :cond_75
    if-eqz v8, :cond_74

    const-string v2, "receive EnergyInfo/EnergyManagementMode"

    const/4 v9, 0x0

    invoke-static {v8, v2, v9}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const/4 v9, 0x1

    if-ne v2, v9, :cond_74

    if-eqz v5, :cond_74

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_76

    goto :goto_3c

    :cond_76
    move-object/from16 v9, v20

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_77

    move-object/from16 v10, v31

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_78

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_78

    goto :goto_3d

    :cond_77
    move-object/from16 v10, v31

    :cond_78
    sget-object v11, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v12, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheEnergyManagementMode$1;

    invoke-direct {v12, v2}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheEnergyManagementMode$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    :goto_3d
    const-string v2, "VCU_2A1/VcuFEveSetSts"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_79

    goto :goto_3f

    :cond_79
    if-eqz v8, :cond_7c

    const-string v2, "receive VCU_2A1/VcuFEveSetSts"

    const/4 v11, 0x0

    invoke-static {v8, v2, v11}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const/4 v11, 0x1

    if-ne v2, v11, :cond_7c

    if-eqz v5, :cond_7a

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3e

    :cond_7a
    const/4 v2, 0x0

    :goto_3e
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7b

    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/deepalhome/launcher/config/UserConfig;->setPureElectricModeWidgetSelected(Z)V

    goto :goto_3f

    :cond_7b
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c

    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lcom/deepalhome/launcher/config/UserConfig;->setPureElectricModeWidgetSelected(Z)V

    :cond_7c
    :goto_3f
    const-string v2, "DrivingInfo/DrivingMode"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7e

    :cond_7d
    move-object/from16 v5, v32

    const/4 v4, 0x0

    goto :goto_40

    :cond_7e
    if-eqz v8, :cond_7d

    const-string v2, "receive DrivingInfo/DrivingMode"

    const/4 v4, 0x0

    invoke-static {v8, v2, v4}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_7f

    if-eqz v5, :cond_7f

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_80

    :cond_7f
    move-object/from16 v5, v32

    goto :goto_40

    :cond_80
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_81

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_81

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_81

    move-object/from16 v5, v32

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_82

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_82

    goto :goto_40

    :cond_81
    move-object/from16 v5, v32

    :cond_82
    sget-object v8, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    new-instance v11, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheDrivingMode$1;

    invoke-direct {v11, v2}, Lcom/deepalhome/launcher/util/CarInfoUtil$cacheDrivingMode$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Lcom/deepalhome/launcher/config/ConfigManager;->updateCarInfo(Lkotlin/jvm/functions/Function1;)V

    :goto_40
    sget-object v2, Lcom/deepalhome/launcher/util/CarInfoUtil;->onVehiclePropertyChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_83

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v11, Lme/wcy/lrcview/LrcView$$ExternalSyntheticLambda7;

    const/4 v12, 0x1

    invoke-direct {v11, v12, v8, v1}, Lme/wcy/lrcview/LrcView$$ExternalSyntheticLambda7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/blankj/utilcode/util/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_41

    :cond_83
    move-object v14, v5

    move-object v15, v6

    move-object v13, v7

    move-object/from16 v20, v9

    move-object v12, v10

    goto/16 :goto_33

    :cond_84
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_42
    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6d291699 -> :sswitch_10
        -0x68961a67 -> :sswitch_f
        -0x63cf398e -> :sswitch_e
        -0x57d94977 -> :sswitch_d
        -0x4b77d7e9 -> :sswitch_c
        -0x202ef224 -> :sswitch_b
        -0x13c0889e -> :sswitch_a
        -0xabcb0a7 -> :sswitch_9
        -0xaaddd64 -> :sswitch_8
        0x5bd326a -> :sswitch_7
        0x5d00eac -> :sswitch_6
        0x79c2a01 -> :sswitch_5
        0x26450cfd -> :sswitch_4
        0x2976edf9 -> :sswitch_3
        0x3c3a58ac -> :sswitch_2
        0x4f72df5f -> :sswitch_1
        0x70fb4212 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x31
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x32d65070 -> :sswitch_14
        0x259488c3 -> :sswitch_13
        0x291e62b7 -> :sswitch_12
        0x5f784b04 -> :sswitch_11
    .end sparse-switch
.end method
