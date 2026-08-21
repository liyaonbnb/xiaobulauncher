.class public final Lcom/xiaobu/desktop/data/Night;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final cap:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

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

.field private final sky:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final summaries:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final summary:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final symbol:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final urlIcon:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final windDir:I

.field private final windSpd:D

.field private final wx:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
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
    .param p10    # Ljava/util/List;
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
    .param p13    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ID",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ID",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p17

    const/4 v12, 0x3

    new-array v13, v12, [B

    fill-array-data v13, :array_0

    const/16 v14, 0x8

    new-array v15, v14, [B

    fill-array-data v15, :array_1

    invoke-static {v13, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v13}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x7

    new-array v15, v13, [B

    fill-array-data v15, :array_2

    new-array v13, v14, [B

    fill-array-data v13, :array_3

    invoke-static {v15, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v13}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v13, v14, [B

    fill-array-data v13, :array_4

    new-array v15, v14, [B

    fill-array-data v15, :array_5

    invoke-static {v13, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v13}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0xb

    new-array v13, v15, [B

    fill-array-data v13, :array_6

    new-array v12, v14, [B

    fill-array-data v12, :array_7

    invoke-static {v13, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v12, v15, [B

    fill-array-data v12, :array_8

    new-array v13, v14, [B

    fill-array-data v13, :array_9

    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v12}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x3

    new-array v12, v12, [B

    fill-array-data v12, :array_a

    new-array v13, v14, [B

    fill-array-data v13, :array_b

    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x9

    new-array v12, v12, [B

    fill-array-data v12, :array_c

    new-array v13, v14, [B

    fill-array-data v13, :array_d

    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x7

    new-array v13, v12, [B

    fill-array-data v13, :array_e

    new-array v12, v14, [B

    fill-array-data v12, :array_f

    invoke-static {v13, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x6

    new-array v12, v12, [B

    fill-array-data v12, :array_10

    new-array v13, v14, [B

    fill-array-data v13, :array_11

    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x7

    new-array v12, v12, [B

    fill-array-data v12, :array_12

    new-array v13, v14, [B

    fill-array-data v13, :array_13

    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x2

    new-array v12, v12, [B

    fill-array-data v12, :array_14

    new-array v13, v14, [B

    fill-array-data v13, :array_15

    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lcom/xiaobu/desktop/data/Night;->cap:Ljava/lang/String;

    move/from16 v1, p2

    .line 3
    iput v1, v0, Lcom/xiaobu/desktop/data/Night;->icon:I

    move-wide/from16 v12, p3

    .line 4
    iput-wide v12, v0, Lcom/xiaobu/desktop/data/Night;->precip:D

    .line 5
    iput-object v2, v0, Lcom/xiaobu/desktop/data/Night;->pvdrCap:Ljava/lang/String;

    .line 6
    iput-object v3, v0, Lcom/xiaobu/desktop/data/Night;->pvdrIcon:Ljava/lang/String;

    .line 7
    iput-object v4, v0, Lcom/xiaobu/desktop/data/Night;->pvdrWindDir:Ljava/lang/String;

    .line 8
    iput-object v5, v0, Lcom/xiaobu/desktop/data/Night;->pvdrWindSpd:Ljava/lang/String;

    .line 9
    iput-object v6, v0, Lcom/xiaobu/desktop/data/Night;->sky:Ljava/lang/String;

    .line 10
    iput-object v7, v0, Lcom/xiaobu/desktop/data/Night;->summaries:Ljava/util/List;

    .line 11
    iput-object v8, v0, Lcom/xiaobu/desktop/data/Night;->summary:Ljava/lang/String;

    .line 12
    iput-object v9, v0, Lcom/xiaobu/desktop/data/Night;->symbol:Ljava/lang/String;

    .line 13
    iput-object v10, v0, Lcom/xiaobu/desktop/data/Night;->urlIcon:Ljava/lang/String;

    move/from16 v1, p14

    .line 14
    iput v1, v0, Lcom/xiaobu/desktop/data/Night;->windDir:I

    move-wide/from16 v1, p15

    .line 15
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Night;->windSpd:D

    .line 16
    iput-object v11, v0, Lcom/xiaobu/desktop/data/Night;->wx:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x36t
        0x23t
        0x15t
    .end array-data

    :array_1
    .array-data 1
        -0x40t
        0x57t
        -0x26t
        0x59t
        -0x46t
        0x7ct
        0x25t
        -0x13t
    .end array-data

    :array_2
    .array-data 1
        0x25t
        0x34t
        0x1t
        0x33t
        0x16t
        0x3t
        0x28t
    .end array-data

    :array_3
    .array-data 1
        0x51t
        0x72t
        0x0t
        -0x54t
        0x16t
        0x5at
        -0x1et
        0x35t
    .end array-data

    :array_4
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

    :array_5
    .array-data 1
        -0x4et
        -0x32t
        0x68t
        -0x7ct
        0x28t
        -0x7dt
        0x6bt
        0x53t
    .end array-data

    :array_6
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

    :array_7
    .array-data 1
        0x73t
        -0x61t
        0x48t
        0x31t
        -0x19t
        -0x28t
        0x11t
        0x1at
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
        0x65t
        0x18t
        0x5dt
    .end array-data

    :array_9
    .array-data 1
        0x38t
        -0x2ct
        0x50t
        -0x7ct
        -0x12t
        0x7at
        -0x7ct
        0x10t
    .end array-data

    :array_a
    .array-data 1
        0x26t
        0x29t
        0x1ct
    .end array-data

    :array_b
    .array-data 1
        0x1t
        -0x48t
        -0x67t
        -0x17t
        -0x50t
        -0x72t
        -0x7et
        -0x6ct
    .end array-data

    :array_c
    .array-data 1
        0x26t
        0x37t
        0x8t
        0x2ct
        0x34t
        0x10t
        0x31t
        0x8t
        0x45t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x3et
        -0x48t
        0x52t
        -0x2dt
        0x5ft
        -0x11t
        0x7ft
        0x0t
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
        -0x14t
        -0x2at
        -0x21t
        0x45t
        0x5et
        0x76t
        -0x37t
        0x41t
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
        0x37t
        0x10t
        -0x7bt
        -0x45t
        0x11t
        -0x1ct
        -0x21t
        0x10t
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
        0x6ft
        -0x4dt
        0x2bt
        -0x67t
        0x35t
        0xet
        -0x51t
        -0x42t
    .end array-data

    :array_14
    .array-data 1
        0x22t
        0x3at
    .end array-data

    nop

    :array_15
    .array-data 1
        0x39t
        0x21t
        0x8t
        -0x14t
        0x4ft
        -0x63t
        -0x3ct
        0x76t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/Night;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/Night;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/xiaobu/desktop/data/Night;->cap:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/xiaobu/desktop/data/Night;->icon:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/xiaobu/desktop/data/Night;->precip:D

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/xiaobu/desktop/data/Night;->pvdrCap:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/xiaobu/desktop/data/Night;->pvdrIcon:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/xiaobu/desktop/data/Night;->pvdrWindDir:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/xiaobu/desktop/data/Night;->pvdrWindSpd:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/xiaobu/desktop/data/Night;->sky:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/xiaobu/desktop/data/Night;->summaries:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/xiaobu/desktop/data/Night;->summary:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/xiaobu/desktop/data/Night;->symbol:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/xiaobu/desktop/data/Night;->urlIcon:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/xiaobu/desktop/data/Night;->windDir:I

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    move/from16 p2, v3

    if-eqz v2, :cond_d

    iget-wide v2, v0, Lcom/xiaobu/desktop/data/Night;->windSpd:D

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p15

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/xiaobu/desktop/data/Night;->wx:Ljava/lang/String;

    move-object/from16 p18, v1

    :goto_e
    move/from16 p3, p2

    move-wide/from16 p16, v2

    move-wide/from16 p4, v4

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_f

    :cond_e
    move-object/from16 p18, p17

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p18}, Lcom/xiaobu/desktop/data/Night;->copy(Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;)Lcom/xiaobu/desktop/data/Night;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Night;->cap:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Night;->summary:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Night;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Night;->urlIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/Night;->windDir:I

    return v0
.end method

.method public final component14()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Night;->windSpd:D

    return-wide v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Night;->wx:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/Night;->icon:I

    return v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Night;->precip:D

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Night;->pvdrCap:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Night;->pvdrIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Night;->pvdrWindDir:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Night;->pvdrWindSpd:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Night;->sky:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Night;->summaries:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;)Lcom/xiaobu/desktop/data/Night;
    .locals 21
    .param p1    # Ljava/lang/String;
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
    .param p10    # Ljava/util/List;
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
    .param p13    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ID",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ID",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaobu/desktop/data/Night;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x7

    new-array v3, v1, [B

    fill-array-data v3, :array_2

    const/4 v5, 0x2

    new-array v6, v2, [B

    fill-array-data v6, :array_3

    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v8, p5

    invoke-static {v8, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v2, [B

    fill-array-data v3, :array_4

    new-array v6, v2, [B

    fill-array-data v6, :array_5

    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v9, p6

    invoke-static {v9, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xb

    const/16 v6, 0x9

    new-array v7, v3, [B

    fill-array-data v7, :array_6

    new-array v10, v2, [B

    fill-array-data v10, :array_7

    invoke-static {v7, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v10, p7

    invoke-static {v10, v7}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v3, [B

    fill-array-data v3, :array_8

    new-array v7, v2, [B

    fill-array-data v7, :array_9

    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v11, p8

    invoke-static {v11, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v3, v2, [B

    fill-array-data v3, :array_b

    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, p9

    invoke-static {v12, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v6, [B

    fill-array-data v0, :array_c

    new-array v3, v2, [B

    fill-array-data v3, :array_d

    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v13, p10

    invoke-static {v13, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [B

    fill-array-data v0, :array_e

    new-array v3, v2, [B

    fill-array-data v3, :array_f

    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, p11

    invoke-static {v14, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_10

    new-array v3, v2, [B

    fill-array-data v3, :array_11

    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, p12

    invoke-static {v15, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [B

    fill-array-data v0, :array_12

    new-array v1, v2, [B

    fill-array-data v1, :array_13

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v5, [B

    fill-array-data v0, :array_14

    new-array v2, v2, [B

    fill-array-data v2, :array_15

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xiaobu/desktop/data/Night;

    move/from16 v5, p2

    move-wide/from16 v6, p3

    move/from16 v17, p14

    move-wide/from16 v18, p15

    move-object/from16 v16, v1

    move-object/from16 v20, v2

    invoke-direct/range {v3 .. v20}, Lcom/xiaobu/desktop/data/Night;-><init>(Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;)V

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
        -0x10t
        0x22t
        0x48t
        -0x5ft
        0x6at
        -0xet
        0x54t
        -0x22t
    .end array-data

    :array_2
    .array-data 1
        0x25t
        0x34t
        0x1t
        0x33t
        0x16t
        0x3t
        0x28t
    .end array-data

    :array_3
    .array-data 1
        -0x20t
        0x2t
        0x5at
        -0x67t
        0x60t
        0x20t
        0x2t
        0x15t
    .end array-data

    :array_4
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

    :array_5
    .array-data 1
        -0x65t
        0x7et
        0x35t
        0x25t
        -0x38t
        -0xet
        -0x5dt
        -0x10t
    .end array-data

    :array_6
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

    :array_7
    .array-data 1
        0x45t
        0x6dt
        -0x42t
        0x3et
        -0x61t
        0x66t
        0x25t
        0x51t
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
        0x65t
        0x18t
        0x5dt
    .end array-data

    :array_9
    .array-data 1
        -0x63t
        0x4t
        -0x34t
        0x49t
        0x4ct
        0x2t
        -0x6ct
        -0x43t
    .end array-data

    :array_a
    .array-data 1
        0x26t
        0x29t
        0x1ct
    .end array-data

    :array_b
    .array-data 1
        0x2at
        0x53t
        0x5ft
        0x72t
        0x2et
        0x34t
        0x0t
        -0x59t
    .end array-data

    :array_c
    .array-data 1
        0x26t
        0x37t
        0x8t
        0x2ct
        0x34t
        0x10t
        0x31t
        0x8t
        0x45t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x36t
        -0x5bt
        0x71t
        -0x5dt
        0x20t
        0x2at
        -0x39t
        -0x21t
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
        0x22t
        -0x5at
        -0x78t
        -0x58t
        0x16t
        -0x64t
        -0x5at
        0x21t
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
        -0x16t
        0x4t
        -0x62t
        -0x6t
        0x17t
        0x79t
        -0x34t
        -0x3bt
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
        0x10t
        0x4bt
        0x3ct
        -0x48t
        -0x4at
        0x66t
        0x52t
        -0x51t
    .end array-data

    :array_14
    .array-data 1
        0x22t
        0x3at
    .end array-data

    nop

    :array_15
    .array-data 1
        -0x3bt
        0x67t
        -0x22t
        0x3et
        0xct
        -0x4bt
        0x73t
        -0x60t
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/Night;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/Night;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Night;->cap:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Night;->cap:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xiaobu/desktop/data/Night;->icon:I

    iget v3, p1, Lcom/xiaobu/desktop/data/Night;->icon:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Night;->precip:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Night;->precip:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Night;->pvdrCap:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Night;->pvdrCap:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Night;->pvdrIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Night;->pvdrIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Night;->pvdrWindDir:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Night;->pvdrWindDir:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Night;->pvdrWindSpd:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Night;->pvdrWindSpd:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Night;->sky:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Night;->sky:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Night;->summaries:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Night;->summaries:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Night;->summary:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Night;->summary:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Night;->symbol:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Night;->symbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Night;->urlIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Night;->urlIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/xiaobu/desktop/data/Night;->windDir:I

    iget v3, p1, Lcom/xiaobu/desktop/data/Night;->windDir:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Night;->windSpd:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Night;->windSpd:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Night;->wx:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/Night;->wx:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getCap()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Night;->cap:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIcon()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/Night;->icon:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPrecip()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Night;->precip:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPvdrCap()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Night;->pvdrCap:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPvdrIcon()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Night;->pvdrIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPvdrWindDir()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Night;->pvdrWindDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPvdrWindSpd()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Night;->pvdrWindSpd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSky()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Night;->sky:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSummaries()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Night;->summaries:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSummary()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Night;->summary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSymbol()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Night;->symbol:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlIcon()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Night;->urlIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWindDir()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/Night;->windDir:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWindSpd()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Night;->windSpd:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWx()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Night;->wx:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Night;->cap:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/Night;->icon:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Night;->precip:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Night;->pvdrCap:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Night;->pvdrIcon:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Night;->pvdrWindDir:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Night;->pvdrWindSpd:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Night;->sky:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Night;->summaries:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Night;->summary:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Night;->symbol:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Night;->urlIcon:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/Night;->windDir:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Night;->windSpd:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Night;->wx:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build LU8/l;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xiaobu/desktop/data/Night;->cap:Ljava/lang/String;

    iget v2, v0, Lcom/xiaobu/desktop/data/Night;->icon:I

    iget-wide v3, v0, Lcom/xiaobu/desktop/data/Night;->precip:D

    iget-object v5, v0, Lcom/xiaobu/desktop/data/Night;->pvdrCap:Ljava/lang/String;

    iget-object v6, v0, Lcom/xiaobu/desktop/data/Night;->pvdrIcon:Ljava/lang/String;

    iget-object v7, v0, Lcom/xiaobu/desktop/data/Night;->pvdrWindDir:Ljava/lang/String;

    iget-object v8, v0, Lcom/xiaobu/desktop/data/Night;->pvdrWindSpd:Ljava/lang/String;

    iget-object v9, v0, Lcom/xiaobu/desktop/data/Night;->sky:Ljava/lang/String;

    iget-object v10, v0, Lcom/xiaobu/desktop/data/Night;->summaries:Ljava/util/List;

    iget-object v11, v0, Lcom/xiaobu/desktop/data/Night;->summary:Ljava/lang/String;

    iget-object v12, v0, Lcom/xiaobu/desktop/data/Night;->symbol:Ljava/lang/String;

    iget-object v13, v0, Lcom/xiaobu/desktop/data/Night;->urlIcon:Ljava/lang/String;

    iget v14, v0, Lcom/xiaobu/desktop/data/Night;->windDir:I

    move/from16 v16, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Night;->windSpd:D

    move-wide/from16 v17, v14

    iget-object v14, v0, Lcom/xiaobu/desktop/data/Night;->wx:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Night(cap="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", precip="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", pvdrCap="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pvdrIcon="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pvdrWindDir="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pvdrWindSpd="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sky="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", summaries="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", summary="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", symbol="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", urlIcon="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", windDir="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", windSpd="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v17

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
