.class public final Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/data/WeatherDataZM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dailyweather"
.end annotation


# instance fields
.field private final aqivalue:I

.field private final aqivaluetext:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final conditionDay:Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionDay;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final conditionNight:Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final currentFestival:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final currentRestrict:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final currentlink:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final lv:I

.field private final maxtemp:I

.field private final mintemp:I

.field private final mobilelink:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final moonRise:J

.field private final moonRiseFmt:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final moonSet:J

.field private final moonSetFmt:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final moonphase:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final pm25:I

.field private final pressure:I

.field private final publictime:J

.field private final publictimeFmt:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final realFeelTempMax:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final realFeelTempMin:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final source:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final spanDays:I

.field private final spanDaysFull:I

.field private final spanDaysNew:I

.field private final sunRise:J

.field private final sunRiseFmt:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final sunSet:J

.field private final sunSetFmt:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final uvIndex:I

.field private final uvIndexText:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final visibility:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionDay;Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJLjava/lang/String;JLjava/lang/String;ILjava/lang/String;I)V
    .locals 16
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionDay;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p11

    move-object/from16 v8, p14

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p23

    move-object/from16 v12, p24

    move-object/from16 v13, p25

    const/16 v0, 0xc

    new-array v15, v0, [B

    fill-array-data v15, :array_0

    const/16 v0, 0x8

    new-array v14, v0, [B

    fill-array-data v14, :array_1

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0xc

    new-array v15, v15, [B

    fill-array-data v15, :array_2

    new-array v14, v0, [B

    fill-array-data v14, :array_3

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xe

    new-array v14, v14, [B

    fill-array-data v14, :array_4

    new-array v15, v0, [B

    fill-array-data v15, :array_5

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xf

    new-array v14, v14, [B

    fill-array-data v14, :array_6

    new-array v15, v0, [B

    fill-array-data v15, :array_7

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xf

    new-array v14, v14, [B

    fill-array-data v14, :array_8

    new-array v15, v0, [B

    fill-array-data v15, :array_9

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xb

    new-array v15, v14, [B

    fill-array-data v15, :array_a

    new-array v14, v0, [B

    fill-array-data v14, :array_b

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xa

    new-array v15, v14, [B

    fill-array-data v15, :array_c

    new-array v14, v0, [B

    fill-array-data v14, :array_d

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xb

    new-array v15, v14, [B

    fill-array-data v15, :array_e

    new-array v14, v0, [B

    fill-array-data v14, :array_f

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xa

    new-array v15, v14, [B

    fill-array-data v15, :array_10

    new-array v14, v0, [B

    fill-array-data v14, :array_11

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x9

    new-array v14, v14, [B

    fill-array-data v14, :array_12

    new-array v15, v0, [B

    fill-array-data v15, :array_13

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xd

    new-array v14, v14, [B

    fill-array-data v14, :array_14

    new-array v15, v0, [B

    fill-array-data v15, :array_15

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xf

    new-array v14, v14, [B

    fill-array-data v14, :array_16

    new-array v15, v0, [B

    fill-array-data v15, :array_17

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xf

    new-array v14, v14, [B

    fill-array-data v14, :array_18

    new-array v15, v0, [B

    fill-array-data v15, :array_19

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x6

    new-array v14, v14, [B

    fill-array-data v14, :array_1a

    new-array v15, v0, [B

    fill-array-data v15, :array_1b

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, p26

    invoke-static {v15, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xa

    new-array v14, v14, [B

    fill-array-data v14, :array_1c

    new-array v15, v0, [B

    fill-array-data v15, :array_1d

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, p32

    invoke-static {v15, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x9

    new-array v14, v14, [B

    fill-array-data v14, :array_1e

    new-array v15, v0, [B

    fill-array-data v15, :array_1f

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, p35

    invoke-static {v15, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xb

    new-array v14, v14, [B

    fill-array-data v14, :array_20

    new-array v0, v0, [B

    fill-array-data v0, :array_21

    invoke-static {v14, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, p37

    invoke-static {v14, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move/from16 v14, p1

    .line 2
    iput v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->aqivalue:I

    .line 3
    iput-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->aqivaluetext:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->conditionDay:Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionDay;

    .line 5
    iput-object v3, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->conditionNight:Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;

    .line 6
    iput-object v4, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->currentFestival:Ljava/lang/String;

    .line 7
    iput-object v5, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->currentRestrict:Ljava/lang/String;

    .line 8
    iput-object v6, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->currentlink:Ljava/lang/String;

    move/from16 v1, p8

    .line 9
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->lv:I

    move/from16 v1, p9

    .line 10
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->maxtemp:I

    move/from16 v1, p10

    .line 11
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->mintemp:I

    .line 12
    iput-object v7, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->mobilelink:Ljava/lang/String;

    move-wide/from16 v1, p12

    .line 13
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonRise:J

    .line 14
    iput-object v8, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonRiseFmt:Ljava/lang/String;

    move-wide/from16 v1, p15

    .line 15
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonSet:J

    .line 16
    iput-object v9, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonSetFmt:Ljava/lang/String;

    .line 17
    iput-object v10, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonphase:Ljava/lang/String;

    move/from16 v1, p19

    .line 18
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->pm25:I

    move/from16 v1, p20

    .line 19
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->pressure:I

    move-wide/from16 v1, p21

    .line 20
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->publictime:J

    .line 21
    iput-object v11, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->publictimeFmt:Ljava/lang/String;

    .line 22
    iput-object v12, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->realFeelTempMax:Ljava/lang/String;

    .line 23
    iput-object v13, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->realFeelTempMin:Ljava/lang/String;

    move-object/from16 v14, p26

    .line 24
    iput-object v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->source:Ljava/lang/String;

    move/from16 v1, p27

    .line 25
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->spanDays:I

    move/from16 v1, p28

    .line 26
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->spanDaysFull:I

    move/from16 v1, p29

    .line 27
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->spanDaysNew:I

    move-wide/from16 v1, p30

    .line 28
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunRise:J

    move-object/from16 v1, p32

    .line 29
    iput-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunRiseFmt:Ljava/lang/String;

    move-wide/from16 v1, p33

    .line 30
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunSet:J

    .line 31
    iput-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunSetFmt:Ljava/lang/String;

    move/from16 v1, p36

    .line 32
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->uvIndex:I

    move-object/from16 v14, p37

    .line 33
    iput-object v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->uvIndexText:Ljava/lang/String;

    move/from16 v1, p38

    .line 34
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->visibility:I

    return-void

    :array_0
    .array-data 1
        0x34t
        0x33t
        0xct
        0x37t
        0x34t
        0xet
        0x2dt
        0x8t
        0x42t
        0xdt
        0x41t
        0x1et
    .end array-data

    :array_1
    .array-data 1
        -0x74t
        0x7bt
        -0xdt
        -0x80t
        0x12t
        -0x9t
        0x62t
        0x17t
    .end array-data

    :array_2
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x25t
        0x3ct
        0x16t
        0x31t
        0x2t
        0x58t
        0x2ct
        0x58t
        0x13t
    .end array-data

    :array_3
    .array-data 1
        0x43t
        0x58t
        -0x38t
        -0x7bt
        -0x4t
        0x74t
        -0x4ft
        -0x2t
    .end array-data

    :array_4
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x25t
        0x3ct
        0x16t
        0x31t
        0x2t
        0x58t
        0x26t
        0x50t
        0xdt
        0x0t
        0x33t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x74t
        -0x15t
        -0x1dt
        0x3et
        -0x6ct
        -0x23t
        0x45t
        -0x46t
    .end array-data

    :array_6
    .array-data 1
        0x36t
        0x37t
        0x17t
        0x33t
        0x30t
        0xct
        0x2ct
        0x2bt
        0x53t
        0x1bt
        0x4dt
        0x3t
        0x1et
        0x26t
        0x3t
    .end array-data

    :array_7
    .array-data 1
        -0x67t
        0x58t
        -0x10t
        0x2ft
        -0xbt
        0x43t
        0x52t
        -0x7bt
    .end array-data

    :array_8
    .array-data 1
        0x36t
        0x37t
        0x17t
        0x33t
        0x30t
        0xct
        0x2ct
        0x3ft
        0x53t
        0x1bt
        0x4dt
        0x18t
        0x1t
        0x24t
        0x1bt
    .end array-data

    :array_9
    .array-data 1
        -0x61t
        -0x62t
        -0xbt
        -0x5dt
        0x4et
        0x4bt
        0x6ft
        0x67t
    .end array-data

    :array_a
    .array-data 1
        0x36t
        0x37t
        0x17t
        0x33t
        0x30t
        0xct
        0x2ct
        0x1t
        0x5ft
        0x6t
        0x52t
    .end array-data

    :array_b
    .array-data 1
        -0x2bt
        -0x66t
        -0x3ft
        -0x23t
        0x51t
        0x5t
        0x1at
        -0x37t
    .end array-data

    :array_c
    .array-data 1
        0x38t
        0x2dt
        0x7t
        0x28t
        0x39t
        0x7t
        0x34t
        0x4t
        0x58t
        0x3t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x36t
        -0x65t
        -0x71t
        0x71t
        0x13t
        0x67t
        -0x70t
        0x3ct
    .end array-data

    :array_e
    .array-data 1
        0x38t
        0x2dt
        0xat
        0x2ft
        0x7t
        0xbt
        0x2bt
        0x8t
        0x70t
        0x5t
        0x4dt
    .end array-data

    :array_f
    .array-data 1
        0x74t
        0x6t
        0x9t
        -0x44t
        -0x53t
        -0x6t
        -0x46t
        -0x3ct
    .end array-data

    :array_10
    .array-data 1
        0x38t
        0x2dt
        0xat
        0x2ft
        0x6t
        0x7t
        0x2ct
        0x2bt
        0x5bt
        0x1ct
    .end array-data

    nop

    :array_11
    .array-data 1
        0x39t
        0xdt
        -0x7bt
        0x16t
        0x22t
        0x1et
        0x6ft
        0x67t
    .end array-data

    :array_12
    .array-data 1
        0x38t
        0x2dt
        0xat
        0x2ft
        0x25t
        0xat
        0x39t
        0x1et
        0x53t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x1ct
        0x6t
        -0x51t
        -0x16t
        0x46t
        -0x57t
        0x8t
        -0x2at
    .end array-data

    :array_14
    .array-data 1
        0x25t
        0x37t
        0x7t
        0x2dt
        0x3ct
        0x1t
        0x2ct
        0x4t
        0x5bt
        0xdt
        0x7ft
        0x7t
        0x1ct
    .end array-data

    nop

    :array_15
    .array-data 1
        -0x7at
        0x23t
        -0x60t
        0x69t
        -0x2t
        -0x28t
        -0x14t
        -0x63t
    .end array-data

    :array_16
    .array-data 1
        0x27t
        0x27t
        0x4t
        0x2dt
        0x13t
        0x7t
        0x3dt
        0x1t
        0x62t
        0xdt
        0x54t
        0x1at
        0x25t
        0x26t
        0x17t
    .end array-data

    :array_17
    .array-data 1
        -0x12t
        -0x50t
        -0xbt
        -0x6at
        -0x4ct
        0x53t
        -0x6ct
        0x2bt
    .end array-data

    :array_18
    .array-data 1
        0x27t
        0x27t
        0x4t
        0x2dt
        0x13t
        0x7t
        0x3dt
        0x1t
        0x62t
        0xdt
        0x54t
        0x1at
        0x25t
        0x2et
        0x1t
    .end array-data

    :array_19
    .array-data 1
        0x50t
        -0x63t
        0x7at
        -0x3bt
        -0x2dt
        0x34t
        0xdt
        0x1ft
    .end array-data

    :array_1a
    .array-data 1
        0x26t
        0x2dt
        0x10t
        0x33t
        0x36t
        0x7t
    .end array-data

    nop

    :array_1b
    .array-data 1
        -0x1et
        -0x55t
        0x18t
        0x2ct
        -0x3bt
        -0xft
        0x79t
        0x2dt
    .end array-data

    :array_1c
    .array-data 1
        0x26t
        0x37t
        0xbt
        0x13t
        0x3ct
        0x11t
        0x3dt
        0x2bt
        0x5bt
        0x1ct
    .end array-data

    nop

    :array_1d
    .array-data 1
        -0x29t
        0x27t
        0x73t
        0x79t
        0x46t
        0x69t
        -0x4dt
        -0x21t
    .end array-data

    :array_1e
    .array-data 1
        0x26t
        0x37t
        0xbt
        0x12t
        0x30t
        0x16t
        0x1et
        0x0t
        0x42t
    .end array-data

    nop

    :array_1f
    .array-data 1
        0x31t
        0x28t
        0x10t
        -0x24t
        -0x6dt
        0x9t
        0xct
        -0x17t
    .end array-data

    :array_20
    .array-data 1
        0x20t
        0x34t
        0x2ct
        0x2ft
        0x31t
        0x7t
        0x20t
        0x39t
        0x53t
        0x10t
        0x4dt
    .end array-data

    :array_21
    .array-data 1
        -0x5ft
        -0x32t
        -0x14t
        0x72t
        0x2at
        -0x44t
        0x1ft
        -0x15t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;ILjava/lang/String;Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionDay;Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJLjava/lang/String;JLjava/lang/String;ILjava/lang/String;IIILjava/lang/Object;)Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p39

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->aqivalue:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->aqivaluetext:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->conditionDay:Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionDay;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->conditionNight:Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->currentFestival:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->currentRestrict:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->currentlink:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->lv:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->maxtemp:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->mintemp:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->mobilelink:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-wide v13, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonRise:J

    goto :goto_b

    :cond_b
    move-wide/from16 v13, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonRiseFmt:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    move-object/from16 p2, v3

    if-eqz v2, :cond_d

    iget-wide v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonSet:J

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p15

    :goto_d
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonSetFmt:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p17

    :goto_e
    const v3, 0x8000

    and-int/2addr v3, v1

    if-eqz v3, :cond_f

    iget-object v3, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonphase:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v3, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    if-eqz v16, :cond_10

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->pm25:I

    goto :goto_10

    :cond_10
    move/from16 v1, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p39, v16

    move/from16 p5, v1

    if-eqz v16, :cond_11

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->pressure:I

    goto :goto_11

    :cond_11
    move/from16 v1, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p39, v16

    move/from16 p7, v1

    move-object/from16 p6, v2

    if-eqz v16, :cond_12

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->publictime:J

    goto :goto_12

    :cond_12
    move-wide/from16 v1, p21

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p39, v16

    move-wide/from16 p8, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->publictimeFmt:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p23

    :goto_13
    const/high16 v2, 0x100000

    and-int v2, p39, v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->realFeelTempMax:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v2, p24

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p39, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->realFeelTempMin:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p25

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p39, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->source:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p26

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p39, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_17

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->spanDays:I

    goto :goto_17

    :cond_17
    move/from16 v1, p27

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p39, v16

    move/from16 p13, v1

    if-eqz v16, :cond_18

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->spanDaysFull:I

    goto :goto_18

    :cond_18
    move/from16 v1, p28

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p39, v16

    move/from16 p14, v1

    if-eqz v16, :cond_19

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->spanDaysNew:I

    goto :goto_19

    :cond_19
    move/from16 v1, p29

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p39, v16

    move/from16 p16, v1

    move-object/from16 p15, v2

    if-eqz v16, :cond_1a

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunRise:J

    goto :goto_1a

    :cond_1a
    move-wide/from16 v1, p30

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p39, v16

    move-wide/from16 p17, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunRiseFmt:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p32

    :goto_1b
    const/high16 v2, 0x10000000

    and-int v2, p39, v2

    move-object/from16 p19, v1

    if-eqz v2, :cond_1c

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunSet:J

    goto :goto_1c

    :cond_1c
    move-wide/from16 v1, p33

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p39, v16

    move-wide/from16 p20, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunSetFmt:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p35

    :goto_1d
    const/high16 v2, 0x40000000    # 2.0f

    and-int v2, p39, v2

    if-eqz v2, :cond_1e

    iget v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->uvIndex:I

    goto :goto_1e

    :cond_1e
    move/from16 v2, p36

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p39, v16

    move-object/from16 p22, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->uvIndexText:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p37

    :goto_1f
    and-int/lit8 v16, p40, 0x1

    if-eqz v16, :cond_20

    move-object/from16 p23, v1

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->visibility:I

    move-object/from16 p38, p23

    move/from16 p39, v1

    :goto_20
    move-object/from16 p24, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move/from16 p28, p13

    move/from16 p29, p14

    move-object/from16 p25, p15

    move/from16 p30, p16

    move-wide/from16 p31, p17

    move-object/from16 p33, p19

    move-wide/from16 p34, p20

    move-object/from16 p36, p22

    move/from16 p37, v2

    move-object/from16 p19, v3

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-wide/from16 p13, v13

    move-object/from16 p15, v15

    move-wide/from16 p16, p3

    move/from16 p20, p5

    move-object/from16 p18, p6

    move/from16 p21, p7

    move-wide/from16 p22, p8

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p3, p2

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_21

    :cond_20
    move/from16 p39, p38

    move-object/from16 p38, v1

    goto :goto_20

    :goto_21
    invoke-virtual/range {p1 .. p39}, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->copy(ILjava/lang/String;Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionDay;Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJLjava/lang/String;JLjava/lang/String;ILjava/lang/String;I)Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->aqivalue:I

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->mintemp:I

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->mobilelink:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonRise:J

    return-wide v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonRiseFmt:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonSet:J

    return-wide v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonSetFmt:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonphase:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->pm25:I

    return v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->pressure:I

    return v0
.end method

.method public final component19()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->publictime:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->aqivaluetext:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->publictimeFmt:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->realFeelTempMax:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->realFeelTempMin:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->spanDays:I

    return v0
.end method

.method public final component25()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->spanDaysFull:I

    return v0
.end method

.method public final component26()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->spanDaysNew:I

    return v0
.end method

.method public final component27()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunRise:J

    return-wide v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunRiseFmt:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunSet:J

    return-wide v0
.end method

.method public final component3()Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionDay;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->conditionDay:Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionDay;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunSetFmt:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->uvIndex:I

    return v0
.end method

.method public final component32()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->uvIndexText:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->visibility:I

    return v0
.end method

.method public final component4()Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->conditionNight:Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->currentFestival:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->currentRestrict:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->currentlink:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->lv:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->maxtemp:I

    return v0
.end method

.method public final copy(ILjava/lang/String;Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionDay;Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJLjava/lang/String;JLjava/lang/String;ILjava/lang/String;I)Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;
    .locals 43
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionDay;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const/16 v0, 0xc

    const/16 v1, 0x8

    const/16 v2, 0xd

    new-array v3, v0, [B

    fill-array-data v3, :array_0

    new-array v4, v1, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v6, p2

    invoke-static {v6, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v4, v1, [B

    fill-array-data v4, :array_3

    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v4, v1, [B

    fill-array-data v4, :array_5

    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xf

    new-array v4, v0, [B

    fill-array-data v4, :array_6

    new-array v5, v1, [B

    fill-array-data v5, :array_7

    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v9, p5

    invoke-static {v9, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v0, [B

    fill-array-data v4, :array_8

    new-array v5, v1, [B

    fill-array-data v5, :array_9

    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v10, p6

    invoke-static {v10, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v3, [B

    fill-array-data v4, :array_a

    new-array v5, v1, [B

    fill-array-data v5, :array_b

    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v11, p7

    invoke-static {v11, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xa

    new-array v5, v4, [B

    fill-array-data v5, :array_c

    new-array v12, v1, [B

    fill-array-data v12, :array_d

    invoke-static {v5, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v15, p11

    invoke-static {v15, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v3, [B

    fill-array-data v5, :array_e

    new-array v12, v1, [B

    fill-array-data v12, :array_f

    invoke-static {v5, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v12, p14

    invoke-static {v12, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v4, [B

    fill-array-data v5, :array_10

    new-array v13, v1, [B

    fill-array-data v13, :array_11

    invoke-static {v5, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v13, p17

    invoke-static {v13, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x9

    new-array v5, v5, [B

    fill-array-data v5, :array_12

    new-array v14, v1, [B

    fill-array-data v14, :array_13

    invoke-static {v5, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v14, p18

    invoke-static {v14, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v2, [B

    fill-array-data v2, :array_14

    new-array v5, v1, [B

    fill-array-data v5, :array_15

    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p23

    invoke-static {v5, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v0, [B

    fill-array-data v2, :array_16

    new-array v3, v1, [B

    fill-array-data v3, :array_17

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p24

    invoke-static {v3, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_18

    new-array v2, v1, [B

    fill-array-data v2, :array_19

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p25

    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    new-array v4, v1, [B

    fill-array-data v4, :array_1b

    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p26

    invoke-static {v4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_1c

    new-array v2, v1, [B

    fill-array-data v2, :array_1d

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p32

    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_1e

    new-array v2, v1, [B

    fill-array-data v2, :array_1f

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p35

    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_20

    new-array v1, v1, [B

    fill-array-data v1, :array_21

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p37

    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;

    move-wide/from16 v16, p12

    move-wide/from16 v19, p15

    move/from16 v23, p19

    move/from16 v24, p20

    move-wide/from16 v25, p21

    move-object/from16 v29, p25

    move-object/from16 v30, p26

    move/from16 v31, p27

    move/from16 v32, p28

    move/from16 v33, p29

    move-wide/from16 v34, p30

    move-object/from16 v36, p32

    move-wide/from16 v37, p33

    move/from16 v40, p36

    move/from16 v42, p38

    move-object/from16 v41, v1

    move-object/from16 v39, v2

    move-object/from16 v28, v3

    move-object/from16 v27, v5

    move-object/from16 v18, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move/from16 v5, p1

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    invoke-direct/range {v4 .. v42}, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;-><init>(ILjava/lang/String;Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionDay;Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJLjava/lang/String;JLjava/lang/String;ILjava/lang/String;I)V

    return-object v4

    :array_0
    .array-data 1
        0x34t
        0x33t
        0xct
        0x37t
        0x34t
        0xet
        0x2dt
        0x8t
        0x42t
        0xdt
        0x41t
        0x1et
    .end array-data

    :array_1
    .array-data 1
        0x66t
        0x77t
        -0x67t
        -0x55t
        0x41t
        -0x8t
        0x75t
        0x37t
    .end array-data

    :array_2
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x25t
        0x3ct
        0x16t
        0x31t
        0x2t
        0x58t
        0x2ct
        0x58t
        0x13t
    .end array-data

    :array_3
    .array-data 1
        0x67t
        0x2ct
        0x11t
        -0x27t
        0x12t
        0x5t
        0x71t
        -0x56t
    .end array-data

    :array_4
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x25t
        0x3ct
        0x16t
        0x31t
        0x2t
        0x58t
        0x26t
        0x50t
        0xdt
        0x0t
        0x33t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x28t
        0x48t
        0x23t
        -0x43t
        -0x37t
        0x3at
        -0x6ft
        0x64t
    .end array-data

    :array_6
    .array-data 1
        0x36t
        0x37t
        0x17t
        0x33t
        0x30t
        0xct
        0x2ct
        0x2bt
        0x53t
        0x1bt
        0x4dt
        0x3t
        0x1et
        0x26t
        0x3t
    .end array-data

    :array_7
    .array-data 1
        -0x40t
        0x1at
        -0x53t
        -0x78t
        -0x16t
        -0x3at
        -0x29t
        0x23t
    .end array-data

    :array_8
    .array-data 1
        0x36t
        0x37t
        0x17t
        0x33t
        0x30t
        0xct
        0x2ct
        0x3ft
        0x53t
        0x1bt
        0x4dt
        0x18t
        0x1t
        0x24t
        0x1bt
    .end array-data

    :array_9
    .array-data 1
        -0x3t
        -0x8t
        -0x73t
        0x6et
        0x3at
        0x0t
        0x4et
        0x2ft
    .end array-data

    :array_a
    .array-data 1
        0x36t
        0x37t
        0x17t
        0x33t
        0x30t
        0xct
        0x2ct
        0x1t
        0x5ft
        0x6t
        0x52t
    .end array-data

    :array_b
    .array-data 1
        -0x66t
        0x5t
        0x13t
        0x2et
        -0x55t
        -0x6t
        0x1et
        0x76t
    .end array-data

    :array_c
    .array-data 1
        0x38t
        0x2dt
        0x7t
        0x28t
        0x39t
        0x7t
        0x34t
        0x4t
        0x58t
        0x3t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x57t
        -0x2dt
        0x65t
        0x5et
        -0x12t
        0x38t
        -0x5et
        -0x77t
    .end array-data

    :array_e
    .array-data 1
        0x38t
        0x2dt
        0xat
        0x2ft
        0x7t
        0xbt
        0x2bt
        0x8t
        0x70t
        0x5t
        0x4dt
    .end array-data

    :array_f
    .array-data 1
        0x74t
        0x1at
        0x7ct
        -0x2at
        0xft
        -0x59t
        -0x4bt
        -0x72t
    .end array-data

    :array_10
    .array-data 1
        0x38t
        0x2dt
        0xat
        0x2ft
        0x6t
        0x7t
        0x2ct
        0x2bt
        0x5bt
        0x1ct
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x7ft
        -0x5ft
        -0x72t
        -0x78t
        -0x7dt
        -0x46t
        0x26t
        -0x10t
    .end array-data

    :array_12
    .array-data 1
        0x38t
        0x2dt
        0xat
        0x2ft
        0x25t
        0xat
        0x39t
        0x1et
        0x53t
    .end array-data

    nop

    :array_13
    .array-data 1
        -0x2at
        -0x72t
        -0x5dt
        0xet
        0x17t
        0x12t
        0x4ft
        -0x1ft
    .end array-data

    :array_14
    .array-data 1
        0x25t
        0x37t
        0x7t
        0x2dt
        0x3ct
        0x1t
        0x2ct
        0x4t
        0x5bt
        0xdt
        0x7ft
        0x7t
        0x1ct
    .end array-data

    nop

    :array_15
    .array-data 1
        -0x1bt
        -0x3ft
        -0x33t
        0x49t
        -0x33t
        0x5dt
        0x23t
        -0x6ft
    .end array-data

    :array_16
    .array-data 1
        0x27t
        0x27t
        0x4t
        0x2dt
        0x13t
        0x7t
        0x3dt
        0x1t
        0x62t
        0xdt
        0x54t
        0x1at
        0x25t
        0x26t
        0x17t
    .end array-data

    :array_17
    .array-data 1
        0xet
        -0xdt
        -0xct
        0x39t
        0x43t
        0x2bt
        0x4dt
        0x43t
    .end array-data

    :array_18
    .array-data 1
        0x27t
        0x27t
        0x4t
        0x2dt
        0x13t
        0x7t
        0x3dt
        0x1t
        0x62t
        0xdt
        0x54t
        0x1at
        0x25t
        0x2et
        0x1t
    .end array-data

    :array_19
    .array-data 1
        -0x5dt
        0x56t
        0x3bt
        -0x24t
        0x21t
        0x72t
        0x46t
        -0x56t
    .end array-data

    :array_1a
    .array-data 1
        0x26t
        0x2dt
        0x10t
        0x33t
        0x36t
        0x7t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x48t
        -0x40t
        0x71t
        0x0t
        -0x1bt
        -0x59t
        0x13t
        -0x52t
    .end array-data

    :array_1c
    .array-data 1
        0x26t
        0x37t
        0xbt
        0x13t
        0x3ct
        0x11t
        0x3dt
        0x2bt
        0x5bt
        0x1ct
    .end array-data

    nop

    :array_1d
    .array-data 1
        -0x6ct
        -0x1et
        0x12t
        -0x78t
        -0x72t
        0x7at
        0x60t
        -0x6at
    .end array-data

    :array_1e
    .array-data 1
        0x26t
        0x37t
        0xbt
        0x12t
        0x30t
        0x16t
        0x1et
        0x0t
        0x42t
    .end array-data

    nop

    :array_1f
    .array-data 1
        0xft
        -0x61t
        0x4at
        -0x33t
        -0x12t
        0x2bt
        0xct
        -0x6et
    .end array-data

    :array_20
    .array-data 1
        0x20t
        0x34t
        0x2ct
        0x2ft
        0x31t
        0x7t
        0x20t
        0x39t
        0x53t
        0x10t
        0x4dt
    .end array-data

    :array_21
    .array-data 1
        0x30t
        -0x5dt
        0x6t
        0x5et
        -0x3dt
        0x56t
        -0x9t
        -0x10t
    .end array-data
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->aqivalue:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->aqivalue:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->aqivaluetext:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->aqivaluetext:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->conditionDay:Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionDay;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->conditionDay:Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionDay;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->conditionNight:Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->conditionNight:Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->currentFestival:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->currentFestival:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->currentRestrict:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->currentRestrict:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->currentlink:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->currentlink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->lv:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->lv:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->maxtemp:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->maxtemp:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->mintemp:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->mintemp:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->mobilelink:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->mobilelink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonRise:J

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonRise:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonRiseFmt:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonRiseFmt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonSet:J

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonSet:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonSetFmt:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonSetFmt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonphase:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonphase:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->pm25:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->pm25:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->pressure:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->pressure:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->publictime:J

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->publictime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->publictimeFmt:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->publictimeFmt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->realFeelTempMax:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->realFeelTempMax:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->realFeelTempMin:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->realFeelTempMin:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->source:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->spanDays:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->spanDays:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->spanDaysFull:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->spanDaysFull:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->spanDaysNew:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->spanDaysNew:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunRise:J

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunRise:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunRiseFmt:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunRiseFmt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunSet:J

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunSet:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunSetFmt:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunSetFmt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->uvIndex:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->uvIndex:I

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->uvIndexText:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->uvIndexText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->visibility:I

    iget p1, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->visibility:I

    if-eq v1, p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getAqivalue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->aqivalue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAqivaluetext()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->aqivaluetext:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConditionDay()Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionDay;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->conditionDay:Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionDay;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConditionNight()Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->conditionNight:Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentFestival()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->currentFestival:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentRestrict()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->currentRestrict:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentlink()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->currentlink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLv()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->lv:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxtemp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->maxtemp:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMintemp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->mintemp:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMobilelink()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->mobilelink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMoonRise()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonRise:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMoonRiseFmt()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonRiseFmt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMoonSet()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonSet:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMoonSetFmt()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonSetFmt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMoonphase()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonphase:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPm25()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->pm25:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPressure()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->pressure:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPublictime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->publictime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPublictimeFmt()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->publictimeFmt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRealFeelTempMax()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->realFeelTempMax:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRealFeelTempMin()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->realFeelTempMin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpanDays()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->spanDays:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSpanDaysFull()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->spanDaysFull:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSpanDaysNew()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->spanDaysNew:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSunRise()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunRise:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSunRiseFmt()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunRiseFmt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSunSet()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunSet:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSunSetFmt()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunSetFmt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUvIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->uvIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUvIndexText()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->uvIndexText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibility()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->visibility:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->aqivalue:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->aqivaluetext:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->conditionDay:Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionDay;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionDay;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->conditionNight:Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->currentFestival:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->currentRestrict:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->currentlink:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->lv:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->maxtemp:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->mintemp:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->mobilelink:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonRise:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonRiseFmt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonSet:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonSetFmt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonphase:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->pm25:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->pressure:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->publictime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->publictimeFmt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->realFeelTempMax:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->realFeelTempMin:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->source:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->spanDays:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->spanDaysFull:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->spanDaysNew:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunRise:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunRiseFmt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunSet:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunSetFmt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->uvIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->uvIndexText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->visibility:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 40
    .annotation build LU8/l;
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->aqivalue:I

    iget-object v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->aqivaluetext:Ljava/lang/String;

    iget-object v3, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->conditionDay:Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionDay;

    iget-object v4, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->conditionNight:Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;

    iget-object v5, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->currentFestival:Ljava/lang/String;

    iget-object v6, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->currentRestrict:Ljava/lang/String;

    iget-object v7, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->currentlink:Ljava/lang/String;

    iget v8, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->lv:I

    iget v9, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->maxtemp:I

    iget v10, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->mintemp:I

    iget-object v11, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->mobilelink:Ljava/lang/String;

    iget-wide v12, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonRise:J

    iget-object v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonRiseFmt:Ljava/lang/String;

    move-object/from16 v16, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonSet:J

    move-wide/from16 v17, v14

    iget-object v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonSetFmt:Ljava/lang/String;

    iget-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->moonphase:Ljava/lang/String;

    move-object/from16 v19, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->pm25:I

    move/from16 v20, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->pressure:I

    move-object/from16 v21, v14

    move/from16 v22, v15

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->publictime:J

    move-wide/from16 v23, v14

    iget-object v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->publictimeFmt:Ljava/lang/String;

    iget-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->realFeelTempMax:Ljava/lang/String;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->realFeelTempMin:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->source:Ljava/lang/String;

    move-object/from16 v27, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->spanDays:I

    move/from16 v28, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->spanDaysFull:I

    move/from16 v29, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->spanDaysNew:I

    move-object/from16 v30, v14

    move/from16 v31, v15

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunRise:J

    move-wide/from16 v32, v14

    iget-object v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunRiseFmt:Ljava/lang/String;

    move-object/from16 v34, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunSet:J

    move-wide/from16 v35, v14

    iget-object v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->sunSetFmt:Ljava/lang/String;

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->uvIndex:I

    move/from16 v37, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->uvIndexText:Ljava/lang/String;

    move-object/from16 v38, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->visibility:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v39, v15

    const-string v15, "Dailyweather(aqivalue="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aqivaluetext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", conditionDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", conditionNight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentFestival="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentRestrict="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentlink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lv="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxtemp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mintemp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mobilelink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", moonRise="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", moonRiseFmt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", moonSet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", moonSetFmt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", moonphase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pm25="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", publictime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v23

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", publictimeFmt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", realFeelTempMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", realFeelTempMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", spanDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", spanDaysFull="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", spanDaysNew="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sunRise="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v32

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sunRiseFmt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sunSet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v35

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sunSetFmt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uvIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uvIndexText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", visibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
