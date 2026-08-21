.class public final Lcom/xiaobu/desktop/data/Current;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final aqLevel:I

.field private final aqi:D

.field private final aqiSeverity:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final aqiValidTime:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final baro:D

.field private final cap:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final capAbbr:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final cloudCover:D

.field private final created:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final daytime:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final dewPt:D

.field private final feels:D

.field private final icon:I

.field private final primaryPollutant:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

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

.field private final rh:D

.field private final richCaps:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final sky:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final symbol:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final temp:D

.field private final tempDesc:I

.field private final urlIcon:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final utci:D

.field private final uv:D

.field private final uvDesc:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final vis:D

.field private final windDir:I

.field private final windGust:D

.field private final windSpd:D

.field private final windTh:D

.field private final wx:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IDLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;DDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/List;Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;DDLjava/lang/String;DIDDDLjava/lang/String;)V
    .locals 16
    .param p4    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p12    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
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
    .param p22    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p26    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p47    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ID",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DDI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DI",
            "Ljava/lang/String;",
            "DD",
            "Ljava/lang/String;",
            "DIDDD",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    move-object/from16 v7, p19

    move-object/from16 v8, p20

    move-object/from16 v9, p21

    move-object/from16 v10, p22

    move-object/from16 v11, p23

    move-object/from16 v12, p26

    move-object/from16 v13, p27

    const/16 v0, 0xb

    new-array v15, v0, [B

    fill-array-data v15, :array_0

    const/16 v0, 0x8

    new-array v14, v0, [B

    fill-array-data v14, :array_1

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xc

    new-array v14, v14, [B

    fill-array-data v14, :array_2

    new-array v15, v0, [B

    fill-array-data v15, :array_3

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x3

    new-array v15, v14, [B

    fill-array-data v15, :array_4

    new-array v14, v0, [B

    fill-array-data v14, :array_5

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x7

    new-array v15, v14, [B

    fill-array-data v15, :array_6

    new-array v14, v0, [B

    fill-array-data v14, :array_7

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x7

    new-array v15, v14, [B

    fill-array-data v15, :array_8

    new-array v14, v0, [B

    fill-array-data v14, :array_9

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x7

    new-array v15, v14, [B

    fill-array-data v15, :array_a

    new-array v14, v0, [B

    fill-array-data v14, :array_b

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x10

    new-array v14, v14, [B

    fill-array-data v14, :array_c

    new-array v15, v0, [B

    fill-array-data v15, :array_d

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x7

    new-array v15, v14, [B

    fill-array-data v15, :array_e

    new-array v14, v0, [B

    fill-array-data v14, :array_f

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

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

    new-array v14, v14, [B

    fill-array-data v14, :array_14

    new-array v15, v0, [B

    fill-array-data v15, :array_15

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v14, v0, [B

    fill-array-data v14, :array_16

    new-array v15, v0, [B

    fill-array-data v15, :array_17

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x3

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

    move-object/from16 v15, p28

    invoke-static {v15, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x7

    new-array v14, v14, [B

    fill-array-data v14, :array_1c

    new-array v15, v0, [B

    fill-array-data v15, :array_1d

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, p32

    invoke-static {v15, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x6

    new-array v14, v14, [B

    fill-array-data v14, :array_1e

    new-array v15, v0, [B

    fill-array-data v15, :array_1f

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, p37

    invoke-static {v15, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x2

    new-array v14, v14, [B

    fill-array-data v14, :array_20

    new-array v0, v0, [B

    fill-array-data v0, :array_21

    invoke-static {v14, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, p47

    invoke-static {v14, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move/from16 v14, p1

    .line 2
    iput v14, v0, Lcom/xiaobu/desktop/data/Current;->aqLevel:I

    move-wide/from16 v14, p2

    .line 3
    iput-wide v14, v0, Lcom/xiaobu/desktop/data/Current;->aqi:D

    .line 4
    iput-object v1, v0, Lcom/xiaobu/desktop/data/Current;->aqiSeverity:Ljava/lang/String;

    .line 5
    iput-object v2, v0, Lcom/xiaobu/desktop/data/Current;->aqiValidTime:Ljava/lang/String;

    move-wide/from16 v1, p6

    .line 6
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Current;->baro:D

    .line 7
    iput-object v3, v0, Lcom/xiaobu/desktop/data/Current;->cap:Ljava/lang/String;

    .line 8
    iput-object v4, v0, Lcom/xiaobu/desktop/data/Current;->capAbbr:Ljava/lang/String;

    move-wide/from16 v1, p10

    .line 9
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Current;->cloudCover:D

    .line 10
    iput-object v5, v0, Lcom/xiaobu/desktop/data/Current;->created:Ljava/lang/String;

    .line 11
    iput-object v6, v0, Lcom/xiaobu/desktop/data/Current;->daytime:Ljava/lang/String;

    move-wide/from16 v1, p14

    .line 12
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Current;->dewPt:D

    move-wide/from16 v1, p16

    .line 13
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Current;->feels:D

    move/from16 v1, p18

    .line 14
    iput v1, v0, Lcom/xiaobu/desktop/data/Current;->icon:I

    .line 15
    iput-object v7, v0, Lcom/xiaobu/desktop/data/Current;->primaryPollutant:Ljava/lang/String;

    .line 16
    iput-object v8, v0, Lcom/xiaobu/desktop/data/Current;->pvdrCap:Ljava/lang/String;

    .line 17
    iput-object v9, v0, Lcom/xiaobu/desktop/data/Current;->pvdrIcon:Ljava/lang/String;

    .line 18
    iput-object v10, v0, Lcom/xiaobu/desktop/data/Current;->pvdrWindDir:Ljava/lang/String;

    .line 19
    iput-object v11, v0, Lcom/xiaobu/desktop/data/Current;->pvdrWindSpd:Ljava/lang/String;

    move-wide/from16 v1, p24

    .line 20
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Current;->rh:D

    .line 21
    iput-object v12, v0, Lcom/xiaobu/desktop/data/Current;->richCaps:Ljava/util/List;

    .line 22
    iput-object v13, v0, Lcom/xiaobu/desktop/data/Current;->sky:Ljava/lang/String;

    move-object/from16 v14, p28

    .line 23
    iput-object v14, v0, Lcom/xiaobu/desktop/data/Current;->symbol:Ljava/lang/String;

    move-wide/from16 v1, p29

    .line 24
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Current;->temp:D

    move/from16 v1, p31

    .line 25
    iput v1, v0, Lcom/xiaobu/desktop/data/Current;->tempDesc:I

    move-object/from16 v15, p32

    .line 26
    iput-object v15, v0, Lcom/xiaobu/desktop/data/Current;->urlIcon:Ljava/lang/String;

    move-wide/from16 v1, p33

    .line 27
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Current;->utci:D

    move-wide/from16 v1, p35

    .line 28
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Current;->uv:D

    move-object/from16 v15, p37

    .line 29
    iput-object v15, v0, Lcom/xiaobu/desktop/data/Current;->uvDesc:Ljava/lang/String;

    move-wide/from16 v1, p38

    .line 30
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Current;->vis:D

    move/from16 v1, p40

    .line 31
    iput v1, v0, Lcom/xiaobu/desktop/data/Current;->windDir:I

    move-wide/from16 v1, p41

    .line 32
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Current;->windGust:D

    move-wide/from16 v1, p43

    .line 33
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Current;->windSpd:D

    move-wide/from16 v1, p45

    .line 34
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Current;->windTh:D

    move-object/from16 v14, p47

    .line 35
    iput-object v14, v0, Lcom/xiaobu/desktop/data/Current;->wx:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x34t
        0x33t
        0xct
        0x12t
        0x30t
        0x14t
        0x3dt
        0x1ft
        0x5ft
        0x1ct
        0x40t
    .end array-data

    :array_1
    .array-data 1
        0x2at
        -0x24t
        -0x3bt
        0x42t
        0x78t
        0x5ct
        0x4t
        0x16t
    .end array-data

    :array_2
    .array-data 1
        0x34t
        0x33t
        0xct
        0x17t
        0x34t
        0xet
        0x31t
        0x9t
        0x62t
        0x1t
        0x54t
        0xft
    .end array-data

    :array_3
    .array-data 1
        -0x68t
        0x3et
        0x10t
        0x4ft
        -0x7at
        -0x78t
        0x5bt
        0x1at
    .end array-data

    :array_4
    .array-data 1
        0x36t
        0x23t
        0x15t
    .end array-data

    :array_5
    .array-data 1
        0x75t
        0x2at
        -0x24t
        0x36t
        -0x30t
        -0x36t
        -0x4ft
        0x25t
    .end array-data

    :array_6
    .array-data 1
        0x36t
        0x23t
        0x15t
        0x0t
        0x37t
        0x0t
        0x2at
    .end array-data

    :array_7
    .array-data 1
        0x38t
        0x2et
        0x3ct
        -0x1t
        -0xbt
        0x71t
        -0x43t
        0x67t
    .end array-data

    :array_8
    .array-data 1
        0x36t
        0x30t
        0x0t
        0x20t
        0x21t
        0x7t
        0x3ct
    .end array-data

    :array_9
    .array-data 1
        -0x29t
        0x57t
        0x41t
        0x1ft
        -0x3ct
        0x18t
        -0xft
        0x67t
    .end array-data

    :array_a
    .array-data 1
        0x31t
        0x23t
        0x1ct
        0x35t
        0x3ct
        0xft
        0x3dt
    .end array-data

    :array_b
    .array-data 1
        0x9t
        0x6bt
        0x2at
        -0x7ct
        0x2ct
        0x5dt
        0x3ft
        -0x4ct
    .end array-data

    :array_c
    .array-data 1
        0x25t
        0x30t
        0xct
        0x2ct
        0x34t
        0x10t
        0x21t
        0x3dt
        0x59t
        0x4t
        0x55t
        0x1ft
        0x1ct
        0x26t
        0x1t
        0x27t
    .end array-data

    :array_d
    .array-data 1
        0xbt
        0x6bt
        -0x59t
        -0xdt
        0x57t
        -0x77t
        -0x5t
        -0x38t
    .end array-data

    :array_e
    .array-data 1
        0x25t
        0x34t
        0x1t
        0x33t
        0x16t
        0x3t
        0x28t
    .end array-data

    :array_f
    .array-data 1
        -0x77t
        0x63t
        -0x77t
        0x6at
        -0x2ct
        -0x3ft
        -0x70t
        0x2dt
    .end array-data

    :array_10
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

    :array_11
    .array-data 1
        0x11t
        -0x7t
        0x13t
        -0x47t
        -0x40t
        0x77t
        0x13t
        0x46t
    .end array-data

    :array_12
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

    :array_13
    .array-data 1
        -0x50t
        -0x5dt
        -0x30t
        0x77t
        0x6et
        -0x48t
        -0x25t
        0x66t
    .end array-data

    :array_14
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

    :array_15
    .array-data 1
        -0x69t
        0x5dt
        -0x11t
        0x7et
        -0x32t
        -0x70t
        -0x39t
        -0x50t
    .end array-data

    :array_16
    .array-data 1
        0x27t
        0x2bt
        0x6t
        0x29t
        0x16t
        0x3t
        0x28t
        0x1et
    .end array-data

    :array_17
    .array-data 1
        -0x44t
        -0x27t
        -0x3ct
        0x1t
        0xet
        -0x2ft
        0x8t
        0x6at
    .end array-data

    :array_18
    .array-data 1
        0x26t
        0x29t
        0x1ct
    .end array-data

    :array_19
    .array-data 1
        0x19t
        -0xct
        0x2bt
        -0x58t
        -0x30t
        -0x37t
        -0x35t
        0x7at
    .end array-data

    :array_1a
    .array-data 1
        0x26t
        0x3bt
        0x8t
        0x23t
        0x3at
        0xet
    .end array-data

    nop

    :array_1b
    .array-data 1
        -0xbt
        0x3bt
        -0x9t
        -0x5ct
        -0x27t
        -0x45t
        0x12t
        -0x65t
    .end array-data

    :array_1c
    .array-data 1
        0x20t
        0x30t
        0x9t
        0x8t
        0x36t
        0xdt
        0x36t
    .end array-data

    :array_1d
    .array-data 1
        0x17t
        -0x76t
        0x4et
        -0x53t
        0x7at
        -0x34t
        0x2et
        -0x74t
    .end array-data

    :array_1e
    .array-data 1
        0x20t
        0x34t
        0x21t
        0x24t
        0x26t
        0x1t
    .end array-data

    nop

    :array_1f
    .array-data 1
        0x4t
        -0x69t
        -0x4dt
        0x66t
        0x5et
        -0x1ct
        -0x6ct
        0x5dt
    .end array-data

    :array_20
    .array-data 1
        0x22t
        0x3at
    .end array-data

    nop

    :array_21
    .array-data 1
        0x72t
        0x31t
        0x25t
        -0x43t
        -0x11t
        -0x10t
        -0x66t
        -0x30t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/Current;IDLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;DDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/List;Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;DDLjava/lang/String;DIDDDLjava/lang/String;IILjava/lang/Object;)Lcom/xiaobu/desktop/data/Current;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p48

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/xiaobu/desktop/data/Current;->aqLevel:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/xiaobu/desktop/data/Current;->aqi:D

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/xiaobu/desktop/data/Current;->aqiSeverity:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/xiaobu/desktop/data/Current;->aqiValidTime:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-wide v7, v0, Lcom/xiaobu/desktop/data/Current;->baro:D

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p6

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/xiaobu/desktop/data/Current;->cap:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/xiaobu/desktop/data/Current;->capAbbr:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-wide v11, v0, Lcom/xiaobu/desktop/data/Current;->cloudCover:D

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p10

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-object v13, v0, Lcom/xiaobu/desktop/data/Current;->created:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-object v14, v0, Lcom/xiaobu/desktop/data/Current;->daytime:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v1, 0x400

    move/from16 p1, v2

    if-eqz v15, :cond_a

    move-wide v15, v3

    iget-wide v2, v0, Lcom/xiaobu/desktop/data/Current;->dewPt:D

    goto :goto_a

    :cond_a
    move-wide v15, v3

    move-wide/from16 v2, p14

    :goto_a
    and-int/lit16 v4, v1, 0x800

    move-wide/from16 p2, v2

    if-eqz v4, :cond_b

    iget-wide v2, v0, Lcom/xiaobu/desktop/data/Current;->feels:D

    goto :goto_b

    :cond_b
    move-wide/from16 v2, p16

    :goto_b
    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_c

    iget v4, v0, Lcom/xiaobu/desktop/data/Current;->icon:I

    goto :goto_c

    :cond_c
    move/from16 v4, p18

    :goto_c
    move-wide/from16 p4, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/xiaobu/desktop/data/Current;->primaryPollutant:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p19

    :goto_d
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/xiaobu/desktop/data/Current;->pvdrCap:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p20

    :goto_e
    const v17, 0x8000

    and-int v17, v1, v17

    if-eqz v17, :cond_f

    iget-object v1, v0, Lcom/xiaobu/desktop/data/Current;->pvdrIcon:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p21

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, p48, v17

    move-object/from16 p6, v1

    if-eqz v17, :cond_10

    iget-object v1, v0, Lcom/xiaobu/desktop/data/Current;->pvdrWindDir:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p22

    :goto_10
    const/high16 v17, 0x20000

    and-int v17, p48, v17

    move-object/from16 p7, v1

    if-eqz v17, :cond_11

    iget-object v1, v0, Lcom/xiaobu/desktop/data/Current;->pvdrWindSpd:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p23

    :goto_11
    const/high16 v17, 0x40000

    and-int v17, p48, v17

    move-object/from16 p9, v1

    move-object/from16 p8, v2

    if-eqz v17, :cond_12

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Current;->rh:D

    goto :goto_12

    :cond_12
    move-wide/from16 v1, p24

    :goto_12
    const/high16 v17, 0x80000

    and-int v17, p48, v17

    move-wide/from16 p10, v1

    if-eqz v17, :cond_13

    iget-object v1, v0, Lcom/xiaobu/desktop/data/Current;->richCaps:Ljava/util/List;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p26

    :goto_13
    const/high16 v2, 0x100000

    and-int v2, p48, v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/xiaobu/desktop/data/Current;->sky:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v2, p27

    :goto_14
    const/high16 v17, 0x200000

    and-int v17, p48, v17

    move-object/from16 p12, v1

    if-eqz v17, :cond_15

    iget-object v1, v0, Lcom/xiaobu/desktop/data/Current;->symbol:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p28

    :goto_15
    const/high16 v17, 0x400000

    and-int v17, p48, v17

    move-object/from16 p14, v1

    move-object/from16 p13, v2

    if-eqz v17, :cond_16

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Current;->temp:D

    goto :goto_16

    :cond_16
    move-wide/from16 v1, p29

    :goto_16
    const/high16 v17, 0x800000

    and-int v17, p48, v17

    move-wide/from16 p15, v1

    if-eqz v17, :cond_17

    iget v1, v0, Lcom/xiaobu/desktop/data/Current;->tempDesc:I

    goto :goto_17

    :cond_17
    move/from16 v1, p31

    :goto_17
    const/high16 v2, 0x1000000

    and-int v2, p48, v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Lcom/xiaobu/desktop/data/Current;->urlIcon:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v2, p32

    :goto_18
    const/high16 v17, 0x2000000

    and-int v17, p48, v17

    move/from16 p17, v1

    move-object/from16 p18, v2

    if-eqz v17, :cond_19

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Current;->utci:D

    goto :goto_19

    :cond_19
    move-wide/from16 v1, p33

    :goto_19
    const/high16 v17, 0x4000000

    and-int v17, p48, v17

    move-wide/from16 p19, v1

    if-eqz v17, :cond_1a

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Current;->uv:D

    goto :goto_1a

    :cond_1a
    move-wide/from16 v1, p35

    :goto_1a
    const/high16 v17, 0x8000000

    and-int v17, p48, v17

    move-wide/from16 p21, v1

    if-eqz v17, :cond_1b

    iget-object v1, v0, Lcom/xiaobu/desktop/data/Current;->uvDesc:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p37

    :goto_1b
    const/high16 v2, 0x10000000

    and-int v2, p48, v2

    move-object/from16 p23, v1

    if-eqz v2, :cond_1c

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Current;->vis:D

    goto :goto_1c

    :cond_1c
    move-wide/from16 v1, p38

    :goto_1c
    const/high16 v17, 0x20000000

    and-int v17, p48, v17

    move-wide/from16 p24, v1

    if-eqz v17, :cond_1d

    iget v1, v0, Lcom/xiaobu/desktop/data/Current;->windDir:I

    goto :goto_1d

    :cond_1d
    move/from16 v1, p40

    :goto_1d
    const/high16 v2, 0x40000000    # 2.0f

    and-int v2, p48, v2

    move/from16 p26, v1

    if-eqz v2, :cond_1e

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Current;->windGust:D

    goto :goto_1e

    :cond_1e
    move-wide/from16 v1, p41

    :goto_1e
    const/high16 v17, -0x80000000

    and-int v17, p48, v17

    move-wide/from16 p27, v1

    if-eqz v17, :cond_1f

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Current;->windSpd:D

    goto :goto_1f

    :cond_1f
    move-wide/from16 v1, p43

    :goto_1f
    and-int/lit8 v17, p49, 0x1

    move-wide/from16 p29, v1

    if-eqz v17, :cond_20

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Current;->windTh:D

    goto :goto_20

    :cond_20
    move-wide/from16 v1, p45

    :goto_20
    and-int/lit8 v17, p49, 0x2

    if-eqz v17, :cond_21

    move-wide/from16 p31, v1

    iget-object v1, v0, Lcom/xiaobu/desktop/data/Current;->wx:Ljava/lang/String;

    move-wide/from16 p46, p31

    move-object/from16 p48, v1

    move-object/from16 p33, p18

    move-wide/from16 p34, p19

    move-wide/from16 p36, p21

    move-object/from16 p38, p23

    move-wide/from16 p39, p24

    move/from16 p41, p26

    move-wide/from16 p42, p27

    move-wide/from16 p44, p29

    move-object/from16 p21, v3

    move/from16 p19, v4

    move-object/from16 p22, p6

    move-object/from16 p23, p7

    move-object/from16 p20, p8

    move-object/from16 p24, p9

    move-wide/from16 p25, p10

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-wide/from16 p30, p15

    move/from16 p32, p17

    move-object/from16 p6, v6

    move-wide/from16 p7, v7

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-wide/from16 p11, v11

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-wide/from16 p15, p2

    move-wide/from16 p17, p4

    move-object/from16 p5, v5

    :goto_21
    move-wide/from16 p3, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_22

    :cond_21
    move-object/from16 p48, p47

    move-wide/from16 p46, v1

    move/from16 p32, p17

    move-object/from16 p33, p18

    move-wide/from16 p34, p19

    move-wide/from16 p36, p21

    move-object/from16 p38, p23

    move-wide/from16 p39, p24

    move/from16 p41, p26

    move-wide/from16 p42, p27

    move-wide/from16 p44, p29

    move-object/from16 p21, v3

    move/from16 p19, v4

    move-wide/from16 p17, p4

    move-object/from16 p22, p6

    move-object/from16 p23, p7

    move-object/from16 p20, p8

    move-object/from16 p24, p9

    move-wide/from16 p25, p10

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-wide/from16 p30, p15

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-wide/from16 p7, v7

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-wide/from16 p11, v11

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-wide/from16 p15, p2

    goto :goto_21

    :goto_22
    invoke-virtual/range {p1 .. p48}, Lcom/xiaobu/desktop/data/Current;->copy(IDLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;DDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/List;Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;DDLjava/lang/String;DIDDDLjava/lang/String;)Lcom/xiaobu/desktop/data/Current;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/Current;->aqLevel:I

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->daytime:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->dewPt:D

    return-wide v0
.end method

.method public final component12()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->feels:D

    return-wide v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/Current;->icon:I

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->primaryPollutant:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->pvdrCap:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->pvdrIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->pvdrWindDir:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->pvdrWindSpd:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->rh:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->aqi:D

    return-wide v0
.end method

.method public final component20()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->richCaps:Ljava/util/List;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->sky:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->temp:D

    return-wide v0
.end method

.method public final component24()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/Current;->tempDesc:I

    return v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->urlIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->utci:D

    return-wide v0
.end method

.method public final component27()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->uv:D

    return-wide v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->uvDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->vis:D

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->aqiSeverity:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/Current;->windDir:I

    return v0
.end method

.method public final component31()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->windGust:D

    return-wide v0
.end method

.method public final component32()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->windSpd:D

    return-wide v0
.end method

.method public final component33()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->windTh:D

    return-wide v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->wx:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->aqiValidTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->baro:D

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->cap:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->capAbbr:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->cloudCover:D

    return-wide v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->created:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IDLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;DDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/List;Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;DDLjava/lang/String;DIDDDLjava/lang/String;)Lcom/xiaobu/desktop/data/Current;
    .locals 52
    .param p4    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p12    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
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
    .param p22    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p26    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p47    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ID",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DDI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DI",
            "Ljava/lang/String;",
            "DD",
            "Ljava/lang/String;",
            "DIDDD",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaobu/desktop/data/Current;"
        }
    .end annotation

    const/16 v0, 0xc

    const/16 v1, 0xb

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, p4

    invoke-static {v8, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v3, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v2, v0, [B

    fill-array-data v2, :array_4

    new-array v4, v3, [B

    fill-array-data v4, :array_5

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v12, p8

    invoke-static {v12, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x7

    new-array v4, v2, [B

    fill-array-data v4, :array_6

    new-array v5, v3, [B

    fill-array-data v5, :array_7

    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v13, p9

    invoke-static {v13, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v2, [B

    fill-array-data v4, :array_8

    new-array v5, v3, [B

    fill-array-data v5, :array_9

    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p12

    invoke-static {v5, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v2, [B

    fill-array-data v4, :array_a

    new-array v6, v3, [B

    fill-array-data v6, :array_b

    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, p13

    invoke-static {v6, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x10

    new-array v4, v4, [B

    fill-array-data v4, :array_c

    new-array v7, v3, [B

    fill-array-data v7, :array_d

    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, p19

    invoke-static {v7, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v2, [B

    fill-array-data v4, :array_e

    new-array v10, v3, [B

    fill-array-data v10, :array_f

    invoke-static {v4, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v10, p20

    invoke-static {v10, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v3, [B

    fill-array-data v4, :array_10

    new-array v14, v3, [B

    fill-array-data v14, :array_11

    invoke-static {v4, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v14, p21

    invoke-static {v14, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v1, [B

    fill-array-data v4, :array_12

    new-array v15, v3, [B

    fill-array-data v15, :array_13

    invoke-static {v4, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v15, p22

    invoke-static {v15, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v1, [B

    fill-array-data v1, :array_14

    new-array v4, v3, [B

    fill-array-data v4, :array_15

    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p23

    invoke-static {v4, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v3, [B

    fill-array-data v1, :array_16

    new-array v11, v3, [B

    fill-array-data v11, :array_17

    invoke-static {v1, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v11, p26

    invoke-static {v11, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_18

    new-array v1, v3, [B

    fill-array-data v1, :array_19

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    new-array v2, v3, [B

    fill-array-data v2, :array_1b

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p28

    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_1c

    new-array v1, v3, [B

    fill-array-data v1, :array_1d

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p32

    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_1e

    new-array v1, v3, [B

    fill-array-data v1, :array_1f

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p37

    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_20

    new-array v3, v3, [B

    fill-array-data v3, :array_21

    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p47

    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xiaobu/desktop/data/Current;

    move-wide/from16 v18, p14

    move-wide/from16 v20, p16

    move/from16 v22, p18

    move-object/from16 v27, p23

    move-wide/from16 v28, p24

    move-object/from16 v31, p27

    move-wide/from16 v33, p29

    move/from16 v35, p31

    move-object/from16 v36, p32

    move-wide/from16 v37, p33

    move-wide/from16 v39, p35

    move-wide/from16 v42, p38

    move/from16 v44, p40

    move-wide/from16 v45, p41

    move-wide/from16 v47, p43

    move-wide/from16 v49, p45

    move-object/from16 v41, v1

    move-object/from16 v32, v2

    move-object/from16 v51, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v30, v11

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move/from16 v5, p1

    move-wide/from16 v6, p2

    move-wide/from16 v10, p6

    move-wide/from16 v14, p10

    invoke-direct/range {v4 .. v51}, Lcom/xiaobu/desktop/data/Current;-><init>(IDLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;DDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/List;Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;DDLjava/lang/String;DIDDDLjava/lang/String;)V

    return-object v4

    nop

    :array_0
    .array-data 1
        0x34t
        0x33t
        0xct
        0x12t
        0x30t
        0x14t
        0x3dt
        0x1ft
        0x5ft
        0x1ct
        0x40t
    .end array-data

    :array_1
    .array-data 1
        0x28t
        -0x7ft
        -0xct
        -0x74t
        0x53t
        -0x9t
        -0x1t
        -0x30t
    .end array-data

    :array_2
    .array-data 1
        0x34t
        0x33t
        0xct
        0x17t
        0x34t
        0xet
        0x31t
        0x9t
        0x62t
        0x1t
        0x54t
        0xft
    .end array-data

    :array_3
    .array-data 1
        -0x5dt
        -0x56t
        -0x68t
        -0x42t
        0x6bt
        0x39t
        -0x3bt
        0x78t
    .end array-data

    :array_4
    .array-data 1
        0x36t
        0x23t
        0x15t
    .end array-data

    :array_5
    .array-data 1
        -0x14t
        -0x2dt
        0x29t
        -0x38t
        -0x7ct
        0x1et
        -0x7ct
        0x32t
    .end array-data

    :array_6
    .array-data 1
        0x36t
        0x23t
        0x15t
        0x0t
        0x37t
        0x0t
        0x2at
    .end array-data

    :array_7
    .array-data 1
        -0x47t
        0x63t
        0x19t
        -0x6t
        0x3at
        0x1ft
        -0x46t
        0x63t
    .end array-data

    :array_8
    .array-data 1
        0x36t
        0x30t
        0x0t
        0x20t
        0x21t
        0x7t
        0x3ct
    .end array-data

    :array_9
    .array-data 1
        -0x62t
        -0x33t
        -0x4t
        0x69t
        0x79t
        0x4bt
        -0x6et
        0x58t
    .end array-data

    :array_a
    .array-data 1
        0x31t
        0x23t
        0x1ct
        0x35t
        0x3ct
        0xft
        0x3dt
    .end array-data

    :array_b
    .array-data 1
        -0x45t
        0x73t
        -0x2t
        0xct
        0x43t
        0x16t
        -0x7ft
        -0x3t
    .end array-data

    :array_c
    .array-data 1
        0x25t
        0x30t
        0xct
        0x2ct
        0x34t
        0x10t
        0x21t
        0x3dt
        0x59t
        0x4t
        0x55t
        0x1ft
        0x1ct
        0x26t
        0x1t
        0x27t
    .end array-data

    :array_d
    .array-data 1
        -0x68t
        -0x8t
        -0x42t
        0x4at
        -0x5t
        -0x6et
        0x46t
        0x3t
    .end array-data

    :array_e
    .array-data 1
        0x25t
        0x34t
        0x1t
        0x33t
        0x16t
        0x3t
        0x28t
    .end array-data

    :array_f
    .array-data 1
        -0x67t
        0x6ft
        -0x29t
        -0x39t
        0xct
        -0x75t
        0x77t
        -0x19t
    .end array-data

    :array_10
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

    :array_11
    .array-data 1
        0x4at
        0x7ct
        -0x1ft
        -0x1bt
        -0x4ft
        -0x1bt
        0x2t
        0x1dt
    .end array-data

    :array_12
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

    :array_13
    .array-data 1
        -0x40t
        0x54t
        -0x2et
        0x33t
        0xdt
        -0x47t
        -0x46t
        0x21t
    .end array-data

    :array_14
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

    :array_15
    .array-data 1
        -0x75t
        -0x7ct
        -0xet
        -0x47t
        -0x2et
        -0x3at
        -0x1dt
        0x79t
    .end array-data

    :array_16
    .array-data 1
        0x27t
        0x2bt
        0x6t
        0x29t
        0x16t
        0x3t
        0x28t
        0x1et
    .end array-data

    :array_17
    .array-data 1
        -0x26t
        0x66t
        0x41t
        0x67t
        -0x39t
        0x5et
        0x26t
        0x3et
    .end array-data

    :array_18
    .array-data 1
        0x26t
        0x29t
        0x1ct
    .end array-data

    :array_19
    .array-data 1
        0x3at
        -0x41t
        -0x29t
        -0x73t
        -0x24t
        -0x1bt
        -0x20t
        0xdt
    .end array-data

    :array_1a
    .array-data 1
        0x26t
        0x3bt
        0x8t
        0x23t
        0x3at
        0xet
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x7at
        0x74t
        0x79t
        -0x36t
        0x21t
        -0x2ft
        0x51t
        -0x53t
    .end array-data

    :array_1c
    .array-data 1
        0x20t
        0x30t
        0x9t
        0x8t
        0x36t
        0xdt
        0x36t
    .end array-data

    :array_1d
    .array-data 1
        -0x6ft
        -0x5dt
        -0x33t
        -0x20t
        0x6ft
        -0x5et
        0x20t
        -0x77t
    .end array-data

    :array_1e
    .array-data 1
        0x20t
        0x34t
        0x21t
        0x24t
        0x26t
        0x1t
    .end array-data

    nop

    :array_1f
    .array-data 1
        0x76t
        -0x40t
        -0x15t
        0x46t
        -0x2ft
        -0x2ct
        -0x78t
        -0x6et
    .end array-data

    :array_20
    .array-data 1
        0x22t
        0x3at
    .end array-data

    nop

    :array_21
    .array-data 1
        0x5ft
        -0x1bt
        0x29t
        0x4t
        -0x51t
        -0x7ct
        0x77t
        -0x7ft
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/Current;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/Current;

    iget v1, p0, Lcom/xiaobu/desktop/data/Current;->aqLevel:I

    iget v3, p1, Lcom/xiaobu/desktop/data/Current;->aqLevel:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Current;->aqi:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Current;->aqi:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->aqiSeverity:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Current;->aqiSeverity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->aqiValidTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Current;->aqiValidTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Current;->baro:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Current;->baro:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->cap:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Current;->cap:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->capAbbr:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Current;->capAbbr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Current;->cloudCover:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Current;->cloudCover:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->created:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Current;->created:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->daytime:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Current;->daytime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Current;->dewPt:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Current;->dewPt:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Current;->feels:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Current;->feels:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/xiaobu/desktop/data/Current;->icon:I

    iget v3, p1, Lcom/xiaobu/desktop/data/Current;->icon:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->primaryPollutant:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Current;->primaryPollutant:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->pvdrCap:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Current;->pvdrCap:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->pvdrIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Current;->pvdrIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->pvdrWindDir:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Current;->pvdrWindDir:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->pvdrWindSpd:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Current;->pvdrWindSpd:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Current;->rh:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Current;->rh:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->richCaps:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Current;->richCaps:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->sky:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Current;->sky:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->symbol:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Current;->symbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Current;->temp:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Current;->temp:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/xiaobu/desktop/data/Current;->tempDesc:I

    iget v3, p1, Lcom/xiaobu/desktop/data/Current;->tempDesc:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->urlIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Current;->urlIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Current;->utci:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Current;->utci:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1b

    return v2

    :cond_1b
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Current;->uv:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Current;->uv:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->uvDesc:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Current;->uvDesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Current;->vis:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Current;->vis:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/xiaobu/desktop/data/Current;->windDir:I

    iget v3, p1, Lcom/xiaobu/desktop/data/Current;->windDir:I

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Current;->windGust:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Current;->windGust:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Current;->windSpd:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Current;->windSpd:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_21

    return v2

    :cond_21
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Current;->windTh:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Current;->windTh:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->wx:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/Current;->wx:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    return v2

    :cond_23
    return v0
.end method

.method public final getAqLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/Current;->aqLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAqi()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->aqi:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAqiSeverity()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->aqiSeverity:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAqiValidTime()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->aqiValidTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBaro()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->baro:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCap()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->cap:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCapAbbr()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->capAbbr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCloudCover()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->cloudCover:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCreated()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->created:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDaytime()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->daytime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDewPt()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->dewPt:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFeels()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->feels:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getIcon()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/Current;->icon:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPrimaryPollutant()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->primaryPollutant:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPvdrCap()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->pvdrCap:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPvdrIcon()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->pvdrIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPvdrWindDir()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->pvdrWindDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPvdrWindSpd()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->pvdrWindSpd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRh()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->rh:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRichCaps()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->richCaps:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSky()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->sky:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSymbol()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->symbol:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTemp()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->temp:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTempDesc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/Current;->tempDesc:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUrlIcon()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->urlIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUtci()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->utci:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUv()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->uv:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUvDesc()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->uvDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVis()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->vis:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWindDir()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/Current;->windDir:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWindGust()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->windGust:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWindSpd()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->windSpd:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWindTh()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Current;->windTh:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWx()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Current;->wx:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/xiaobu/desktop/data/Current;->aqLevel:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Current;->aqi:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->aqiSeverity:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->aqiValidTime:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Current;->baro:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->cap:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->capAbbr:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Current;->cloudCover:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->created:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->daytime:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Current;->dewPt:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Current;->feels:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/Current;->icon:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->primaryPollutant:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->pvdrCap:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->pvdrIcon:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->pvdrWindDir:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->pvdrWindSpd:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Current;->rh:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->richCaps:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->sky:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->symbol:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Current;->temp:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/Current;->tempDesc:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->urlIcon:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Current;->utci:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Current;->uv:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->uvDesc:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Current;->vis:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/Current;->windDir:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Current;->windGust:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Current;->windSpd:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Current;->windTh:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Current;->wx:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 49
    .annotation build LU8/l;
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/xiaobu/desktop/data/Current;->aqLevel:I

    iget-wide v2, v0, Lcom/xiaobu/desktop/data/Current;->aqi:D

    iget-object v4, v0, Lcom/xiaobu/desktop/data/Current;->aqiSeverity:Ljava/lang/String;

    iget-object v5, v0, Lcom/xiaobu/desktop/data/Current;->aqiValidTime:Ljava/lang/String;

    iget-wide v6, v0, Lcom/xiaobu/desktop/data/Current;->baro:D

    iget-object v8, v0, Lcom/xiaobu/desktop/data/Current;->cap:Ljava/lang/String;

    iget-object v9, v0, Lcom/xiaobu/desktop/data/Current;->capAbbr:Ljava/lang/String;

    iget-wide v10, v0, Lcom/xiaobu/desktop/data/Current;->cloudCover:D

    iget-object v12, v0, Lcom/xiaobu/desktop/data/Current;->created:Ljava/lang/String;

    iget-object v13, v0, Lcom/xiaobu/desktop/data/Current;->daytime:Ljava/lang/String;

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Current;->dewPt:D

    move-wide/from16 v16, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Current;->feels:D

    move-wide/from16 v18, v14

    iget v14, v0, Lcom/xiaobu/desktop/data/Current;->icon:I

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Current;->primaryPollutant:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Current;->pvdrCap:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Current;->pvdrIcon:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Current;->pvdrWindDir:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Current;->pvdrWindSpd:Ljava/lang/String;

    move/from16 v24, v14

    move-object/from16 v25, v15

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Current;->rh:D

    move-wide/from16 v26, v14

    iget-object v14, v0, Lcom/xiaobu/desktop/data/Current;->richCaps:Ljava/util/List;

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Current;->sky:Ljava/lang/String;

    move-object/from16 v28, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Current;->symbol:Ljava/lang/String;

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Current;->temp:D

    move-wide/from16 v31, v14

    iget v14, v0, Lcom/xiaobu/desktop/data/Current;->tempDesc:I

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Current;->urlIcon:Ljava/lang/String;

    move/from16 v33, v14

    move-object/from16 v34, v15

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Current;->utci:D

    move-wide/from16 v35, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Current;->uv:D

    move-wide/from16 v37, v14

    iget-object v14, v0, Lcom/xiaobu/desktop/data/Current;->uvDesc:Ljava/lang/String;

    move-object/from16 v39, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Current;->vis:D

    move-wide/from16 v40, v14

    iget v14, v0, Lcom/xiaobu/desktop/data/Current;->windDir:I

    move/from16 v42, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Current;->windGust:D

    move-wide/from16 v43, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Current;->windSpd:D

    move-wide/from16 v45, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Current;->windTh:D

    move-wide/from16 v47, v14

    iget-object v14, v0, Lcom/xiaobu/desktop/data/Current;->wx:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Current(aqLevel="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aqi="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", aqiSeverity="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aqiValidTime="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", baro="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", cap="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", capAbbr="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudCover="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", created="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", daytime="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dewPt="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v16

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", feels="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v18

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", primaryPollutant="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pvdrCap="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pvdrIcon="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pvdrWindDir="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pvdrWindSpd="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rh="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v26

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", richCaps="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sky="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", symbol="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", temp="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v31

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", tempDesc="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v33

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", urlIcon="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v34

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", utci="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v35

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", uv="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v37

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", uvDesc="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v39

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vis="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v40

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", windDir="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v42

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", windGust="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v43

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", windSpd="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v45

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", windTh="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v47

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
