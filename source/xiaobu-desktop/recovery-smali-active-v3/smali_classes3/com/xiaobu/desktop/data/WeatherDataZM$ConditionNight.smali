.class public final Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;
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
    name = "ConditionNight"
.end annotation


# instance fields
.field private final cloudCover:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final cnweatherid:I

.field private final humidity:I

.field private final ice:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final iceProb:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final precProb:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final rain:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final rainProb:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final snow:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final snowProb:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final thunProb:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final totalLiquid:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final weatherid:I

.field private final weathertext:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final windGustDir:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final windGustPow:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final winddir:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final windlevel:I

.field private final windspeed:I

.field private final zmweatherid:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 16
    .param p1    # Ljava/lang/String;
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
    .param p6    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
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
    .param p12    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    move-object/from16 v13, p16

    const/16 v15, 0xa

    new-array v15, v15, [B

    fill-array-data v15, :array_0

    const/16 v0, 0x8

    new-array v14, v0, [B

    fill-array-data v14, :array_1

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x3

    new-array v14, v14, [B

    fill-array-data v14, :array_2

    new-array v15, v0, [B

    fill-array-data v15, :array_3

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x7

    new-array v15, v14, [B

    fill-array-data v15, :array_4

    new-array v14, v0, [B

    fill-array-data v14, :array_5

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v14, v0, [B

    fill-array-data v14, :array_6

    new-array v15, v0, [B

    fill-array-data v15, :array_7

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x4

    new-array v15, v14, [B

    fill-array-data v15, :array_8

    new-array v14, v0, [B

    fill-array-data v14, :array_9

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v14, v0, [B

    fill-array-data v14, :array_a

    new-array v15, v0, [B

    fill-array-data v15, :array_b

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x4

    new-array v14, v14, [B

    fill-array-data v14, :array_c

    new-array v15, v0, [B

    fill-array-data v15, :array_d

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v14, v0, [B

    fill-array-data v14, :array_e

    new-array v15, v0, [B

    fill-array-data v15, :array_f

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v14, v0, [B

    fill-array-data v14, :array_10

    new-array v15, v0, [B

    fill-array-data v15, :array_11

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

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

    const/16 v14, 0xb

    new-array v15, v14, [B

    fill-array-data v15, :array_14

    new-array v14, v0, [B

    fill-array-data v14, :array_15

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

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

    const/16 v14, 0xb

    new-array v14, v14, [B

    fill-array-data v14, :array_18

    new-array v15, v0, [B

    fill-array-data v15, :array_19

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x7

    new-array v14, v14, [B

    fill-array-data v14, :array_1a

    new-array v0, v0, [B

    fill-array-data v0, :array_1b

    invoke-static {v14, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, p17

    invoke-static {v14, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->cloudCover:Ljava/lang/String;

    move/from16 v1, p2

    .line 3
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->cnweatherid:I

    move/from16 v1, p3

    .line 4
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->humidity:I

    .line 5
    iput-object v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->ice:Ljava/lang/String;

    .line 6
    iput-object v3, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->iceProb:Ljava/lang/String;

    .line 7
    iput-object v4, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->precProb:Ljava/lang/String;

    .line 8
    iput-object v5, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->rain:Ljava/lang/String;

    .line 9
    iput-object v6, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->rainProb:Ljava/lang/String;

    .line 10
    iput-object v7, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->snow:Ljava/lang/String;

    .line 11
    iput-object v8, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->snowProb:Ljava/lang/String;

    .line 12
    iput-object v9, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->thunProb:Ljava/lang/String;

    .line 13
    iput-object v10, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->totalLiquid:Ljava/lang/String;

    move/from16 v1, p13

    .line 14
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->weatherid:I

    .line 15
    iput-object v11, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->weathertext:Ljava/lang/String;

    .line 16
    iput-object v12, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windGustDir:Ljava/lang/String;

    .line 17
    iput-object v13, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windGustPow:Ljava/lang/String;

    .line 18
    iput-object v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->winddir:Ljava/lang/String;

    move/from16 v1, p18

    .line 19
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windlevel:I

    move/from16 v1, p19

    .line 20
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windspeed:I

    move/from16 v1, p20

    .line 21
    iput v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->zmweatherid:I

    return-void

    nop

    :array_0
    .array-data 1
        0x36t
        0x2et
        0xat
        0x34t
        0x31t
        0x21t
        0x37t
        0x1bt
        0x53t
        0x1at
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x47t
        -0x6et
        0x79t
        -0x42t
        -0x1bt
        0x70t
        0x5ft
        -0x55t
    .end array-data

    :array_2
    .array-data 1
        0x3ct
        0x21t
        0x0t
    .end array-data

    :array_3
    .array-data 1
        0x13t
        -0x40t
        -0x79t
        -0x6at
        -0x33t
        -0x22t
        -0x73t
        0x1ct
    .end array-data

    :array_4
    .array-data 1
        0x3ct
        0x21t
        0x0t
        0x11t
        0x27t
        0xdt
        0x3at
    .end array-data

    :array_5
    .array-data 1
        -0x2t
        0x27t
        -0x7ct
        0x4at
        -0x52t
        0x21t
        0x2ct
        -0xct
    .end array-data

    :array_6
    .array-data 1
        0x25t
        0x30t
        0x0t
        0x22t
        0x5t
        0x10t
        0x37t
        0xft
    .end array-data

    :array_7
    .array-data 1
        0x4et
        -0x12t
        -0x21t
        -0x70t
        0x66t
        -0x5bt
        -0x71t
        0xct
    .end array-data

    :array_8
    .array-data 1
        0x27t
        0x23t
        0xct
        0x2ft
    .end array-data

    :array_9
    .array-data 1
        -0x49t
        -0x23t
        0x1at
        -0x4t
        -0x17t
        -0x6dt
        -0x3t
        -0x13t
    .end array-data

    :array_a
    .array-data 1
        0x27t
        0x23t
        0xct
        0x2ft
        0x5t
        0x10t
        0x37t
        0xft
    .end array-data

    :array_b
    .array-data 1
        0x33t
        -0x7t
        0x4ct
        0x4bt
        0x62t
        0x34t
        0x40t
        -0x65t
    .end array-data

    :array_c
    .array-data 1
        0x26t
        0x2ct
        0xat
        0x36t
    .end array-data

    :array_d
    .array-data 1
        0xft
        0x1dt
        -0x79t
        0x7dt
        0x39t
        -0x25t
        0x0t
        0x56t
    .end array-data

    :array_e
    .array-data 1
        0x26t
        0x2ct
        0xat
        0x36t
        0x5t
        0x10t
        0x37t
        0xft
    .end array-data

    :array_f
    .array-data 1
        0x29t
        0x1ct
        -0x52t
        0xdt
        0x18t
        0x27t
        0x66t
        0x4at
    .end array-data

    :array_10
    .array-data 1
        0x21t
        0x2at
        0x10t
        0x2ft
        0x5t
        0x10t
        0x37t
        0xft
    .end array-data

    :array_11
    .array-data 1
        -0x6dt
        -0x4t
        -0x73t
        -0x13t
        -0x1bt
        0x61t
        0x65t
        -0x59t
    .end array-data

    :array_12
    .array-data 1
        0x21t
        0x2dt
        0x11t
        0x20t
        0x39t
        0x2et
        0x31t
        0x1ct
        0x43t
        0x1t
        0x5dt
    .end array-data

    :array_13
    .array-data 1
        -0x73t
        -0x7ct
        -0x2bt
        0x30t
        0x44t
        -0x17t
        0x5at
        0x38t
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
        0x19t
        0x53t
        0x10t
        0x4dt
    .end array-data

    :array_15
    .array-data 1
        0x25t
        -0x2t
        0x42t
        0x56t
        0x7at
        -0x8t
        0x79t
        -0x51t
    .end array-data

    :array_16
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x12t
        0x17t
        0x2bt
        0x19t
        0x72t
        0x1t
        0x4bt
    .end array-data

    :array_17
    .array-data 1
        0x56t
        -0x77t
        0x1t
        0x43t
        -0x73t
        -0x7at
        0x1dt
        0x52t
    .end array-data

    :array_18
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x12t
        0x17t
        0x2bt
        0x19t
        0x66t
        0x7t
        0x4et
    .end array-data

    :array_19
    .array-data 1
        0x35t
        0x72t
        0x43t
        0x79t
        0x46t
        0x57t
        0x4t
        0x1bt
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
    .end array-data

    :array_1b
    .array-data 1
        -0x7at
        -0x10t
        0x78t
        -0x30t
        0x6et
        0x52t
        0x56t
        0x42t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->cloudCover:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->cnweatherid:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->humidity:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->ice:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->iceProb:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->precProb:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->rain:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->rainProb:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->snow:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->snowProb:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->thunProb:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->totalLiquid:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->weatherid:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->weathertext:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windGustDir:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windGustPow:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p21, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->winddir:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p21, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windlevel:I

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p21, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windspeed:I

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p21, v16

    if-eqz v16, :cond_13

    move/from16 p5, v1

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->zmweatherid:I

    move/from16 p20, p5

    move/from16 p21, v1

    :goto_13
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move/from16 p19, p4

    move-object/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_14

    :cond_13
    move/from16 p21, p20

    move/from16 p20, v1

    goto :goto_13

    :goto_14
    invoke-virtual/range {p1 .. p21}, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->copy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->cloudCover:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->snowProb:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->thunProb:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->totalLiquid:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->weatherid:I

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->weathertext:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windGustDir:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windGustPow:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->winddir:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windlevel:I

    return v0
.end method

.method public final component19()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windspeed:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->cnweatherid:I

    return v0
.end method

.method public final component20()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->zmweatherid:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->humidity:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->ice:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->iceProb:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->precProb:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->rain:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->rainProb:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->snow:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;
    .locals 23
    .param p1    # Ljava/lang/String;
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
    .param p6    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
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
    .param p12    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v2, v0, [B

    fill-array-data v2, :array_4

    new-array v4, v1, [B

    fill-array-data v4, :array_5

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, p5

    invoke-static {v7, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v1, [B

    fill-array-data v2, :array_6

    new-array v4, v1, [B

    fill-array-data v4, :array_7

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, p6

    invoke-static {v8, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    new-array v4, v2, [B

    fill-array-data v4, :array_8

    new-array v5, v1, [B

    fill-array-data v5, :array_9

    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v9, p7

    invoke-static {v9, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v1, [B

    fill-array-data v4, :array_a

    new-array v5, v1, [B

    fill-array-data v5, :array_b

    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v10, p8

    invoke-static {v10, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v2, [B

    fill-array-data v2, :array_c

    new-array v4, v1, [B

    fill-array-data v4, :array_d

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v11, p9

    invoke-static {v11, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v1, [B

    fill-array-data v2, :array_e

    new-array v4, v1, [B

    fill-array-data v4, :array_f

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v12, p10

    invoke-static {v12, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v1, [B

    fill-array-data v2, :array_10

    new-array v4, v1, [B

    fill-array-data v4, :array_11

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v13, p11

    invoke-static {v13, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xb

    new-array v4, v2, [B

    fill-array-data v4, :array_12

    new-array v5, v1, [B

    fill-array-data v5, :array_13

    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v14, p12

    invoke-static {v14, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v2, [B

    fill-array-data v4, :array_14

    new-array v5, v1, [B

    fill-array-data v5, :array_15

    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p14

    invoke-static {v5, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v2, [B

    fill-array-data v4, :array_16

    new-array v15, v1, [B

    fill-array-data v15, :array_17

    invoke-static {v4, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v15, p15

    invoke-static {v15, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v2, [B

    fill-array-data v2, :array_18

    new-array v4, v1, [B

    fill-array-data v4, :array_19

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p16

    invoke-static {v4, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    new-array v1, v1, [B

    fill-array-data v1, :array_1b

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;

    move/from16 v20, p18

    move/from16 v21, p19

    move/from16 v22, p20

    move-object/from16 v19, v1

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v15

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v15, p13

    invoke-direct/range {v2 .. v22}, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-object v2

    nop

    :array_0
    .array-data 1
        0x36t
        0x2et
        0xat
        0x34t
        0x31t
        0x21t
        0x37t
        0x1bt
        0x53t
        0x1at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x52t
        0x14t
        -0x22t
        0xat
        -0x46t
        -0x33t
        -0x23t
        0x60t
    .end array-data

    :array_2
    .array-data 1
        0x3ct
        0x21t
        0x0t
    .end array-data

    :array_3
    .array-data 1
        -0x17t
        -0x7at
        -0x13t
        -0x72t
        -0x53t
        -0x78t
        -0x10t
        0x21t
    .end array-data

    :array_4
    .array-data 1
        0x3ct
        0x21t
        0x0t
        0x11t
        0x27t
        0xdt
        0x3at
    .end array-data

    :array_5
    .array-data 1
        0x41t
        -0x66t
        -0x7ft
        -0x15t
        -0xbt
        0x66t
        0x2t
        -0x44t
    .end array-data

    :array_6
    .array-data 1
        0x25t
        0x30t
        0x0t
        0x22t
        0x5t
        0x10t
        0x37t
        0xft
    .end array-data

    :array_7
    .array-data 1
        -0x6et
        -0x49t
        0x59t
        -0x3dt
        0x4bt
        -0x41t
        -0x15t
        0x71t
    .end array-data

    :array_8
    .array-data 1
        0x27t
        0x23t
        0xct
        0x2ft
    .end array-data

    :array_9
    .array-data 1
        -0x45t
        0x69t
        0xet
        -0x2at
        0x2bt
        -0x4ct
        0x53t
        0x2ft
    .end array-data

    :array_a
    .array-data 1
        0x27t
        0x23t
        0xct
        0x2ft
        0x5t
        0x10t
        0x37t
        0xft
    .end array-data

    :array_b
    .array-data 1
        0x3dt
        -0x69t
        0x61t
        -0x5ft
        -0x3bt
        0x5at
        0x8t
        -0x51t
    .end array-data

    :array_c
    .array-data 1
        0x26t
        0x2ct
        0xat
        0x36t
    .end array-data

    :array_d
    .array-data 1
        -0x6dt
        -0x7ct
        0x2ft
        0xct
        -0x29t
        0x10t
        0x41t
        0x5dt
    .end array-data

    :array_e
    .array-data 1
        0x26t
        0x2ct
        0xat
        0x36t
        0x5t
        0x10t
        0x37t
        0xft
    .end array-data

    :array_f
    .array-data 1
        0x8t
        -0x2ft
        -0x7ct
        -0x16t
        0x3at
        -0x25t
        0x3bt
        0x58t
    .end array-data

    :array_10
    .array-data 1
        0x21t
        0x2at
        0x10t
        0x2ft
        0x5t
        0x10t
        0x37t
        0xft
    .end array-data

    :array_11
    .array-data 1
        0x10t
        0x11t
        0x39t
        -0x1bt
        -0x30t
        -0x33t
        0x79t
        0x4ft
    .end array-data

    :array_12
    .array-data 1
        0x21t
        0x2dt
        0x11t
        0x20t
        0x39t
        0x2et
        0x31t
        0x1ct
        0x43t
        0x1t
        0x5dt
    .end array-data

    :array_13
    .array-data 1
        0x60t
        0x23t
        -0x4at
        -0x6et
        -0x6at
        0x7at
        -0x2dt
        -0x7ct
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
        0x19t
        0x53t
        0x10t
        0x4dt
    .end array-data

    :array_15
    .array-data 1
        0x30t
        0x4t
        -0x43t
        -0x6dt
        -0x11t
        -0x44t
        0x5at
        0x13t
    .end array-data

    :array_16
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x12t
        0x17t
        0x2bt
        0x19t
        0x72t
        0x1t
        0x4bt
    .end array-data

    :array_17
    .array-data 1
        -0x4dt
        0x7dt
        0x7et
        -0x7dt
        0x4bt
        -0x27t
        -0x50t
        0x5t
    .end array-data

    :array_18
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x12t
        0x17t
        0x2bt
        0x19t
        0x66t
        0x7t
        0x4et
    .end array-data

    :array_19
    .array-data 1
        0x58t
        -0x68t
        0x6at
        -0x1et
        -0x35t
        0x56t
        0x10t
        -0x15t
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
    .end array-data

    :array_1b
    .array-data 1
        0x34t
        0x35t
        0x75t
        0x63t
        0x4at
        0x6ft
        0x4dt
        -0x35t
    .end array-data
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->cloudCover:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->cloudCover:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->cnweatherid:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->cnweatherid:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->humidity:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->humidity:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->ice:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->ice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->iceProb:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->iceProb:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->precProb:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->precProb:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->rain:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->rain:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->rainProb:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->rainProb:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->snow:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->snow:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->snowProb:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->snowProb:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->thunProb:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->thunProb:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->totalLiquid:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->totalLiquid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->weatherid:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->weatherid:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->weathertext:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->weathertext:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windGustDir:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windGustDir:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windGustPow:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windGustPow:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->winddir:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->winddir:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windlevel:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windlevel:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windspeed:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windspeed:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->zmweatherid:I

    iget p1, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->zmweatherid:I

    if-eq v1, p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final getCloudCover()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->cloudCover:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCnweatherid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->cnweatherid:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHumidity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->humidity:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIce()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->ice:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIceProb()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->iceProb:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrecProb()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->precProb:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRain()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->rain:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRainProb()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->rainProb:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSnow()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->snow:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSnowProb()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->snowProb:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThunProb()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->thunProb:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalLiquid()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->totalLiquid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWeatherid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->weatherid:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWeathertext()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->weathertext:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWindGustDir()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windGustDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWindGustPow()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windGustPow:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWinddir()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->winddir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWindlevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windlevel:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWindspeed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windspeed:I

    .line 2
    .line 3
    return v0
.end method

.method public final getZmweatherid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->zmweatherid:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->cloudCover:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->cnweatherid:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->humidity:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->ice:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->iceProb:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->precProb:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->rain:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->rainProb:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->snow:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->snowProb:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->thunProb:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->totalLiquid:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->weatherid:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->weathertext:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windGustDir:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windGustPow:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->winddir:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windlevel:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windspeed:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->zmweatherid:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 22
    .annotation build LU8/l;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->cloudCover:Ljava/lang/String;

    iget v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->cnweatherid:I

    iget v3, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->humidity:I

    iget-object v4, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->ice:Ljava/lang/String;

    iget-object v5, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->iceProb:Ljava/lang/String;

    iget-object v6, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->precProb:Ljava/lang/String;

    iget-object v7, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->rain:Ljava/lang/String;

    iget-object v8, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->rainProb:Ljava/lang/String;

    iget-object v9, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->snow:Ljava/lang/String;

    iget-object v10, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->snowProb:Ljava/lang/String;

    iget-object v11, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->thunProb:Ljava/lang/String;

    iget-object v12, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->totalLiquid:Ljava/lang/String;

    iget v13, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->weatherid:I

    iget-object v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->weathertext:Ljava/lang/String;

    iget-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windGustDir:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windGustPow:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->winddir:Ljava/lang/String;

    move-object/from16 v18, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windlevel:I

    move/from16 v19, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->windspeed:I

    move/from16 v20, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$ConditionNight;->zmweatherid:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v21, v15

    const-string v15, "ConditionNight(cloudCover="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cnweatherid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", humidity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iceProb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", precProb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rainProb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", snow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", snowProb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", thunProb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", totalLiquid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", weatherid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", weathertext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", windGustDir="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", windGustPow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", winddir="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", windlevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", windspeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", zmweatherid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
