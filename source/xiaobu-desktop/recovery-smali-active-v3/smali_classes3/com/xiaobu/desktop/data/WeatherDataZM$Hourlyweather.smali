.class public final Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;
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
    name = "Hourlyweather"
.end annotation


# instance fields
.field private final Isdaynight:Z

.field private final cloudCover:I

.field private final cnweatherid:I

.field private final date:J

.field private final dateFmt:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final dewTemp:I

.field private final humidity:I

.field private final mobilelink:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final precipitation:D

.field private final pressure:I

.field private final rainprobability:I

.field private final realfeel:I

.field private final stationPressure:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final temp:I

.field private final uVIndex:I

.field private final uvIndexText:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final visibility:I

.field private final wd:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final wdGust:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final weatherid:I

.field private final winddegrees:I

.field private final windgustdegrees:I

.field private final wp:I

.field private final wpGust:I

.field private final ws:I

.field private final wsGust:I

.field private final zmweatherid:I


# direct methods
.method public constructor <init>(ZIIJLjava/lang/String;IILjava/lang/String;DIIILjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIII)V
    .locals 10
    .param p6    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    move-object/from16 v0, p6

    move-object/from16 v1, p9

    move-object/from16 v2, p15

    move-object/from16 v3, p18

    move-object/from16 v4, p20

    move-object/from16 v5, p21

    const/16 v6, 0xf

    const/4 v7, 0x7

    new-array v7, v7, [B

    fill-array-data v7, :array_0

    const/16 v8, 0x8

    new-array v9, v8, [B

    fill-array-data v9, :array_1

    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0xa

    new-array v7, v7, [B

    fill-array-data v7, :array_2

    new-array v9, v8, [B

    fill-array-data v9, :array_3

    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v6, [B

    fill-array-data v6, :array_4

    new-array v7, v8, [B

    fill-array-data v7, :array_5

    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xb

    new-array v6, v6, [B

    fill-array-data v6, :array_6

    new-array v7, v8, [B

    fill-array-data v7, :array_7

    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    new-array v6, v6, [B

    fill-array-data v6, :array_8

    new-array v7, v8, [B

    fill-array-data v7, :array_9

    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    new-array v6, v6, [B

    fill-array-data v6, :array_a

    new-array v7, v8, [B

    fill-array-data v7, :array_b

    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->Isdaynight:Z

    .line 3
    iput p2, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->cloudCover:I

    .line 4
    iput p3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->cnweatherid:I

    .line 5
    iput-wide p4, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->date:J

    .line 6
    iput-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->dateFmt:Ljava/lang/String;

    move/from16 p1, p7

    .line 7
    iput p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->dewTemp:I

    move/from16 p1, p8

    .line 8
    iput p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->humidity:I

    .line 9
    iput-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->mobilelink:Ljava/lang/String;

    move-wide/from16 p1, p10

    .line 10
    iput-wide p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->precipitation:D

    move/from16 p1, p12

    .line 11
    iput p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->pressure:I

    move/from16 p1, p13

    .line 12
    iput p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->rainprobability:I

    move/from16 p1, p14

    .line 13
    iput p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->realfeel:I

    .line 14
    iput-object v2, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->stationPressure:Ljava/lang/String;

    move/from16 p1, p16

    .line 15
    iput p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->temp:I

    move/from16 p1, p17

    .line 16
    iput p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->uVIndex:I

    .line 17
    iput-object v3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->uvIndexText:Ljava/lang/String;

    move/from16 p1, p19

    .line 18
    iput p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->visibility:I

    .line 19
    iput-object v4, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wd:Ljava/lang/String;

    .line 20
    iput-object v5, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wdGust:Ljava/lang/String;

    move/from16 p1, p22

    .line 21
    iput p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->weatherid:I

    move/from16 p1, p23

    .line 22
    iput p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->winddegrees:I

    move/from16 p1, p24

    .line 23
    iput p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->windgustdegrees:I

    move/from16 p1, p25

    .line 24
    iput p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wp:I

    move/from16 p1, p26

    .line 25
    iput p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wpGust:I

    move/from16 p1, p27

    .line 26
    iput p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->ws:I

    move/from16 p1, p28

    .line 27
    iput p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wsGust:I

    move/from16 p1, p29

    .line 28
    iput p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->zmweatherid:I

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x24t
        0x13t
        0xft
        0x2ct
    .end array-data

    :array_1
    .array-data 1
        -0x76t
        -0x63t
        0x68t
        -0x6bt
        0x44t
        0x3at
        -0x4at
        0x19t
    .end array-data

    :array_2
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

    :array_3
    .array-data 1
        -0x5bt
        0x41t
        -0x8t
        -0x1bt
        0x2et
        -0x52t
        -0x33t
        0x10t
    .end array-data

    :array_4
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x35t
        0x3ct
        0xdt
        0x36t
        0x3dt
        0x44t
        0xdt
        0x4at
        0x19t
        0x1dt
        0x35t
        0xat
    .end array-data

    :array_5
    .array-data 1
        0x50t
        0x55t
        -0x2at
        -0x39t
        0x40t
        0x3t
        0xat
        -0x78t
    .end array-data

    :array_6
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

    :array_7
    .array-data 1
        0xct
        0x40t
        0x7at
        0x33t
        -0x4et
        -0x2at
        0x4dt
        -0x6t
    .end array-data

    :array_8
    .array-data 1
        0x22t
        0x26t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x66t
        0x37t
        -0x49t
        -0x7et
        0x7dt
        0xct
        -0x6bt
        0x63t
    .end array-data

    :array_a
    .array-data 1
        0x22t
        0x26t
        0x22t
        0x34t
        0x26t
        0x16t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x5ft
        -0x2at
        -0x43t
        -0x40t
        -0x17t
        0x27t
        -0x10t
        -0x43t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;ZIIJLjava/lang/String;IILjava/lang/String;DIIILjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIIILjava/lang/Object;)Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p30

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->Isdaynight:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->cloudCover:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->cnweatherid:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->date:J

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->dateFmt:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget v8, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->dewTemp:I

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget v9, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->humidity:I

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->mobilelink:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-wide v11, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->precipitation:D

    goto :goto_8

    :cond_8
    move-wide/from16 v11, p10

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget v13, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->pressure:I

    goto :goto_9

    :cond_9
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->rainprobability:I

    goto :goto_a

    :cond_a
    move/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->realfeel:I

    goto :goto_b

    :cond_b
    move/from16 v15, p14

    :goto_b
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->stationPressure:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p15

    :goto_c
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->temp:I

    goto :goto_d

    :cond_d
    move/from16 v2, p16

    :goto_d
    move/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->uVIndex:I

    goto :goto_e

    :cond_e
    move/from16 v2, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->uvIndexText:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p30, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_10

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->visibility:I

    goto :goto_10

    :cond_10
    move/from16 v1, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p30, v16

    move/from16 p5, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wd:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p30, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wdGust:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p21

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p30, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_13

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->weatherid:I

    goto :goto_13

    :cond_13
    move/from16 v1, p22

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p30, v16

    move/from16 p8, v1

    if-eqz v16, :cond_14

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->winddegrees:I

    goto :goto_14

    :cond_14
    move/from16 v1, p23

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p30, v16

    move/from16 p9, v1

    if-eqz v16, :cond_15

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->windgustdegrees:I

    goto :goto_15

    :cond_15
    move/from16 v1, p24

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p30, v16

    move/from16 p10, v1

    if-eqz v16, :cond_16

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wp:I

    goto :goto_16

    :cond_16
    move/from16 v1, p25

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p30, v16

    move/from16 p11, v1

    if-eqz v16, :cond_17

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wpGust:I

    goto :goto_17

    :cond_17
    move/from16 v1, p26

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p30, v16

    move/from16 p12, v1

    if-eqz v16, :cond_18

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->ws:I

    goto :goto_18

    :cond_18
    move/from16 v1, p27

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p30, v16

    move/from16 p13, v1

    if-eqz v16, :cond_19

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wsGust:I

    goto :goto_19

    :cond_19
    move/from16 v1, p28

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p30, v16

    if-eqz v16, :cond_1a

    move/from16 p14, v1

    iget v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->zmweatherid:I

    move/from16 p29, p14

    move/from16 p30, v1

    :goto_1a
    move-object/from16 p16, p2

    move/from16 p17, p3

    move-object/from16 p19, p4

    move/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move/from16 p23, p8

    move/from16 p24, p9

    move/from16 p25, p10

    move/from16 p26, p11

    move/from16 p27, p12

    move/from16 p28, p13

    move/from16 p18, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move-wide/from16 p5, v5

    move-object/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-wide/from16 p11, v11

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1b

    :cond_1a
    move/from16 p30, p29

    move/from16 p29, v1

    goto :goto_1a

    :goto_1b
    invoke-virtual/range {p1 .. p30}, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->copy(ZIIJLjava/lang/String;IILjava/lang/String;DIIILjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIII)Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->Isdaynight:Z

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->pressure:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->rainprobability:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->realfeel:I

    return v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->stationPressure:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->temp:I

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->uVIndex:I

    return v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->uvIndexText:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->visibility:I

    return v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wd:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wdGust:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->cloudCover:I

    return v0
.end method

.method public final component20()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->weatherid:I

    return v0
.end method

.method public final component21()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->winddegrees:I

    return v0
.end method

.method public final component22()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->windgustdegrees:I

    return v0
.end method

.method public final component23()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wp:I

    return v0
.end method

.method public final component24()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wpGust:I

    return v0
.end method

.method public final component25()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->ws:I

    return v0
.end method

.method public final component26()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wsGust:I

    return v0
.end method

.method public final component27()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->zmweatherid:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->cnweatherid:I

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->date:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->dateFmt:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->dewTemp:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->humidity:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->mobilelink:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->precipitation:D

    return-wide v0
.end method

.method public final copy(ZIIJLjava/lang/String;IILjava/lang/String;DIIILjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIII)Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;
    .locals 33
    .param p6    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const/16 v0, 0xf

    const/4 v1, 0x7

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, p6

    invoke-static {v9, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xa

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v12, p9

    invoke-static {v12, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v2, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v3, v2, [B

    fill-array-data v3, :array_7

    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p18

    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v4, v2, [B

    fill-array-data v4, :array_9

    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p20

    invoke-static {v4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v2, v2, [B

    fill-array-data v2, :array_b

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p21

    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;

    move/from16 v5, p2

    move/from16 v6, p3

    move-wide/from16 v7, p4

    move/from16 v10, p7

    move/from16 v11, p8

    move-wide/from16 v13, p10

    move/from16 v15, p12

    move/from16 v16, p13

    move/from16 v17, p14

    move/from16 v19, p16

    move/from16 v20, p17

    move-object/from16 v21, p18

    move/from16 v22, p19

    move/from16 v25, p22

    move/from16 v26, p23

    move/from16 v27, p24

    move/from16 v28, p25

    move/from16 v29, p26

    move/from16 v30, p27

    move/from16 v31, p28

    move/from16 v32, p29

    move-object/from16 v18, v1

    move-object/from16 v24, v2

    move-object/from16 v23, v4

    move/from16 v4, p1

    invoke-direct/range {v3 .. v32}, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;-><init>(ZIIJLjava/lang/String;IILjava/lang/String;DIIILjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIII)V

    return-object v3

    nop

    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x24t
        0x13t
        0xft
        0x2ct
    .end array-data

    :array_1
    .array-data 1
        0x10t
        0x6bt
        -0x2et
        0x1bt
        -0x54t
        -0x2ft
        -0x20t
        -0x2bt
    .end array-data

    :array_2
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

    :array_3
    .array-data 1
        0x7et
        -0x25t
        0x67t
        0x3et
        0x20t
        -0x47t
        -0x69t
        -0x6et
    .end array-data

    :array_4
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x35t
        0x3ct
        0xdt
        0x36t
        0x3dt
        0x44t
        0xdt
        0x4at
        0x19t
        0x1dt
        0x35t
        0xat
    .end array-data

    :array_5
    .array-data 1
        -0x12t
        -0x51t
        -0x15t
        -0x53t
        -0x17t
        -0x57t
        0x6et
        0x68t
    .end array-data

    :array_6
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

    :array_7
    .array-data 1
        0x4bt
        -0x2et
        -0x21t
        0x43t
        -0x67t
        -0x47t
        0x29t
        0x18t
    .end array-data

    :array_8
    .array-data 1
        0x22t
        0x26t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x7ft
        0x0t
        -0x72t
        -0x5bt
        0x6t
        0x14t
        0x10t
        -0x7ft
    .end array-data

    :array_a
    .array-data 1
        0x22t
        0x26t
        0x22t
        0x34t
        0x26t
        0x16t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x6at
        0x69t
        0x66t
        0x19t
        -0x69t
        -0x6et
        0x79t
        0x5ct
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;

    iget-boolean v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->Isdaynight:Z

    iget-boolean v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->Isdaynight:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->cloudCover:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->cloudCover:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->cnweatherid:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->cnweatherid:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->date:J

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->date:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->dateFmt:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->dateFmt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->dewTemp:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->dewTemp:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->humidity:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->humidity:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->mobilelink:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->mobilelink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->precipitation:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->precipitation:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->pressure:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->pressure:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->rainprobability:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->rainprobability:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->realfeel:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->realfeel:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->stationPressure:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->stationPressure:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->temp:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->temp:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->uVIndex:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->uVIndex:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->uvIndexText:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->uvIndexText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->visibility:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->visibility:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wd:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wd:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wdGust:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wdGust:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->weatherid:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->weatherid:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->winddegrees:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->winddegrees:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->windgustdegrees:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->windgustdegrees:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wp:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wp:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wpGust:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wpGust:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->ws:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->ws:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wsGust:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wsGust:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->zmweatherid:I

    iget p1, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->zmweatherid:I

    if-eq v1, p1, :cond_1c

    return v2

    :cond_1c
    return v0
.end method

.method public final getCloudCover()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->cloudCover:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCnweatherid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->cnweatherid:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->date:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDateFmt()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->dateFmt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDewTemp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->dewTemp:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHumidity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->humidity:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIsdaynight()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->Isdaynight:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMobilelink()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->mobilelink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrecipitation()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->precipitation:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPressure()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->pressure:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRainprobability()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->rainprobability:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRealfeel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->realfeel:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStationPressure()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->stationPressure:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTemp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->temp:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUVIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->uVIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUvIndexText()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->uvIndexText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibility()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->visibility:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWd()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWdGust()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wdGust:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWeatherid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->weatherid:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWinddegrees()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->winddegrees:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWindgustdegrees()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->windgustdegrees:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wp:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWpGust()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wpGust:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->ws:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWsGust()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wsGust:I

    .line 2
    .line 3
    return v0
.end method

.method public final getZmweatherid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->zmweatherid:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->Isdaynight:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->cloudCover:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->cnweatherid:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->date:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->dateFmt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->dewTemp:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->humidity:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->mobilelink:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->precipitation:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->pressure:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->rainprobability:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->realfeel:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->stationPressure:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->temp:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->uVIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->uvIndexText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->visibility:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wd:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wdGust:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->weatherid:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->winddegrees:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->windgustdegrees:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wp:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wpGust:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->ws:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wsGust:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->zmweatherid:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 31
    .annotation build LU8/l;
    .end annotation

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->Isdaynight:Z

    iget v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->cloudCover:I

    iget v3, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->cnweatherid:I

    iget-wide v4, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->date:J

    iget-object v6, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->dateFmt:Ljava/lang/String;

    iget v7, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->dewTemp:I

    iget v8, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->humidity:I

    iget-object v9, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->mobilelink:Ljava/lang/String;

    iget-wide v10, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->precipitation:D

    iget v12, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->pressure:I

    iget v13, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->rainprobability:I

    iget v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->realfeel:I

    iget-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->stationPressure:Ljava/lang/String;

    move-object/from16 v16, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->temp:I

    move/from16 v17, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->uVIndex:I

    move/from16 v18, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->uvIndexText:Ljava/lang/String;

    move-object/from16 v19, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->visibility:I

    move/from16 v20, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wd:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wdGust:Ljava/lang/String;

    move-object/from16 v22, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->weatherid:I

    move/from16 v23, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->winddegrees:I

    move/from16 v24, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->windgustdegrees:I

    move/from16 v25, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wp:I

    move/from16 v26, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wpGust:I

    move/from16 v27, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->ws:I

    move/from16 v28, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->wsGust:I

    move/from16 v29, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;->zmweatherid:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v30, v15

    const-string v15, "Hourlyweather(Isdaynight="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cloudCover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cnweatherid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dateFmt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dewTemp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", humidity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mobilelink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", precipitation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", pressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rainprobability="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", realfeel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stationPressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", temp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uVIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uvIndexText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", visibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", wd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wdGust="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", weatherid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", winddegrees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", windgustdegrees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", wp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", wpGust="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ws="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", wsGust="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", zmweatherid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
