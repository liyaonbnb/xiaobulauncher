.class public final Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;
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
    name = "Aqi"
.end annotation


# instance fields
.field private final aqidesc:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final aqivalue:I

.field private final aqivaluetext:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final co:D

.field private final lv:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final mobilelink:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final no2:I

.field private final o3:I

.field private final pm10:I

.field private final pm25:I

.field private final pm25desc:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final so2:I

.field private final updatetime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;IJ)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    .param p12    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    move-object/from16 v0, p12

    const/16 v1, 0xc

    const/4 v2, 0x7

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v3, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v2, v3, [B

    fill-array-data v2, :array_5

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p6, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xa

    new-array v1, v1, [B

    fill-array-data v1, :array_6

    new-array v2, v3, [B

    fill-array-data v2, :array_7

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p7, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v3, [B

    fill-array-data v1, :array_8

    new-array v2, v3, [B

    fill-array-data v2, :array_9

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->aqidesc:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->aqivalue:I

    .line 4
    iput-object p3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->aqivaluetext:Ljava/lang/String;

    .line 5
    iput-wide p4, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->co:D

    .line 6
    iput-object p6, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->lv:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->mobilelink:Ljava/lang/String;

    .line 8
    iput p8, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->no2:I

    .line 9
    iput p9, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->o3:I

    move p1, p10

    .line 10
    iput p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->pm10:I

    move/from16 p1, p11

    .line 11
    iput p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->pm25:I

    .line 12
    iput-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->pm25desc:Ljava/lang/String;

    move/from16 p1, p13

    .line 13
    iput p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->so2:I

    move-wide/from16 p1, p14

    .line 14
    iput-wide p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->updatetime:J

    return-void

    :array_0
    .array-data 1
        0x34t
        0x33t
        0xct
        0x25t
        0x30t
        0x11t
        0x3bt
    .end array-data

    :array_1
    .array-data 1
        -0x6et
        0x4ft
        -0xat
        -0x50t
        0x54t
        0x57t
        -0x1et
        0x7ft
    .end array-data

    :array_2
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

    :array_3
    .array-data 1
        0x67t
        -0x6ct
        0x2ct
        0x31t
        0xdt
        -0x71t
        -0x2et
        0x18t
    .end array-data

    :array_4
    .array-data 1
        0x39t
        0x34t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x2t
        -0x5et
        -0x53t
        0x13t
        -0x21t
        0x47t
        -0x56t
        -0x53t
    .end array-data

    :array_6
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

    :array_7
    .array-data 1
        -0x62t
        0x0t
        0x39t
        -0x46t
        -0x75t
        0x34t
        -0x6bt
        -0x6dt
    .end array-data

    :array_8
    .array-data 1
        0x25t
        0x2ft
        0x57t
        0x74t
        0x31t
        0x7t
        0x2bt
        0xet
    .end array-data

    :array_9
    .array-data 1
        -0x7at
        -0x58t
        -0x69t
        0x33t
        0x54t
        -0x1ct
        0x78t
        0x44t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;IJILjava/lang/Object;)Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;
    .locals 15

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->aqidesc:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->aqivalue:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->aqivaluetext:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->co:D

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->lv:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->mobilelink:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget v9, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->no2:I

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget v10, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->o3:I

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget v11, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->pm10:I

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget v12, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->pm25:I

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->pm25desc:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget v14, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->so2:I

    goto :goto_b

    :cond_b
    move/from16 v14, p13

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    move-object/from16 p1, v2

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->updatetime:J

    move-object/from16 p2, p1

    move-wide/from16 p15, v1

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-wide/from16 p5, v5

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p1, p0

    goto :goto_c

    :cond_c
    move-wide/from16 p15, p14

    move-object/from16 p2, v2

    move-object/from16 p1, p0

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-wide/from16 p5, v5

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    :goto_c
    invoke-virtual/range {p1 .. p16}, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->copy(Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;IJ)Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->aqidesc:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->pm25:I

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->pm25desc:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->so2:I

    return v0
.end method

.method public final component13()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->updatetime:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->aqivalue:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->aqivaluetext:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->co:D

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->lv:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->mobilelink:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->no2:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->o3:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->pm10:I

    return v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;IJ)Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    .param p12    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const/16 v0, 0xc

    const/4 v1, 0x7

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v2, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v2, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v1, v2, [B

    fill-array-data v1, :array_7

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v2, [B

    fill-array-data v0, :array_8

    new-array v1, v2, [B

    fill-array-data v1, :array_9

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, p12

    invoke-static {v15, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;

    move/from16 v5, p2

    move-wide/from16 v7, p4

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v16, p13

    move-wide/from16 v17, p14

    invoke-direct/range {v3 .. v18}, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;-><init>(Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;IJ)V

    return-object v3

    nop

    :array_0
    .array-data 1
        0x34t
        0x33t
        0xct
        0x25t
        0x30t
        0x11t
        0x3bt
    .end array-data

    :array_1
    .array-data 1
        -0x29t
        -0x26t
        -0x27t
        0x5t
        -0x58t
        -0x4ct
        -0x64t
        -0x7dt
    .end array-data

    :array_2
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

    :array_3
    .array-data 1
        -0x40t
        -0x3ct
        -0x2ct
        -0x57t
        -0x9t
        0x37t
        0xft
        0x10t
    .end array-data

    :array_4
    .array-data 1
        0x39t
        0x34t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x78t
        -0x31t
        0x6bt
        0x49t
        0x21t
        0x6at
        0x56t
        0x4t
    .end array-data

    :array_6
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

    :array_7
    .array-data 1
        -0x35t
        0x5dt
        0x4ft
        -0x19t
        0xct
        0x56t
        -0x34t
        -0x5t
    .end array-data

    :array_8
    .array-data 1
        0x25t
        0x2ft
        0x57t
        0x74t
        0x31t
        0x7t
        0x2bt
        0xet
    .end array-data

    :array_9
    .array-data 1
        0x34t
        0x79t
        -0x2ct
        0x6bt
        -0x65t
        -0x5ct
        0x15t
        -0x5dt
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->aqidesc:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->aqidesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->aqivalue:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->aqivalue:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->aqivaluetext:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->aqivaluetext:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->co:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->co:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->lv:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->lv:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->mobilelink:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->mobilelink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->no2:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->no2:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->o3:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->o3:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->pm10:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->pm10:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->pm25:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->pm25:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->pm25desc:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->pm25desc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->so2:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->so2:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->updatetime:J

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->updatetime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAqidesc()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->aqidesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAqivalue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->aqivalue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAqivaluetext()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->aqivaluetext:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCo()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->co:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLv()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->lv:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMobilelink()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->mobilelink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNo2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->no2:I

    .line 2
    .line 3
    return v0
.end method

.method public final getO3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->o3:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPm10()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->pm10:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPm25()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->pm25:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPm25desc()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->pm25desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSo2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->so2:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUpdatetime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->updatetime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->aqidesc:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->aqivalue:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->aqivaluetext:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->co:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->lv:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->mobilelink:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->no2:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->o3:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->pm10:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->pm25:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->pm25desc:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->so2:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->updatetime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build LU8/l;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->aqidesc:Ljava/lang/String;

    iget v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->aqivalue:I

    iget-object v3, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->aqivaluetext:Ljava/lang/String;

    iget-wide v4, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->co:D

    iget-object v6, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->lv:Ljava/lang/String;

    iget-object v7, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->mobilelink:Ljava/lang/String;

    iget v8, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->no2:I

    iget v9, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->o3:I

    iget v10, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->pm10:I

    iget v11, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->pm25:I

    iget-object v12, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->pm25desc:Ljava/lang/String;

    iget v13, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->so2:I

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->updatetime:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v16, v14

    const-string v14, "Aqi(aqidesc="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", aqivalue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aqivaluetext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", co="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", lv="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mobilelink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", no2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", o3="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pm10="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pm25="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pm25desc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", so2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", updatetime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
