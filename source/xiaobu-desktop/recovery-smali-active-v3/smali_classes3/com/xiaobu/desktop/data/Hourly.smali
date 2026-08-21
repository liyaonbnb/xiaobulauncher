.class public final Lcom/xiaobu/desktop/data/Hourly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final aqi:D

.field private final baro:D

.field private final cap:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final cloudCover:D

.field private final created:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final dewPt:D

.field private final feels:D

.field private final icon:I

.field private final precip:D

.field private final pvdrCap:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final pvdrIcon:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final pvdrWindDir:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final pvdrWindSpd:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final raAccu:D

.field private final rainAmount:D

.field private final rh:D

.field private final saAccu:D

.field private final sky:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final snowAmount:D

.field private final summary:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final symbol:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final temp:D

.field private final urlIcon:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final utci:D

.field private final uv:D

.field private final valid:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final vis:D

.field private final windDir:I

.field private final windGust:D

.field private final windSpd:D

.field private final wx:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(DDLjava/lang/String;DLjava/lang/String;DDIDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;DLjava/lang/String;Ljava/lang/String;DLjava/lang/String;DDLjava/lang/String;DIDDLjava/lang/String;)V
    .locals 16
    .param p5    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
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
    .param p18    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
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
    .param p40    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p8

    move-object/from16 v3, p16

    move-object/from16 v4, p17

    move-object/from16 v5, p18

    move-object/from16 v6, p19

    move-object/from16 v7, p28

    move-object/from16 v8, p31

    move-object/from16 v9, p32

    move-object/from16 v10, p35

    move-object/from16 v11, p40

    move-object/from16 v12, p48

    const/4 v13, 0x3

    new-array v14, v13, [B

    fill-array-data v14, :array_0

    const/16 v15, 0x8

    new-array v13, v15, [B

    fill-array-data v13, :array_1

    invoke-static {v14, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v13}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x7

    new-array v14, v13, [B

    fill-array-data v14, :array_2

    new-array v13, v15, [B

    fill-array-data v13, :array_3

    invoke-static {v14, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v13}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x7

    new-array v14, v13, [B

    fill-array-data v14, :array_4

    new-array v13, v15, [B

    fill-array-data v13, :array_5

    invoke-static {v14, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v13}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v13, v15, [B

    fill-array-data v13, :array_6

    new-array v14, v15, [B

    fill-array-data v14, :array_7

    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v13}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xb

    new-array v13, v14, [B

    fill-array-data v13, :array_8

    new-array v14, v15, [B

    fill-array-data v14, :array_9

    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v13}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0xb

    new-array v13, v13, [B

    fill-array-data v13, :array_a

    new-array v14, v15, [B

    fill-array-data v14, :array_b

    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v13}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x3

    new-array v13, v13, [B

    fill-array-data v13, :array_c

    new-array v14, v15, [B

    fill-array-data v14, :array_d

    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x7

    new-array v14, v13, [B

    fill-array-data v14, :array_e

    new-array v13, v15, [B

    fill-array-data v13, :array_f

    invoke-static {v14, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x6

    new-array v13, v13, [B

    fill-array-data v13, :array_10

    new-array v14, v15, [B

    fill-array-data v14, :array_11

    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x7

    new-array v13, v13, [B

    fill-array-data v13, :array_12

    new-array v14, v15, [B

    fill-array-data v14, :array_13

    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x5

    new-array v13, v13, [B

    fill-array-data v13, :array_14

    new-array v14, v15, [B

    fill-array-data v14, :array_15

    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x2

    new-array v13, v13, [B

    fill-array-data v13, :array_16

    new-array v14, v15, [B

    fill-array-data v14, :array_17

    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v13, p1

    .line 2
    iput-wide v13, v0, Lcom/xiaobu/desktop/data/Hourly;->aqi:D

    move-wide/from16 v13, p3

    .line 3
    iput-wide v13, v0, Lcom/xiaobu/desktop/data/Hourly;->baro:D

    .line 4
    iput-object v1, v0, Lcom/xiaobu/desktop/data/Hourly;->cap:Ljava/lang/String;

    move-wide/from16 v13, p6

    .line 5
    iput-wide v13, v0, Lcom/xiaobu/desktop/data/Hourly;->cloudCover:D

    .line 6
    iput-object v2, v0, Lcom/xiaobu/desktop/data/Hourly;->created:Ljava/lang/String;

    move-wide/from16 v1, p9

    .line 7
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Hourly;->dewPt:D

    move-wide/from16 v1, p11

    .line 8
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Hourly;->feels:D

    move/from16 v1, p13

    .line 9
    iput v1, v0, Lcom/xiaobu/desktop/data/Hourly;->icon:I

    move-wide/from16 v1, p14

    .line 10
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Hourly;->precip:D

    .line 11
    iput-object v3, v0, Lcom/xiaobu/desktop/data/Hourly;->pvdrCap:Ljava/lang/String;

    .line 12
    iput-object v4, v0, Lcom/xiaobu/desktop/data/Hourly;->pvdrIcon:Ljava/lang/String;

    .line 13
    iput-object v5, v0, Lcom/xiaobu/desktop/data/Hourly;->pvdrWindDir:Ljava/lang/String;

    .line 14
    iput-object v6, v0, Lcom/xiaobu/desktop/data/Hourly;->pvdrWindSpd:Ljava/lang/String;

    move-wide/from16 v1, p20

    .line 15
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Hourly;->raAccu:D

    move-wide/from16 v1, p22

    .line 16
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Hourly;->rainAmount:D

    move-wide/from16 v1, p24

    .line 17
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Hourly;->rh:D

    move-wide/from16 v1, p26

    .line 18
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Hourly;->saAccu:D

    .line 19
    iput-object v7, v0, Lcom/xiaobu/desktop/data/Hourly;->sky:Ljava/lang/String;

    move-wide/from16 v1, p29

    .line 20
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Hourly;->snowAmount:D

    .line 21
    iput-object v8, v0, Lcom/xiaobu/desktop/data/Hourly;->summary:Ljava/lang/String;

    .line 22
    iput-object v9, v0, Lcom/xiaobu/desktop/data/Hourly;->symbol:Ljava/lang/String;

    move-wide/from16 v1, p33

    .line 23
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Hourly;->temp:D

    .line 24
    iput-object v10, v0, Lcom/xiaobu/desktop/data/Hourly;->urlIcon:Ljava/lang/String;

    move-wide/from16 v1, p36

    .line 25
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Hourly;->utci:D

    move-wide/from16 v1, p38

    .line 26
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Hourly;->uv:D

    .line 27
    iput-object v11, v0, Lcom/xiaobu/desktop/data/Hourly;->valid:Ljava/lang/String;

    move-wide/from16 v1, p41

    .line 28
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Hourly;->vis:D

    move/from16 v1, p43

    .line 29
    iput v1, v0, Lcom/xiaobu/desktop/data/Hourly;->windDir:I

    move-wide/from16 v1, p44

    .line 30
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Hourly;->windGust:D

    move-wide/from16 v1, p46

    .line 31
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Hourly;->windSpd:D

    .line 32
    iput-object v12, v0, Lcom/xiaobu/desktop/data/Hourly;->wx:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x36t
        0x23t
        0x15t
    .end array-data

    :array_1
    .array-data 1
        0x1ft
        -0x33t
        -0x31t
        -0x67t
        0x7dt
        -0x7dt
        0x1ft
        -0x3dt
    .end array-data

    :array_2
    .array-data 1
        0x36t
        0x30t
        0x0t
        0x20t
        0x21t
        0x7t
        0x3ct
    .end array-data

    :array_3
    .array-data 1
        0x7ft
        0x5bt
        -0x62t
        0x52t
        0x4bt
        0x14t
        -0x31t
        -0x44t
    .end array-data

    :array_4
    .array-data 1
        0x25t
        0x34t
        0x1t
        0x33t
        0x16t
        0x3t
        0x28t
    .end array-data

    :array_5
    .array-data 1
        0x63t
        0x6bt
        -0x47t
        -0x55t
        -0x32t
        -0x50t
        -0x4ct
        0x34t
    .end array-data

    :array_6
    .array-data 1
        0x25t
        0x34t
        0x1t
        0x33t
        0x1ct
        0x1t
        0x37t
        0x3t
    .end array-data

    :array_7
    .array-data 1
        -0x2ct
        0x30t
        0x50t
        0x2dt
        -0x7bt
        -0x2et
        -0x6dt
        0x67t
    .end array-data

    :array_8
    .array-data 1
        0x25t
        0x34t
        0x1t
        0x33t
        0x2t
        0xbt
        0x36t
        0x9t
        0x72t
        0x1t
        0x4bt
    .end array-data

    :array_9
    .array-data 1
        -0x13t
        -0x41t
        -0x25t
        -0xet
        0x13t
        -0x35t
        -0x5dt
        0x56t
    .end array-data

    :array_a
    .array-data 1
        0x25t
        0x34t
        0x1t
        0x33t
        0x2t
        0xbt
        0x36t
        0x9t
        0x65t
        0x18t
        0x5dt
    .end array-data

    :array_b
    .array-data 1
        0x42t
        -0x7at
        0x5t
        -0x5ft
        -0x42t
        0x5t
        -0x5ft
        0x1et
    .end array-data

    :array_c
    .array-data 1
        0x26t
        0x29t
        0x1ct
    .end array-data

    :array_d
    .array-data 1
        0x3et
        0x7et
        0x1ct
        -0x7at
        -0x74t
        0x1t
        0x2et
        0x4dt
    .end array-data

    :array_e
    .array-data 1
        0x26t
        0x37t
        0x8t
        0x2ct
        0x34t
        0x10t
        0x21t
    .end array-data

    :array_f
    .array-data 1
        0x5dt
        0x1ct
        -0x73t
        -0x5t
        0x18t
        0x3ft
        -0x6bt
        0x2dt
    .end array-data

    :array_10
    .array-data 1
        0x26t
        0x3bt
        0x8t
        0x23t
        0x3at
        0xet
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x61t
        -0x3dt
        -0x38t
        0x72t
        0x44t
        -0x4et
        -0x20t
        -0x49t
    .end array-data

    :array_12
    .array-data 1
        0x20t
        0x30t
        0x9t
        0x8t
        0x36t
        0xdt
        0x36t
    .end array-data

    :array_13
    .array-data 1
        -0x5at
        0x19t
        0x65t
        -0x76t
        -0x23t
        -0xdt
        0x1at
        -0x28t
    .end array-data

    :array_14
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x28t
        0x31t
    .end array-data

    nop

    :array_15
    .array-data 1
        -0x69t
        0x7bt
        -0x6t
        0x18t
        -0x20t
        -0x6dt
        -0x75t
        0x37t
    .end array-data

    :array_16
    .array-data 1
        0x22t
        0x3at
    .end array-data

    nop

    :array_17
    .array-data 1
        0x67t
        0x78t
        -0x59t
        0x21t
        0x2et
        0x4dt
        -0x4ct
        0x5bt
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/Hourly;DDLjava/lang/String;DLjava/lang/String;DDIDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;DLjava/lang/String;Ljava/lang/String;DLjava/lang/String;DDLjava/lang/String;DIDDLjava/lang/String;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/Hourly;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p49

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/xiaobu/desktop/data/Hourly;->aqi:D

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/xiaobu/desktop/data/Hourly;->baro:D

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/xiaobu/desktop/data/Hourly;->cap:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-wide v7, v0, Lcom/xiaobu/desktop/data/Hourly;->cloudCover:D

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p6

    :goto_3
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_4

    iget-object v9, v0, Lcom/xiaobu/desktop/data/Hourly;->created:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v9, p8

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-wide v10, v0, Lcom/xiaobu/desktop/data/Hourly;->dewPt:D

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p9

    :goto_5
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_6

    iget-wide v12, v0, Lcom/xiaobu/desktop/data/Hourly;->feels:D

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p11

    :goto_6
    and-int/lit16 v14, v1, 0x80

    if-eqz v14, :cond_7

    iget v14, v0, Lcom/xiaobu/desktop/data/Hourly;->icon:I

    goto :goto_7

    :cond_7
    move/from16 v14, p13

    :goto_7
    and-int/lit16 v15, v1, 0x100

    if-eqz v15, :cond_8

    move-wide v15, v2

    iget-wide v2, v0, Lcom/xiaobu/desktop/data/Hourly;->precip:D

    goto :goto_8

    :cond_8
    move-wide v15, v2

    move-wide/from16 v2, p14

    :goto_8
    move-wide/from16 p1, v2

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/xiaobu/desktop/data/Hourly;->pvdrCap:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v2, p16

    :goto_9
    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/xiaobu/desktop/data/Hourly;->pvdrIcon:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v3, p17

    :goto_a
    move-object/from16 p3, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/xiaobu/desktop/data/Hourly;->pvdrWindDir:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v2, p18

    :goto_b
    move-object/from16 p4, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/xiaobu/desktop/data/Hourly;->pvdrWindSpd:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p19

    :goto_c
    move-object/from16 p5, v2

    and-int/lit16 v2, v1, 0x2000

    move-object/from16 p6, v3

    if-eqz v2, :cond_d

    iget-wide v2, v0, Lcom/xiaobu/desktop/data/Hourly;->raAccu:D

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p20

    :goto_d
    move-wide/from16 p7, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-wide v2, v0, Lcom/xiaobu/desktop/data/Hourly;->rainAmount:D

    goto :goto_e

    :cond_e
    move-wide/from16 v2, p22

    :goto_e
    const v17, 0x8000

    and-int v17, v1, v17

    move-wide/from16 p9, v2

    if-eqz v17, :cond_f

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Hourly;->rh:D

    goto :goto_f

    :cond_f
    move-wide/from16 v1, p24

    :goto_f
    const/high16 v3, 0x10000

    and-int v3, p49, v3

    move-wide/from16 p11, v1

    if-eqz v3, :cond_10

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Hourly;->saAccu:D

    goto :goto_10

    :cond_10
    move-wide/from16 v1, p26

    :goto_10
    const/high16 v3, 0x20000

    and-int v3, p49, v3

    if-eqz v3, :cond_11

    iget-object v3, v0, Lcom/xiaobu/desktop/data/Hourly;->sky:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v3, p28

    :goto_11
    const/high16 v17, 0x40000

    and-int v17, p49, v17

    move-wide/from16 p13, v1

    if-eqz v17, :cond_12

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Hourly;->snowAmount:D

    goto :goto_12

    :cond_12
    move-wide/from16 v1, p29

    :goto_12
    const/high16 v17, 0x80000

    and-int v17, p49, v17

    move-wide/from16 p15, v1

    if-eqz v17, :cond_13

    iget-object v1, v0, Lcom/xiaobu/desktop/data/Hourly;->summary:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p31

    :goto_13
    const/high16 v2, 0x100000

    and-int v2, p49, v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/xiaobu/desktop/data/Hourly;->symbol:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v2, p32

    :goto_14
    const/high16 v17, 0x200000

    and-int v17, p49, v17

    move-object/from16 p17, v1

    move-object/from16 p18, v2

    if-eqz v17, :cond_15

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Hourly;->temp:D

    goto :goto_15

    :cond_15
    move-wide/from16 v1, p33

    :goto_15
    const/high16 v17, 0x400000

    and-int v17, p49, v17

    move-wide/from16 p19, v1

    if-eqz v17, :cond_16

    iget-object v1, v0, Lcom/xiaobu/desktop/data/Hourly;->urlIcon:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p35

    :goto_16
    const/high16 v2, 0x800000

    and-int v2, p49, v2

    move-object/from16 p21, v1

    if-eqz v2, :cond_17

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Hourly;->utci:D

    goto :goto_17

    :cond_17
    move-wide/from16 v1, p36

    :goto_17
    const/high16 v17, 0x1000000

    and-int v17, p49, v17

    move-wide/from16 p22, v1

    if-eqz v17, :cond_18

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Hourly;->uv:D

    goto :goto_18

    :cond_18
    move-wide/from16 v1, p38

    :goto_18
    const/high16 v17, 0x2000000

    and-int v17, p49, v17

    move-wide/from16 p24, v1

    if-eqz v17, :cond_19

    iget-object v1, v0, Lcom/xiaobu/desktop/data/Hourly;->valid:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p40

    :goto_19
    const/high16 v2, 0x4000000

    and-int v2, p49, v2

    move-object/from16 p26, v1

    if-eqz v2, :cond_1a

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Hourly;->vis:D

    goto :goto_1a

    :cond_1a
    move-wide/from16 v1, p41

    :goto_1a
    const/high16 v17, 0x8000000

    and-int v17, p49, v17

    move-wide/from16 p27, v1

    if-eqz v17, :cond_1b

    iget v1, v0, Lcom/xiaobu/desktop/data/Hourly;->windDir:I

    goto :goto_1b

    :cond_1b
    move/from16 v1, p43

    :goto_1b
    const/high16 v2, 0x10000000

    and-int v2, p49, v2

    move/from16 p29, v1

    if-eqz v2, :cond_1c

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Hourly;->windGust:D

    goto :goto_1c

    :cond_1c
    move-wide/from16 v1, p44

    :goto_1c
    const/high16 v17, 0x20000000

    and-int v17, p49, v17

    move-wide/from16 p30, v1

    if-eqz v17, :cond_1d

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Hourly;->windSpd:D

    goto :goto_1d

    :cond_1d
    move-wide/from16 v1, p46

    :goto_1d
    const/high16 v17, 0x40000000    # 2.0f

    and-int v17, p49, v17

    if-eqz v17, :cond_1e

    move-wide/from16 p32, v1

    iget-object v1, v0, Lcom/xiaobu/desktop/data/Hourly;->wx:Ljava/lang/String;

    move-wide/from16 p47, p32

    move-object/from16 p49, v1

    move-wide/from16 p34, p19

    move-object/from16 p36, p21

    move-wide/from16 p37, p22

    move-wide/from16 p39, p24

    move-object/from16 p41, p26

    move-wide/from16 p42, p27

    move/from16 p44, p29

    move-wide/from16 p45, p30

    move-object/from16 p29, v3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-wide/from16 p21, p7

    move-wide/from16 p23, p9

    move-wide/from16 p25, p11

    move-wide/from16 p27, p13

    move-wide/from16 p30, p15

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-wide/from16 p4, v4

    move-wide/from16 p7, v7

    move-object/from16 p9, v9

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move/from16 p14, v14

    move-wide/from16 p15, p1

    move-object/from16 p17, p3

    move-object/from16 p18, p6

    move-object/from16 p1, v0

    move-object/from16 p6, v6

    :goto_1e
    move-wide/from16 p2, v15

    goto :goto_1f

    :cond_1e
    move-object/from16 p49, p48

    move-wide/from16 p47, v1

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-wide/from16 p34, p19

    move-object/from16 p36, p21

    move-wide/from16 p37, p22

    move-wide/from16 p39, p24

    move-object/from16 p41, p26

    move-wide/from16 p42, p27

    move/from16 p44, p29

    move-wide/from16 p45, p30

    move-object/from16 p29, v3

    move-object/from16 p17, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p18, p6

    move-wide/from16 p21, p7

    move-wide/from16 p23, p9

    move-wide/from16 p25, p11

    move-wide/from16 p27, p13

    move-wide/from16 p30, p15

    move-wide/from16 p4, v4

    move-object/from16 p6, v6

    move-wide/from16 p7, v7

    move-object/from16 p9, v9

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move/from16 p14, v14

    move-wide/from16 p15, p1

    move-object/from16 p1, v0

    goto :goto_1e

    :goto_1f
    invoke-virtual/range {p1 .. p49}, Lcom/xiaobu/desktop/data/Hourly;->copy(DDLjava/lang/String;DLjava/lang/String;DDIDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;DLjava/lang/String;Ljava/lang/String;DLjava/lang/String;DDLjava/lang/String;DIDDLjava/lang/String;)Lcom/xiaobu/desktop/data/Hourly;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->aqi:D

    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Hourly;->pvdrCap:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Hourly;->pvdrIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Hourly;->pvdrWindDir:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Hourly;->pvdrWindSpd:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->raAccu:D

    return-wide v0
.end method

.method public final component15()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->rainAmount:D

    return-wide v0
.end method

.method public final component16()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->rh:D

    return-wide v0
.end method

.method public final component17()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->saAccu:D

    return-wide v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Hourly;->sky:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->snowAmount:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->baro:D

    return-wide v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Hourly;->summary:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Hourly;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->temp:D

    return-wide v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Hourly;->urlIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->utci:D

    return-wide v0
.end method

.method public final component25()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->uv:D

    return-wide v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Hourly;->valid:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->vis:D

    return-wide v0
.end method

.method public final component28()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/Hourly;->windDir:I

    return v0
.end method

.method public final component29()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->windGust:D

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Hourly;->cap:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->windSpd:D

    return-wide v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Hourly;->wx:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->cloudCover:D

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Hourly;->created:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->dewPt:D

    return-wide v0
.end method

.method public final component7()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->feels:D

    return-wide v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/Hourly;->icon:I

    return v0
.end method

.method public final component9()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->precip:D

    return-wide v0
.end method

.method public final copy(DDLjava/lang/String;DLjava/lang/String;DDIDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;DLjava/lang/String;Ljava/lang/String;DLjava/lang/String;DDLjava/lang/String;DIDDLjava/lang/String;)Lcom/xiaobu/desktop/data/Hourly;
    .locals 52
    .param p5    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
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
    .param p18    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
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
    .param p40    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const/4 v0, 0x3

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v8, p5

    invoke-static {v8, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x7

    new-array v3, v1, [B

    fill-array-data v3, :array_2

    const/16 v4, 0xb

    new-array v5, v2, [B

    fill-array-data v5, :array_3

    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v11, p8

    invoke-static {v11, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v1, [B

    fill-array-data v3, :array_4

    new-array v5, v2, [B

    fill-array-data v5, :array_5

    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p16

    invoke-static {v5, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v2, [B

    fill-array-data v3, :array_6

    new-array v6, v2, [B

    fill-array-data v6, :array_7

    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v6, p17

    invoke-static {v6, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    new-array v7, v4, [B

    fill-array-data v7, :array_8

    new-array v9, v2, [B

    fill-array-data v9, :array_9

    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v9, p18

    invoke-static {v9, v7}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v4, [B

    fill-array-data v4, :array_a

    new-array v7, v2, [B

    fill-array-data v7, :array_b

    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, p19

    invoke-static {v7, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_c

    const/4 v4, 0x5

    new-array v10, v2, [B

    fill-array-data v10, :array_d

    invoke-static {v0, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, p28

    invoke-static {v10, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [B

    fill-array-data v0, :array_e

    new-array v12, v2, [B

    fill-array-data v12, :array_f

    invoke-static {v0, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, p31

    invoke-static {v12, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_10

    new-array v13, v2, [B

    fill-array-data v13, :array_11

    invoke-static {v0, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v13, p32

    invoke-static {v13, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [B

    fill-array-data v0, :array_12

    new-array v1, v2, [B

    fill-array-data v1, :array_13

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p35

    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v4, [B

    fill-array-data v0, :array_14

    new-array v4, v2, [B

    fill-array-data v4, :array_15

    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p40

    invoke-static {v4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v3, [B

    fill-array-data v0, :array_16

    new-array v2, v2, [B

    fill-array-data v2, :array_17

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p48

    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xiaobu/desktop/data/Hourly;

    move-wide/from16 v14, p11

    move/from16 v16, p13

    move-wide/from16 v17, p14

    move-wide/from16 v23, p20

    move-wide/from16 v25, p22

    move-wide/from16 v27, p24

    move-wide/from16 v29, p26

    move-wide/from16 v32, p29

    move-wide/from16 v36, p33

    move-wide/from16 v39, p36

    move-wide/from16 v41, p38

    move-wide/from16 v44, p41

    move/from16 v46, p43

    move-wide/from16 v47, p44

    move-wide/from16 v49, p46

    move-object/from16 v38, v1

    move-object/from16 v51, v2

    move-object/from16 v43, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v9

    move-object/from16 v31, v10

    move-object/from16 v34, v12

    move-object/from16 v35, v13

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-wide/from16 v9, p6

    move-wide/from16 v12, p9

    invoke-direct/range {v3 .. v51}, Lcom/xiaobu/desktop/data/Hourly;-><init>(DDLjava/lang/String;DLjava/lang/String;DDIDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;DLjava/lang/String;Ljava/lang/String;DLjava/lang/String;DDLjava/lang/String;DIDDLjava/lang/String;)V

    return-object v3

    nop

    :array_0
    .array-data 1
        0x36t
        0x23t
        0x15t
    .end array-data

    :array_1
    .array-data 1
        0xct
        0x23t
        -0x36t
        -0x3t
        0x9t
        0x15t
        0xft
        -0x2ct
    .end array-data

    :array_2
    .array-data 1
        0x36t
        0x30t
        0x0t
        0x20t
        0x21t
        0x7t
        0x3ct
    .end array-data

    :array_3
    .array-data 1
        -0x18t
        -0x6bt
        -0x7at
        -0x5et
        0xdt
        -0x5t
        0xbt
        -0x7ct
    .end array-data

    :array_4
    .array-data 1
        0x25t
        0x34t
        0x1t
        0x33t
        0x16t
        0x3t
        0x28t
    .end array-data

    :array_5
    .array-data 1
        -0x69t
        -0x1bt
        -0x3ft
        -0x2at
        -0x1et
        0x5at
        0x3dt
        0x63t
    .end array-data

    :array_6
    .array-data 1
        0x25t
        0x34t
        0x1t
        0x33t
        0x1ct
        0x1t
        0x37t
        0x3t
    .end array-data

    :array_7
    .array-data 1
        0x7et
        0x25t
        -0x45t
        0x3at
        0x7dt
        -0x54t
        -0x22t
        -0x32t
    .end array-data

    :array_8
    .array-data 1
        0x25t
        0x34t
        0x1t
        0x33t
        0x2t
        0xbt
        0x36t
        0x9t
        0x72t
        0x1t
        0x4bt
    .end array-data

    :array_9
    .array-data 1
        -0xdt
        -0x46t
        -0x1at
        0x16t
        -0x17t
        0x64t
        -0x32t
        -0x7at
    .end array-data

    :array_a
    .array-data 1
        0x25t
        0x34t
        0x1t
        0x33t
        0x2t
        0xbt
        0x36t
        0x9t
        0x65t
        0x18t
        0x5dt
    .end array-data

    :array_b
    .array-data 1
        -0x71t
        -0x76t
        -0x30t
        -0x40t
        -0x70t
        -0x1dt
        0xdt
        0x7dt
    .end array-data

    :array_c
    .array-data 1
        0x26t
        0x29t
        0x1ct
    .end array-data

    :array_d
    .array-data 1
        -0x43t
        0x5t
        -0x37t
        0xdt
        0x53t
        -0x63t
        -0x3ct
        -0x6et
    .end array-data

    :array_e
    .array-data 1
        0x26t
        0x37t
        0x8t
        0x2ct
        0x34t
        0x10t
        0x21t
    .end array-data

    :array_f
    .array-data 1
        -0x74t
        0x64t
        0x76t
        0xbt
        0x41t
        -0x32t
        0x7bt
        -0x39t
    .end array-data

    :array_10
    .array-data 1
        0x26t
        0x3bt
        0x8t
        0x23t
        0x3at
        0xet
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x41t
        0x2t
        0x1et
        -0x7ct
        -0x4dt
        -0x3dt
        0xet
        -0x3ft
    .end array-data

    :array_12
    .array-data 1
        0x20t
        0x30t
        0x9t
        0x8t
        0x36t
        0xdt
        0x36t
    .end array-data

    :array_13
    .array-data 1
        0x4at
        0x5t
        0x25t
        0x29t
        -0x2ct
        -0x7t
        -0x34t
        -0x7ct
    .end array-data

    :array_14
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x28t
        0x31t
    .end array-data

    nop

    :array_15
    .array-data 1
        -0x41t
        0x27t
        0x67t
        -0xet
        -0x59t
        0xet
        -0x4dt
        0x0t
    .end array-data

    :array_16
    .array-data 1
        0x22t
        0x3at
    .end array-data

    nop

    :array_17
    .array-data 1
        -0x3bt
        -0x6et
        0x17t
        -0x16t
        0x54t
        0x7at
        0x71t
        -0x77t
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/Hourly;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/Hourly;

    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Hourly;->aqi:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Hourly;->aqi:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Hourly;->baro:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Hourly;->baro:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Hourly;->cap:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Hourly;->cap:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Hourly;->cloudCover:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Hourly;->cloudCover:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Hourly;->created:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Hourly;->created:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Hourly;->dewPt:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Hourly;->dewPt:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Hourly;->feels:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Hourly;->feels:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/xiaobu/desktop/data/Hourly;->icon:I

    iget v3, p1, Lcom/xiaobu/desktop/data/Hourly;->icon:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Hourly;->precip:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Hourly;->precip:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Hourly;->pvdrCap:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Hourly;->pvdrCap:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Hourly;->pvdrIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Hourly;->pvdrIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Hourly;->pvdrWindDir:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Hourly;->pvdrWindDir:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Hourly;->pvdrWindSpd:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Hourly;->pvdrWindSpd:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Hourly;->raAccu:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Hourly;->raAccu:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Hourly;->rainAmount:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Hourly;->rainAmount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Hourly;->rh:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Hourly;->rh:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Hourly;->saAccu:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Hourly;->saAccu:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Hourly;->sky:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Hourly;->sky:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Hourly;->snowAmount:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Hourly;->snowAmount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Hourly;->summary:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Hourly;->summary:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Hourly;->symbol:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Hourly;->symbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Hourly;->temp:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Hourly;->temp:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Hourly;->urlIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Hourly;->urlIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Hourly;->utci:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Hourly;->utci:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_19

    return v2

    :cond_19
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Hourly;->uv:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Hourly;->uv:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Hourly;->valid:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Hourly;->valid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Hourly;->vis:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Hourly;->vis:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, Lcom/xiaobu/desktop/data/Hourly;->windDir:I

    iget v3, p1, Lcom/xiaobu/desktop/data/Hourly;->windDir:I

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Hourly;->windGust:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Hourly;->windGust:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Hourly;->windSpd:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Hourly;->windSpd:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Hourly;->wx:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/Hourly;->wx:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    return v2

    :cond_20
    return v0
.end method

.method public final getAqi()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->aqi:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBaro()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->baro:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCap()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Hourly;->cap:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCloudCover()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->cloudCover:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCreated()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Hourly;->created:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDewPt()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->dewPt:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFeels()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->feels:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getIcon()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/Hourly;->icon:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPrecip()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->precip:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPvdrCap()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Hourly;->pvdrCap:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPvdrIcon()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Hourly;->pvdrIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPvdrWindDir()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Hourly;->pvdrWindDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPvdrWindSpd()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Hourly;->pvdrWindSpd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRaAccu()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->raAccu:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRainAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->rainAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRh()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->rh:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSaAccu()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->saAccu:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSky()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Hourly;->sky:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSnowAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->snowAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSummary()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Hourly;->summary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSymbol()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Hourly;->symbol:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTemp()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->temp:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUrlIcon()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Hourly;->urlIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUtci()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->utci:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUv()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->uv:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getValid()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Hourly;->valid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVis()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->vis:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWindDir()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/Hourly;->windDir:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWindGust()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->windGust:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWindSpd()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->windSpd:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWx()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Hourly;->wx:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Hourly;->aqi:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Hourly;->baro:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Hourly;->cap:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Hourly;->cloudCover:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Hourly;->created:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Hourly;->dewPt:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Hourly;->feels:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/Hourly;->icon:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Hourly;->precip:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Hourly;->pvdrCap:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Hourly;->pvdrIcon:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Hourly;->pvdrWindDir:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Hourly;->pvdrWindSpd:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Hourly;->raAccu:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Hourly;->rainAmount:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Hourly;->rh:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Hourly;->saAccu:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Hourly;->sky:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Hourly;->snowAmount:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Hourly;->summary:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Hourly;->symbol:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Hourly;->temp:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Hourly;->urlIcon:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Hourly;->utci:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Hourly;->uv:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Hourly;->valid:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Hourly;->vis:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/Hourly;->windDir:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Hourly;->windGust:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Hourly;->windSpd:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Hourly;->wx:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 50
    .annotation build LU8/l;
    .end annotation

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Hourly;->aqi:D

    iget-wide v3, v0, Lcom/xiaobu/desktop/data/Hourly;->baro:D

    iget-object v5, v0, Lcom/xiaobu/desktop/data/Hourly;->cap:Ljava/lang/String;

    iget-wide v6, v0, Lcom/xiaobu/desktop/data/Hourly;->cloudCover:D

    iget-object v8, v0, Lcom/xiaobu/desktop/data/Hourly;->created:Ljava/lang/String;

    iget-wide v9, v0, Lcom/xiaobu/desktop/data/Hourly;->dewPt:D

    iget-wide v11, v0, Lcom/xiaobu/desktop/data/Hourly;->feels:D

    iget v13, v0, Lcom/xiaobu/desktop/data/Hourly;->icon:I

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Hourly;->precip:D

    move-wide/from16 v16, v14

    iget-object v14, v0, Lcom/xiaobu/desktop/data/Hourly;->pvdrCap:Ljava/lang/String;

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Hourly;->pvdrIcon:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Hourly;->pvdrWindDir:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Hourly;->pvdrWindSpd:Ljava/lang/String;

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Hourly;->raAccu:D

    move-wide/from16 v22, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Hourly;->rainAmount:D

    move-wide/from16 v24, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Hourly;->rh:D

    move-wide/from16 v26, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Hourly;->saAccu:D

    move-wide/from16 v28, v14

    iget-object v14, v0, Lcom/xiaobu/desktop/data/Hourly;->sky:Ljava/lang/String;

    move-object/from16 v30, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Hourly;->snowAmount:D

    move-wide/from16 v31, v14

    iget-object v14, v0, Lcom/xiaobu/desktop/data/Hourly;->summary:Ljava/lang/String;

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Hourly;->symbol:Ljava/lang/String;

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Hourly;->temp:D

    move-wide/from16 v35, v14

    iget-object v14, v0, Lcom/xiaobu/desktop/data/Hourly;->urlIcon:Ljava/lang/String;

    move-object/from16 v37, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Hourly;->utci:D

    move-wide/from16 v38, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Hourly;->uv:D

    move-wide/from16 v40, v14

    iget-object v14, v0, Lcom/xiaobu/desktop/data/Hourly;->valid:Ljava/lang/String;

    move-object/from16 v42, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Hourly;->vis:D

    move-wide/from16 v43, v14

    iget v14, v0, Lcom/xiaobu/desktop/data/Hourly;->windDir:I

    move/from16 v45, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Hourly;->windGust:D

    move-wide/from16 v46, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Hourly;->windSpd:D

    move-wide/from16 v48, v14

    iget-object v14, v0, Lcom/xiaobu/desktop/data/Hourly;->wx:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Hourly(aqi="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", baro="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", cap="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudCover="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", created="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dewPt="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", feels="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", precip="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v16

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", pvdrCap="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pvdrIcon="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pvdrWindDir="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pvdrWindSpd="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", raAccu="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v22

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", rainAmount="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v24

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", rh="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v26

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", saAccu="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v28

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", sky="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", snowAmount="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v31

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", summary="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", symbol="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v34

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", temp="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v35

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", urlIcon="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v37

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", utci="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v38

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", uv="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v40

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", valid="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v42

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vis="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v43

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", windDir="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v45

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", windGust="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v46

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", windSpd="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v48

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", wx="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
