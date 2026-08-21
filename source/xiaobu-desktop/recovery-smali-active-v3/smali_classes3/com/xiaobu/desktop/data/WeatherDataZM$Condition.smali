.class public final Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;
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
    name = "Condition"
.end annotation


# instance fields
.field private final cloudCover:I

.field private final cnweatherid:I

.field private final comfortlink:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final compareFlag:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final desc:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final expiretime:J

.field private final feelTemperatureShade:I

.field private final humidity:I

.field private final manySourceSame2Radar:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final mobilelink:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final precipitation:D

.field private final pressure:I

.field private final pressureTendency:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final radiation:D

.field private final realfeel:I

.field private final realfeelDesc:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final temperature:I

.field private final uVIndex:I

.field private final updatetime:J

.field private final updatetimeFmt:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final uvIndexDesc:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final vipLocation:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final visibility:I

.field private final weatherMapLink:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final weatherid:I

.field private final weathertext:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final winddegrees:D

.field private final winddir:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final winddirtext:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final windgustdir:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final windgustlevel:I

.field private final windgustspeed:I

.field private final windlevel:I

.field private final windspeed:I

.field private final zmweatherid:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;DILjava/lang/String;DILjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V
    .locals 16
    .param p3    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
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
    .param p28    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p15

    move-object/from16 v7, p19

    move-object/from16 v8, p24

    move-object/from16 v9, p25

    move-object/from16 v10, p26

    move-object/from16 v11, p28

    move-object/from16 v12, p30

    move-object/from16 v13, p33

    const/16 v0, 0xb

    new-array v15, v0, [B

    fill-array-data v15, :array_0

    const/16 v0, 0x8

    new-array v14, v0, [B

    fill-array-data v14, :array_1

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xb

    new-array v15, v14, [B

    fill-array-data v15, :array_2

    new-array v14, v0, [B

    fill-array-data v14, :array_3

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x4

    new-array v14, v14, [B

    fill-array-data v14, :array_4

    new-array v15, v0, [B

    fill-array-data v15, :array_5

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0x14

    new-array v15, v15, [B

    fill-array-data v15, :array_6

    new-array v14, v0, [B

    fill-array-data v14, :array_7

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0xa

    new-array v15, v15, [B

    fill-array-data v15, :array_8

    new-array v14, v0, [B

    fill-array-data v14, :array_9

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x10

    new-array v14, v14, [B

    fill-array-data v14, :array_a

    new-array v15, v0, [B

    fill-array-data v15, :array_b

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xc

    new-array v14, v14, [B

    fill-array-data v14, :array_c

    new-array v15, v0, [B

    fill-array-data v15, :array_d

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xd

    new-array v14, v14, [B

    fill-array-data v14, :array_e

    new-array v15, v0, [B

    fill-array-data v15, :array_f

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xb

    new-array v15, v14, [B

    fill-array-data v15, :array_10

    new-array v14, v0, [B

    fill-array-data v14, :array_11

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xb

    new-array v15, v14, [B

    fill-array-data v15, :array_12

    new-array v14, v0, [B

    fill-array-data v14, :array_13

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xe

    new-array v14, v14, [B

    fill-array-data v14, :array_14

    new-array v15, v0, [B

    fill-array-data v15, :array_15

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xb

    new-array v15, v14, [B

    fill-array-data v15, :array_16

    new-array v14, v0, [B

    fill-array-data v14, :array_17

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x7

    new-array v14, v14, [B

    fill-array-data v14, :array_18

    new-array v15, v0, [B

    fill-array-data v15, :array_19

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xb

    new-array v15, v14, [B

    fill-array-data v15, :array_1a

    new-array v14, v0, [B

    fill-array-data v14, :array_1b

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, p34

    invoke-static {v15, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xb

    new-array v14, v14, [B

    fill-array-data v14, :array_1c

    new-array v0, v0, [B

    fill-array-data v0, :array_1d

    invoke-static {v14, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, p35

    invoke-static {v14, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move/from16 v14, p1

    .line 2
    iput v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->cloudCover:I

    move/from16 v14, p2

    .line 3
    iput v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->cnweatherid:I

    .line 4
    iput-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->comfortlink:Ljava/lang/String;

    .line 5
    iput-object v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->compareFlag:Ljava/lang/String;

    .line 6
    iput-object v3, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->desc:Ljava/lang/String;

    move-wide/from16 v1, p6

    .line 7
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->expiretime:J

    move/from16 v1, p8

    .line 8
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->feelTemperatureShade:I

    move/from16 v1, p9

    .line 9
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->humidity:I

    .line 10
    iput-object v4, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->manySourceSame2Radar:Ljava/lang/String;

    .line 11
    iput-object v5, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->mobilelink:Ljava/lang/String;

    move-wide/from16 v1, p12

    .line 12
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->precipitation:D

    move/from16 v1, p14

    .line 13
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->pressure:I

    .line 14
    iput-object v6, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->pressureTendency:Ljava/lang/String;

    move-wide/from16 v1, p16

    .line 15
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->radiation:D

    move/from16 v1, p18

    .line 16
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->realfeel:I

    .line 17
    iput-object v7, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->realfeelDesc:Ljava/lang/String;

    move/from16 v1, p20

    .line 18
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->temperature:I

    move/from16 v1, p21

    .line 19
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->uVIndex:I

    move-wide/from16 v1, p22

    .line 20
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->updatetime:J

    .line 21
    iput-object v8, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->updatetimeFmt:Ljava/lang/String;

    .line 22
    iput-object v9, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->uvIndexDesc:Ljava/lang/String;

    .line 23
    iput-object v10, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->vipLocation:Ljava/lang/String;

    move/from16 v1, p27

    .line 24
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->visibility:I

    .line 25
    iput-object v11, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->weatherMapLink:Ljava/lang/String;

    move/from16 v1, p29

    .line 26
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->weatherid:I

    .line 27
    iput-object v12, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->weathertext:Ljava/lang/String;

    move-wide/from16 v1, p31

    .line 28
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->winddegrees:D

    .line 29
    iput-object v13, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->winddir:Ljava/lang/String;

    .line 30
    iput-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->winddirtext:Ljava/lang/String;

    move-object/from16 v14, p35

    .line 31
    iput-object v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windgustdir:Ljava/lang/String;

    move/from16 v1, p36

    .line 32
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windgustlevel:I

    move/from16 v1, p37

    .line 33
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windgustspeed:I

    move/from16 v1, p38

    .line 34
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windlevel:I

    move/from16 v1, p39

    .line 35
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windspeed:I

    move/from16 v1, p40

    .line 36
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->zmweatherid:I

    return-void

    nop

    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x27t
        0x3at
        0x10t
        0x2ct
        0x1t
        0x5ft
        0x6t
        0x52t
    .end array-data

    :array_1
    .array-data 1
        0x76t
        0x40t
        0x30t
        0x5ft
        0x52t
        0x39t
        0x52t
        0x39t
    .end array-data

    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x31t
        0x34t
        0x10t
        0x3dt
        0x2bt
        0x5at
        0x9t
        0x5et
    .end array-data

    :array_3
    .array-data 1
        -0x48t
        -0x5ft
        0x9t
        0x45t
        -0x3et
        -0x38t
        0x3bt
        -0x20t
    .end array-data

    :array_4
    .array-data 1
        0x31t
        0x27t
        0x16t
        0x22t
    .end array-data

    :array_5
    .array-data 1
        0x73t
        0x3ct
        0x63t
        0xet
        0x5at
        0x62t
        -0x29t
        -0x7ft
    .end array-data

    :array_6
    .array-data 1
        0x38t
        0x23t
        0xbt
        0x38t
        0x6t
        0xdt
        0x2dt
        0x1ft
        0x55t
        0xdt
        0x6at
        0xbt
        0x5t
        0x22t
        0x5dt
        0x1t
        0x34t
        0x26t
        0x4t
        0x33t
    .end array-data

    :array_7
    .array-data 1
        0x40t
        -0x9t
        0x1et
        -0x5at
        -0x44t
        0x21t
        -0xdt
        0x0t
    .end array-data

    :array_8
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

    :array_9
    .array-data 1
        0x31t
        0x19t
        -0x2t
        0x4ct
        0x17t
        -0x18t
        -0x7bt
        0x56t
    .end array-data

    :array_a
    .array-data 1
        0x25t
        0x30t
        0x0t
        0x32t
        0x26t
        0x17t
        0x2at
        0x8t
        0x62t
        0xdt
        0x57t
        0xet
        0xdt
        0x29t
        0xct
        0x2at
    .end array-data

    :array_b
    .array-data 1
        0x2ft
        -0x2dt
        -0x8t
        -0x7et
        0xft
        -0x43t
        0x7t
        -0x4ft
    .end array-data

    :array_c
    .array-data 1
        0x27t
        0x27t
        0x4t
        0x2dt
        0x33t
        0x7t
        0x3dt
        0x1t
        0x72t
        0xdt
        0x4at
        0x9t
    .end array-data

    :array_d
    .array-data 1
        0x26t
        0x41t
        0x49t
        0x15t
        0x69t
        0x3at
        -0x41t
        0xft
    .end array-data

    :array_e
    .array-data 1
        0x20t
        0x32t
        0x1t
        0x20t
        0x21t
        0x7t
        0x2ct
        0x4t
        0x5bt
        0xdt
        0x7ft
        0x7t
        0x1ct
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x22t
        -0x62t
        0x4at
        -0x7at
        0x24t
        0x42t
        -0x34t
        0x27t
    .end array-data

    :array_10
    .array-data 1
        0x20t
        0x34t
        0x2ct
        0x2ft
        0x31t
        0x7t
        0x20t
        0x29t
        0x53t
        0x1bt
        0x5at
    .end array-data

    :array_11
    .array-data 1
        0x4ft
        -0x4t
        -0x1t
        0x2bt
        -0x25t
        0xet
        0x71t
        0x26t
    .end array-data

    :array_12
    .array-data 1
        0x23t
        0x2bt
        0x15t
        0xdt
        0x3at
        0x1t
        0x39t
        0x19t
        0x5ft
        0x7t
        0x57t
    .end array-data

    :array_13
    .array-data 1
        -0x4ft
        0x3et
        0x48t
        -0x56t
        0x42t
        -0x62t
        0x79t
        -0x30t
    .end array-data

    :array_14
    .array-data 1
        0x22t
        0x27t
        0x4t
        0x35t
        0x3dt
        0x7t
        0x2at
        0x20t
        0x57t
        0x18t
        0x75t
        0x3t
        0x6t
        0x2ct
    .end array-data

    nop

    :array_15
    .array-data 1
        0x6bt
        0x79t
        0x7bt
        -0x66t
        -0x3dt
        -0x5ft
        0x64t
        -0x2at
    .end array-data

    :array_16
    .array-data 1
        0x22t
        0x27t
        0x4t
        0x35t
        0x3dt
        0x7t
        0x2at
        0x19t
        0x53t
        0x10t
        0x4dt
    .end array-data

    :array_17
    .array-data 1
        -0xct
        -0x13t
        0x12t
        -0x6ft
        0x11t
        -0x50t
        -0x53t
        0x5at
    .end array-data

    :array_18
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x31t
        0xbt
        0x2at
    .end array-data

    :array_19
    .array-data 1
        0x51t
        0x54t
        -0x3t
        -0x6t
        0x7at
        0x4bt
        0x3et
        0x74t
    .end array-data

    :array_1a
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x31t
        0xbt
        0x2at
        0x19t
        0x53t
        0x10t
        0x4dt
    .end array-data

    :array_1b
    .array-data 1
        0x34t
        -0x49t
        -0x22t
        -0x4t
        0x7t
        -0x48t
        -0x9t
        0x6t
    .end array-data

    :array_1c
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x32t
        0x17t
        0x2bt
        0x19t
        0x52t
        0x1t
        0x4bt
    .end array-data

    :array_1d
    .array-data 1
        0x3ft
        0x38t
        -0x61t
        0x17t
        0x7ft
        0x6et
        0x57t
        -0x48t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;DILjava/lang/String;DILjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIILjava/lang/Object;)Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p41

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->cloudCover:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->cnweatherid:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->comfortlink:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->compareFlag:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->desc:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-wide v7, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->expiretime:J

    goto :goto_5

    :cond_5
    move-wide/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget v9, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->feelTemperatureShade:I

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget v10, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->humidity:I

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->manySourceSame2Radar:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->mobilelink:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-wide v13, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->precipitation:D

    goto :goto_a

    :cond_a
    move-wide/from16 v13, p12

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->pressure:I

    goto :goto_b

    :cond_b
    move/from16 v15, p14

    :goto_b
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->pressureTendency:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p15

    :goto_c
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x2000

    move/from16 p43, v3

    if-eqz v2, :cond_d

    iget-wide v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->radiation:D

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p16

    :goto_d
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->realfeel:I

    goto :goto_e

    :cond_e
    move/from16 v2, p18

    :goto_e
    const v3, 0x8000

    and-int/2addr v3, v1

    if-eqz v3, :cond_f

    iget-object v3, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->realfeelDesc:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v3, p19

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    if-eqz v16, :cond_10

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->temperature:I

    goto :goto_10

    :cond_10
    move/from16 v1, p20

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p41, v16

    move/from16 p5, v1

    if-eqz v16, :cond_11

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->uVIndex:I

    goto :goto_11

    :cond_11
    move/from16 v1, p21

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p41, v16

    move/from16 p7, v1

    move/from16 p6, v2

    if-eqz v16, :cond_12

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->updatetime:J

    goto :goto_12

    :cond_12
    move-wide/from16 v1, p22

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p41, v16

    move-wide/from16 p8, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->updatetimeFmt:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p24

    :goto_13
    const/high16 v2, 0x100000

    and-int v2, p41, v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->uvIndexDesc:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v2, p25

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p41, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->vipLocation:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p26

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p41, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_16

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->visibility:I

    goto :goto_16

    :cond_16
    move/from16 v1, p27

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p41, v16

    move/from16 p12, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->weatherMapLink:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p28

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p41, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_18

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->weatherid:I

    goto :goto_18

    :cond_18
    move/from16 v1, p29

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p41, v16

    move/from16 p14, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->weathertext:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p30

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p41, v16

    move-object/from16 p16, v1

    move-object/from16 p15, v2

    if-eqz v16, :cond_1a

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->winddegrees:D

    goto :goto_1a

    :cond_1a
    move-wide/from16 v1, p31

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p41, v16

    move-wide/from16 p17, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->winddir:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p33

    :goto_1b
    const/high16 v2, 0x10000000

    and-int v2, p41, v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->winddirtext:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v2, p34

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p41, v16

    move-object/from16 p19, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windgustdir:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p35

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p41, v16

    move-object/from16 p20, v1

    if-eqz v16, :cond_1e

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windgustlevel:I

    goto :goto_1e

    :cond_1e
    move/from16 v1, p36

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p41, v16

    move/from16 p21, v1

    if-eqz v16, :cond_1f

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windgustspeed:I

    goto :goto_1f

    :cond_1f
    move/from16 v1, p37

    :goto_1f
    and-int/lit8 v16, p42, 0x1

    move/from16 p22, v1

    if-eqz v16, :cond_20

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windlevel:I

    goto :goto_20

    :cond_20
    move/from16 v1, p38

    :goto_20
    and-int/lit8 v16, p42, 0x2

    move/from16 p23, v1

    if-eqz v16, :cond_21

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windspeed:I

    goto :goto_21

    :cond_21
    move/from16 v1, p39

    :goto_21
    and-int/lit8 v16, p42, 0x4

    if-eqz v16, :cond_22

    move/from16 p24, v1

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->zmweatherid:I

    move/from16 p40, p24

    move/from16 p41, v1

    :goto_22
    move-object/from16 p25, p10

    move-object/from16 p27, p11

    move/from16 p28, p12

    move-object/from16 p29, p13

    move/from16 p30, p14

    move-object/from16 p26, p15

    move-object/from16 p31, p16

    move-wide/from16 p32, p17

    move-object/from16 p34, p19

    move-object/from16 p36, p20

    move/from16 p37, p21

    move/from16 p38, p22

    move/from16 p39, p23

    move-object/from16 p35, v2

    move-object/from16 p20, v3

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-wide/from16 p13, v13

    move/from16 p15, v15

    move-object/from16 p16, p2

    move-wide/from16 p17, p3

    move/from16 p21, p5

    move/from16 p19, p6

    move/from16 p22, p7

    move-wide/from16 p23, p8

    move/from16 p3, p43

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-wide/from16 p7, v7

    move/from16 p9, v9

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_23

    :cond_22
    move/from16 p41, p40

    move/from16 p40, v1

    goto :goto_22

    :goto_23
    invoke-virtual/range {p1 .. p41}, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->copy(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;DILjava/lang/String;DILjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->cloudCover:I

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->mobilelink:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->precipitation:D

    return-wide v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->pressure:I

    return v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->pressureTendency:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->radiation:D

    return-wide v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->realfeel:I

    return v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->realfeelDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->temperature:I

    return v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->uVIndex:I

    return v0
.end method

.method public final component19()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->updatetime:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->cnweatherid:I

    return v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->updatetimeFmt:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->uvIndexDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->vipLocation:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->visibility:I

    return v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->weatherMapLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->weatherid:I

    return v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->weathertext:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->winddegrees:D

    return-wide v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->winddir:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->winddirtext:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->comfortlink:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windgustdir:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windgustlevel:I

    return v0
.end method

.method public final component32()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windgustspeed:I

    return v0
.end method

.method public final component33()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windlevel:I

    return v0
.end method

.method public final component34()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windspeed:I

    return v0
.end method

.method public final component35()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->zmweatherid:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->compareFlag:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->expiretime:J

    return-wide v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->feelTemperatureShade:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->humidity:I

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->manySourceSame2Radar:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;DILjava/lang/String;DILjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;
    .locals 45
    .param p3    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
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
    .param p28    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const/16 v0, 0x8

    const/16 v1, 0x10

    const/16 v2, 0xb

    new-array v3, v2, [B

    fill-array-data v3, :array_0

    new-array v4, v0, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, p3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v2, [B

    fill-array-data v3, :array_2

    new-array v4, v0, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v8, p4

    invoke-static {v8, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x4

    new-array v3, v3, [B

    fill-array-data v3, :array_4

    new-array v4, v0, [B

    fill-array-data v4, :array_5

    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v9, p5

    invoke-static {v9, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xd

    const/16 v4, 0x14

    new-array v4, v4, [B

    fill-array-data v4, :array_6

    new-array v5, v0, [B

    fill-array-data v5, :array_7

    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v14, p10

    invoke-static {v14, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x7

    const/16 v5, 0xa

    new-array v5, v5, [B

    fill-array-data v5, :array_8

    new-array v6, v0, [B

    fill-array-data v6, :array_9

    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v15, p11

    invoke-static {v15, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v1, [B

    fill-array-data v1, :array_a

    new-array v5, v0, [B

    fill-array-data v5, :array_b

    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, p15

    invoke-static {v5, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xc

    new-array v1, v1, [B

    fill-array-data v1, :array_c

    new-array v6, v0, [B

    fill-array-data v6, :array_d

    invoke-static {v1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, p19

    invoke-static {v6, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v3, [B

    fill-array-data v1, :array_e

    new-array v3, v0, [B

    fill-array-data v3, :array_f

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p24

    invoke-static {v3, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v2, [B

    fill-array-data v1, :array_10

    new-array v10, v0, [B

    fill-array-data v10, :array_11

    invoke-static {v1, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, p25

    invoke-static {v10, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v2, [B

    fill-array-data v1, :array_12

    new-array v11, v0, [B

    fill-array-data v11, :array_13

    invoke-static {v1, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v11, p26

    invoke-static {v11, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xe

    new-array v1, v1, [B

    fill-array-data v1, :array_14

    new-array v12, v0, [B

    fill-array-data v12, :array_15

    invoke-static {v1, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v12, p28

    invoke-static {v12, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v2, [B

    fill-array-data v1, :array_16

    new-array v13, v0, [B

    fill-array-data v13, :array_17

    invoke-static {v1, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v13, p30

    invoke-static {v13, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v4, [B

    fill-array-data v1, :array_18

    new-array v4, v0, [B

    fill-array-data v4, :array_19

    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p33

    invoke-static {v4, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v2, [B

    fill-array-data v1, :array_1a

    new-array v2, v0, [B

    fill-array-data v2, :array_1b

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p34

    invoke-static {v2, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_1c

    new-array v0, v0, [B

    fill-array-data v0, :array_1d

    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p35

    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;

    move-wide/from16 v16, p12

    move/from16 v18, p14

    move-wide/from16 v20, p16

    move/from16 v22, p18

    move/from16 v24, p20

    move/from16 v25, p21

    move-wide/from16 v26, p22

    move/from16 v31, p27

    move/from16 v33, p29

    move-wide/from16 v35, p31

    move-object/from16 v37, p33

    move/from16 v40, p36

    move/from16 v41, p37

    move/from16 v42, p38

    move/from16 v43, p39

    move/from16 v44, p40

    move-object/from16 v39, v1

    move-object/from16 v38, v2

    move-object/from16 v28, v3

    move-object/from16 v19, v5

    move-object/from16 v23, v6

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v32, v12

    move-object/from16 v34, v13

    move/from16 v5, p1

    move/from16 v6, p2

    move-wide/from16 v10, p6

    move/from16 v12, p8

    move/from16 v13, p9

    invoke-direct/range {v4 .. v44}, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;DILjava/lang/String;DILjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V

    return-object v4

    nop

    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x27t
        0x3at
        0x10t
        0x2ct
        0x1t
        0x5ft
        0x6t
        0x52t
    .end array-data

    :array_1
    .array-data 1
        -0x15t
        -0x20t
        -0x5ft
        0x28t
        0x79t
        0x1dt
        -0x2bt
        -0x2dt
    .end array-data

    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x31t
        0x34t
        0x10t
        0x3dt
        0x2bt
        0x5at
        0x9t
        0x5et
    .end array-data

    :array_3
    .array-data 1
        0x1ft
        -0x1bt
        0x2ft
        -0x1bt
        -0x21t
        -0x3ct
        -0x33t
        0x37t
    .end array-data

    :array_4
    .array-data 1
        0x31t
        0x27t
        0x16t
        0x22t
    .end array-data

    :array_5
    .array-data 1
        -0x15t
        0x55t
        0x40t
        0x58t
        0x1at
        -0x4ct
        -0x29t
        -0x66t
    .end array-data

    :array_6
    .array-data 1
        0x38t
        0x23t
        0xbt
        0x38t
        0x6t
        0xdt
        0x2dt
        0x1ft
        0x55t
        0xdt
        0x6at
        0xbt
        0x5t
        0x22t
        0x5dt
        0x1t
        0x34t
        0x26t
        0x4t
        0x33t
    .end array-data

    :array_7
    .array-data 1
        0x5et
        -0x3t
        0x19t
        0x79t
        0x1t
        -0x9t
        0xft
        0x5dt
    .end array-data

    :array_8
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

    :array_9
    .array-data 1
        -0x33t
        0x23t
        -0x6bt
        0x7t
        0x18t
        0x34t
        -0x13t
        -0x8t
    .end array-data

    :array_a
    .array-data 1
        0x25t
        0x30t
        0x0t
        0x32t
        0x26t
        0x17t
        0x2at
        0x8t
        0x62t
        0xdt
        0x57t
        0xet
        0xdt
        0x29t
        0xct
        0x2at
    .end array-data

    :array_b
    .array-data 1
        -0x62t
        0x11t
        0x49t
        0x17t
        0x78t
        -0x2at
        0x77t
        -0x2et
    .end array-data

    :array_c
    .array-data 1
        0x27t
        0x27t
        0x4t
        0x2dt
        0x33t
        0x7t
        0x3dt
        0x1t
        0x72t
        0xdt
        0x4at
        0x9t
    .end array-data

    :array_d
    .array-data 1
        -0x7et
        -0x45t
        0x51t
        -0x45t
        0x4ct
        -0x58t
        -0x25t
        0x64t
    .end array-data

    :array_e
    .array-data 1
        0x20t
        0x32t
        0x1t
        0x20t
        0x21t
        0x7t
        0x2ct
        0x4t
        0x5bt
        0xdt
        0x7ft
        0x7t
        0x1ct
    .end array-data

    nop

    :array_f
    .array-data 1
        0x31t
        0x3ft
        -0x66t
        0x52t
        -0x2bt
        -0xdt
        0x1at
        -0x16t
    .end array-data

    :array_10
    .array-data 1
        0x20t
        0x34t
        0x2ct
        0x2ft
        0x31t
        0x7t
        0x20t
        0x29t
        0x53t
        0x1bt
        0x5at
    .end array-data

    :array_11
    .array-data 1
        -0x75t
        0x2dt
        0x65t
        0x70t
        -0x34t
        0xbt
        -0x20t
        0x5et
    .end array-data

    :array_12
    .array-data 1
        0x23t
        0x2bt
        0x15t
        0xdt
        0x3at
        0x1t
        0x39t
        0x19t
        0x5ft
        0x7t
        0x57t
    .end array-data

    :array_13
    .array-data 1
        0x13t
        -0x2ft
        -0x5bt
        -0x1t
        -0x3t
        -0x5et
        -0x58t
        -0x6et
    .end array-data

    :array_14
    .array-data 1
        0x22t
        0x27t
        0x4t
        0x35t
        0x3dt
        0x7t
        0x2at
        0x20t
        0x57t
        0x18t
        0x75t
        0x3t
        0x6t
        0x2ct
    .end array-data

    nop

    :array_15
    .array-data 1
        -0x2ct
        0x6et
        -0x7t
        -0xft
        -0x59t
        0x75t
        0x11t
        0x24t
    .end array-data

    :array_16
    .array-data 1
        0x22t
        0x27t
        0x4t
        0x35t
        0x3dt
        0x7t
        0x2at
        0x19t
        0x53t
        0x10t
        0x4dt
    .end array-data

    :array_17
    .array-data 1
        -0x11t
        -0x77t
        -0x1bt
        -0x3bt
        0x7et
        0x17t
        -0x11t
        0x63t
    .end array-data

    :array_18
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x31t
        0xbt
        0x2at
    .end array-data

    :array_19
    .array-data 1
        -0x4ct
        -0x4t
        -0x7ft
        0x5dt
        -0x7ct
        -0x47t
        0x57t
        0x2t
    .end array-data

    :array_1a
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x31t
        0xbt
        0x2at
        0x19t
        0x53t
        0x10t
        0x4dt
    .end array-data

    :array_1b
    .array-data 1
        0x55t
        -0x49t
        0x3ct
        0x43t
        0x16t
        -0x72t
        0x2dt
        -0x69t
    .end array-data

    :array_1c
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x32t
        0x17t
        0x2bt
        0x19t
        0x52t
        0x1t
        0x4bt
    .end array-data

    :array_1d
    .array-data 1
        0x0t
        -0x56t
        0x58t
        -0x16t
        -0x6ct
        0x1et
        -0x71t
        -0x56t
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->cloudCover:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->cloudCover:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->cnweatherid:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->cnweatherid:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->comfortlink:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->comfortlink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->compareFlag:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->compareFlag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->desc:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->desc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->expiretime:J

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->expiretime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->feelTemperatureShade:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->feelTemperatureShade:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->humidity:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->humidity:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->manySourceSame2Radar:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->manySourceSame2Radar:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->mobilelink:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->mobilelink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->precipitation:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->precipitation:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->pressure:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->pressure:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->pressureTendency:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->pressureTendency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->radiation:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->radiation:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->realfeel:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->realfeel:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->realfeelDesc:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->realfeelDesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->temperature:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->temperature:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->uVIndex:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->uVIndex:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->updatetime:J

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->updatetime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->updatetimeFmt:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->updatetimeFmt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->uvIndexDesc:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->uvIndexDesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->vipLocation:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->vipLocation:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->visibility:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->visibility:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->weatherMapLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->weatherMapLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->weatherid:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->weatherid:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->weathertext:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->weathertext:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->winddegrees:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->winddegrees:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->winddir:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->winddir:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->winddirtext:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->winddirtext:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windgustdir:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windgustdir:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windgustlevel:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windgustlevel:I

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windgustspeed:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windgustspeed:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windlevel:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windlevel:I

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windspeed:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windspeed:I

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->zmweatherid:I

    iget p1, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->zmweatherid:I

    if-eq v1, p1, :cond_24

    return v2

    :cond_24
    return v0
.end method

.method public final getCloudCover()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->cloudCover:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCnweatherid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->cnweatherid:I

    .line 2
    .line 3
    return v0
.end method

.method public final getComfortlink()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->comfortlink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCompareFlag()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->compareFlag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiretime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->expiretime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFeelTemperatureShade()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->feelTemperatureShade:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHumidity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->humidity:I

    .line 2
    .line 3
    return v0
.end method

.method public final getManySourceSame2Radar()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->manySourceSame2Radar:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMobilelink()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->mobilelink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrecipitation()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->precipitation:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPressure()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->pressure:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPressureTendency()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->pressureTendency:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRadiation()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->radiation:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRealfeel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->realfeel:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRealfeelDesc()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->realfeelDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTemperature()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->temperature:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUVIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->uVIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUpdatetime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->updatetime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUpdatetimeFmt()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->updatetimeFmt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUvIndexDesc()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->uvIndexDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVipLocation()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->vipLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibility()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->visibility:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWeatherMapLink()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->weatherMapLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWeatherid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->weatherid:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWeathertext()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->weathertext:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWinddegrees()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->winddegrees:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWinddir()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->winddir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWinddirtext()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->winddirtext:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWindgustdir()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windgustdir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWindgustlevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windgustlevel:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWindgustspeed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windgustspeed:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWindlevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windlevel:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWindspeed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windspeed:I

    .line 2
    .line 3
    return v0
.end method

.method public final getZmweatherid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->zmweatherid:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->cloudCover:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->cnweatherid:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->comfortlink:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->compareFlag:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->desc:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->expiretime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->feelTemperatureShade:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->humidity:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->manySourceSame2Radar:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->mobilelink:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->precipitation:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->pressure:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->pressureTendency:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->radiation:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->realfeel:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->realfeelDesc:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->temperature:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->uVIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->updatetime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->updatetimeFmt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->uvIndexDesc:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->vipLocation:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->visibility:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->weatherMapLink:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->weatherid:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->weathertext:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->winddegrees:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->winddir:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->winddirtext:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windgustdir:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windgustlevel:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windgustspeed:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windlevel:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windspeed:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->zmweatherid:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 42
    .annotation build LU8/l;
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->cloudCover:I

    iget v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->cnweatherid:I

    iget-object v3, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->comfortlink:Ljava/lang/String;

    iget-object v4, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->compareFlag:Ljava/lang/String;

    iget-object v5, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->desc:Ljava/lang/String;

    iget-wide v6, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->expiretime:J

    iget v8, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->feelTemperatureShade:I

    iget v9, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->humidity:I

    iget-object v10, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->manySourceSame2Radar:Ljava/lang/String;

    iget-object v11, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->mobilelink:Ljava/lang/String;

    iget-wide v12, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->precipitation:D

    iget v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->pressure:I

    iget-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->pressureTendency:Ljava/lang/String;

    move/from16 v16, v14

    move-object/from16 v17, v15

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->radiation:D

    move-wide/from16 v18, v14

    iget v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->realfeel:I

    iget-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->realfeelDesc:Ljava/lang/String;

    move-object/from16 v20, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->temperature:I

    move/from16 v21, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->uVIndex:I

    move/from16 v22, v14

    move/from16 v23, v15

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->updatetime:J

    move-wide/from16 v24, v14

    iget-object v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->updatetimeFmt:Ljava/lang/String;

    iget-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->uvIndexDesc:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->vipLocation:Ljava/lang/String;

    move-object/from16 v27, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->visibility:I

    move/from16 v28, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->weatherMapLink:Ljava/lang/String;

    move-object/from16 v29, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->weatherid:I

    move/from16 v30, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->weathertext:Ljava/lang/String;

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->winddegrees:D

    move-wide/from16 v33, v14

    iget-object v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->winddir:Ljava/lang/String;

    iget-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->winddirtext:Ljava/lang/String;

    move-object/from16 v35, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windgustdir:Ljava/lang/String;

    move-object/from16 v36, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windgustlevel:I

    move/from16 v37, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windgustspeed:I

    move/from16 v38, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windlevel:I

    move/from16 v39, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->windspeed:I

    move/from16 v40, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->zmweatherid:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v41, v15

    const-string v15, "Condition(cloudCover="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cnweatherid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", comfortlink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", compareFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", desc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expiretime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", feelTemperatureShade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", humidity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", manySourceSame2Radar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mobilelink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", precipitation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", pressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pressureTendency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", radiation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v18

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", realfeel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", realfeelDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", temperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uVIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", updatetime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v24

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", updatetimeFmt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uvIndexDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vipLocation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", visibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", weatherMapLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", weatherid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", weathertext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", winddegrees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v33

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", winddir="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", winddirtext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", windgustdir="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", windgustlevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", windgustspeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", windlevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", windspeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", zmweatherid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v41

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
