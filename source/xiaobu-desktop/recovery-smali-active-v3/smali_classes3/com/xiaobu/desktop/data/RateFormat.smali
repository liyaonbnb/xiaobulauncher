.class public final Lcom/xiaobu/desktop/data/RateFormat;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final androidAccuracyLevel:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final androidFileType:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final androidFormat:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final androidSize:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final fileType:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final format:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final formatType:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final iosAccuracyLevel:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final iosFileType:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final iosFormat:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final iosSize:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final price:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final resourceType:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final showTag:Ljava/util/List;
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

.field private final size:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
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
    .param p13    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v15, 0x8

    new-array v14, v15, [B

    fill-array-data v14, :array_1

    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xf

    new-array v14, v14, [B

    fill-array-data v14, :array_2

    new-array v0, v15, [B

    fill-array-data v0, :array_3

    invoke-static {v14, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v14, v15, [B

    fill-array-data v14, :array_5

    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xb

    new-array v14, v0, [B

    fill-array-data v14, :array_6

    new-array v0, v15, [B

    fill-array-data v0, :array_7

    invoke-static {v14, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v15, [B

    fill-array-data v0, :array_8

    new-array v14, v15, [B

    fill-array-data v14, :array_9

    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v14, v15, [B

    fill-array-data v14, :array_b

    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xa

    new-array v14, v14, [B

    fill-array-data v14, :array_c

    new-array v0, v15, [B

    fill-array-data v0, :array_d

    invoke-static {v14, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_e

    new-array v14, v15, [B

    fill-array-data v14, :array_f

    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_10

    new-array v14, v15, [B

    fill-array-data v14, :array_11

    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_12

    new-array v14, v15, [B

    fill-array-data v14, :array_13

    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v14, v0, [B

    fill-array-data v14, :array_14

    new-array v0, v15, [B

    fill-array-data v0, :array_15

    invoke-static {v14, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_16

    new-array v14, v15, [B

    fill-array-data v14, :array_17

    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_18

    new-array v14, v15, [B

    fill-array-data v14, :array_19

    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    new-array v14, v15, [B

    fill-array-data v14, :array_1b

    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, p14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_1c

    new-array v15, v15, [B

    fill-array-data v15, :array_1d

    invoke-static {v0, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, p15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/xiaobu/desktop/data/RateFormat;->androidAccuracyLevel:Ljava/lang/String;

    .line 3
    iput-object v2, v0, Lcom/xiaobu/desktop/data/RateFormat;->androidFileType:Ljava/lang/String;

    .line 4
    iput-object v3, v0, Lcom/xiaobu/desktop/data/RateFormat;->androidFormat:Ljava/lang/String;

    .line 5
    iput-object v4, v0, Lcom/xiaobu/desktop/data/RateFormat;->androidSize:Ljava/lang/String;

    .line 6
    iput-object v5, v0, Lcom/xiaobu/desktop/data/RateFormat;->fileType:Ljava/lang/String;

    .line 7
    iput-object v6, v0, Lcom/xiaobu/desktop/data/RateFormat;->format:Ljava/lang/String;

    .line 8
    iput-object v7, v0, Lcom/xiaobu/desktop/data/RateFormat;->formatType:Ljava/lang/String;

    .line 9
    iput-object v8, v0, Lcom/xiaobu/desktop/data/RateFormat;->iosAccuracyLevel:Ljava/lang/String;

    .line 10
    iput-object v9, v0, Lcom/xiaobu/desktop/data/RateFormat;->iosFileType:Ljava/lang/String;

    .line 11
    iput-object v10, v0, Lcom/xiaobu/desktop/data/RateFormat;->iosFormat:Ljava/lang/String;

    .line 12
    iput-object v11, v0, Lcom/xiaobu/desktop/data/RateFormat;->iosSize:Ljava/lang/String;

    .line 13
    iput-object v12, v0, Lcom/xiaobu/desktop/data/RateFormat;->price:Ljava/lang/String;

    .line 14
    iput-object v13, v0, Lcom/xiaobu/desktop/data/RateFormat;->resourceType:Ljava/lang/String;

    .line 15
    iput-object v14, v0, Lcom/xiaobu/desktop/data/RateFormat;->showTag:Ljava/util/List;

    .line 16
    iput-object v15, v0, Lcom/xiaobu/desktop/data/RateFormat;->size:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x2ct
        0x55t
        0xbt
        0x4ct
        0x18t
        0x9t
        0x24t
        0x16t
        0x1ft
        0x30t
        0x34t
        0x0t
        0x2dt
    .end array-data

    :array_1
    .array-data 1
        -0x25t
        0x7dt
        -0x52t
        0x7t
        -0x49t
        0x45t
        -0x1ft
        0x49t
    .end array-data

    :array_2
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x2bt
        0x5ft
        0x4t
        0x5ct
        0x3et
        0x11t
        0x37t
        0xat
    .end array-data

    :array_3
    .array-data 1
        0x56t
        0x9t
        -0x2ft
        0x3dt
        0x58t
        -0x4at
        -0x5at
        0x7ft
    .end array-data

    :array_4
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x2bt
        0x59t
        0x1at
        0x54t
        0xbt
        0x1ct
    .end array-data

    nop

    :array_5
    .array-data 1
        0x19t
        0x71t
        0x4dt
        0x51t
        0x28t
        -0x77t
        -0xet
        0x19t
    .end array-data

    :array_6
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x3et
        0x5ft
        0x12t
        0x5ct
    .end array-data

    :array_7
    .array-data 1
        0x50t
        0x1t
        -0x6ft
        0x12t
        0x32t
        0x77t
        -0x50t
        -0x61t
    .end array-data

    :array_8
    .array-data 1
        0x33t
        0x2bt
        0x9t
        0x24t
        0x1t
        0x1bt
        0x28t
        0x8t
    .end array-data

    :array_9
    .array-data 1
        0x42t
        -0x37t
        -0x1et
        -0x6at
        -0x1ct
        -0x3ct
        0x13t
        0x73t
    .end array-data

    :array_a
    .array-data 1
        0x33t
        0x2dt
        0x17t
        0x2ct
        0x34t
        0x16t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x2ft
        -0x1ct
        -0x38t
        -0x7at
        -0x58t
        0x5t
        -0x1et
        0x6at
    .end array-data

    :array_c
    .array-data 1
        0x33t
        0x2dt
        0x17t
        0x2ct
        0x34t
        0x16t
        0xct
        0x14t
        0x46t
        0xdt
    .end array-data

    nop

    :array_d
    .array-data 1
        0x70t
        -0xdt
        0x40t
        0x47t
        -0xet
        -0x5t
        0x22t
        -0x7dt
    .end array-data

    :array_e
    .array-data 1
        0x3ct
        0x2dt
        0x16t
        0x0t
        0x36t
        0x1t
        0x2dt
        0x1ft
        0x57t
        0xbt
        0x40t
        0x26t
        0xdt
        0x31t
        0xat
        0x3ft
    .end array-data

    :array_f
    .array-data 1
        -0x36t
        0x1ct
        -0x66t
        0x1ft
        0x4ct
        -0x11t
        0x4at
        -0x13t
    .end array-data

    :array_10
    .array-data 1
        0x3ct
        0x2dt
        0x16t
        0x7t
        0x3ct
        0xet
        0x3dt
        0x39t
        0x4ft
        0x18t
        0x5ct
    .end array-data

    :array_11
    .array-data 1
        -0x3at
        0x27t
        0x7t
        -0x6at
        0xet
        -0x38t
        0x1at
        0x54t
    .end array-data

    :array_12
    .array-data 1
        0x3ct
        0x2dt
        0x16t
        0x7t
        0x3at
        0x10t
        0x35t
        0xct
        0x42t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x1t
        0x31t
        0x6dt
        0x56t
        -0x59t
        0x4et
        0x1at
        -0x5et
    .end array-data

    :array_14
    .array-data 1
        0x3ct
        0x2dt
        0x16t
        0x12t
        0x3ct
        0x18t
        0x3dt
    .end array-data

    :array_15
    .array-data 1
        -0xct
        -0x62t
        -0x30t
        0x69t
        -0x1t
        -0x80t
        0x1ft
        0x74t
    .end array-data

    :array_16
    .array-data 1
        0x25t
        0x30t
        0xct
        0x22t
        0x30t
    .end array-data

    nop

    :array_17
    .array-data 1
        -0x62t
        -0x40t
        -0x3ct
        -0x39t
        -0x20t
        -0x10t
        0x50t
        0x1t
    .end array-data

    :array_18
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x2et
        0x20t
        0x10t
        0x3bt
        0x8t
        0x62t
        0x11t
        0x49t
        0xft
    .end array-data

    :array_19
    .array-data 1
        -0x1et
        -0x5dt
        0x4dt
        0x4ct
        -0x74t
        0x2dt
        -0xct
        0x41t
    .end array-data

    :array_1a
    .array-data 1
        0x26t
        0x2at
        0xat
        0x36t
        0x1t
        0x3t
        0x3ft
    .end array-data

    :array_1b
    .array-data 1
        0x13t
        -0x3ft
        -0x45t
        0x15t
        0x2at
        -0x59t
        0x40t
        -0xat
    .end array-data

    :array_1c
    .array-data 1
        0x26t
        0x2bt
        0x1ft
        0x24t
    .end array-data

    :array_1d
    .array-data 1
        -0x75t
        -0x64t
        -0x71t
        -0x4et
        0x4dt
        -0x4ft
        -0xat
        -0x46t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/RateFormat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/RateFormat;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/xiaobu/desktop/data/RateFormat;->androidAccuracyLevel:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/xiaobu/desktop/data/RateFormat;->androidFileType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/xiaobu/desktop/data/RateFormat;->androidFormat:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/xiaobu/desktop/data/RateFormat;->androidSize:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/xiaobu/desktop/data/RateFormat;->fileType:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/xiaobu/desktop/data/RateFormat;->format:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/xiaobu/desktop/data/RateFormat;->formatType:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/xiaobu/desktop/data/RateFormat;->iosAccuracyLevel:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/xiaobu/desktop/data/RateFormat;->iosFileType:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/xiaobu/desktop/data/RateFormat;->iosFormat:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/xiaobu/desktop/data/RateFormat;->iosSize:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/xiaobu/desktop/data/RateFormat;->price:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/xiaobu/desktop/data/RateFormat;->resourceType:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/xiaobu/desktop/data/RateFormat;->showTag:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/xiaobu/desktop/data/RateFormat;->size:Ljava/lang/String;

    move-object/from16 p16, v1

    :goto_e
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, Lcom/xiaobu/desktop/data/RateFormat;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/xiaobu/desktop/data/RateFormat;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->androidAccuracyLevel:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->iosFormat:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->iosSize:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->price:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->resourceType:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/util/List;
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

    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->showTag:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->size:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->androidFileType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->androidFormat:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->androidSize:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->fileType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->format:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->formatType:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->iosAccuracyLevel:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->iosFileType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/xiaobu/desktop/data/RateFormat;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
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
    .param p13    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaobu/desktop/data/RateFormat;"
        }
    .end annotation

    const/16 v0, 0xb

    const/16 v1, 0x9

    const/16 v2, 0x14

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0xc

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_1

    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, p1

    invoke-static {v6, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xa

    const/16 v5, 0xf

    new-array v5, v5, [B

    fill-array-data v5, :array_2

    new-array v7, v4, [B

    fill-array-data v7, :array_3

    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, p2

    invoke-static {v7, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0xd

    new-array v5, v5, [B

    fill-array-data v5, :array_4

    new-array v8, v4, [B

    fill-array-data v8, :array_5

    invoke-static {v5, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, p3

    invoke-static {v8, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v0, [B

    fill-array-data v5, :array_6

    new-array v9, v4, [B

    fill-array-data v9, :array_7

    invoke-static {v5, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v9, p4

    invoke-static {v9, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v4, [B

    fill-array-data v5, :array_8

    new-array v10, v4, [B

    fill-array-data v10, :array_9

    invoke-static {v5, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v10, p5

    invoke-static {v10, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    new-array v5, v5, [B

    fill-array-data v5, :array_a

    new-array v11, v4, [B

    fill-array-data v11, :array_b

    invoke-static {v5, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v11, p6

    invoke-static {v11, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v2, [B

    fill-array-data v2, :array_c

    new-array v5, v4, [B

    fill-array-data v5, :array_d

    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v12, p7

    invoke-static {v12, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x10

    new-array v2, v2, [B

    fill-array-data v2, :array_e

    new-array v5, v4, [B

    fill-array-data v5, :array_f

    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v13, p8

    invoke-static {v13, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_10

    new-array v5, v4, [B

    fill-array-data v5, :array_11

    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, p9

    invoke-static {v14, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [B

    fill-array-data v0, :array_12

    new-array v1, v4, [B

    fill-array-data v1, :array_13

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, p10

    invoke-static {v15, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v2, [B

    fill-array-data v0, :array_14

    new-array v1, v4, [B

    fill-array-data v1, :array_15

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_16

    new-array v5, v4, [B

    fill-array-data v5, :array_17

    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p12

    invoke-static {v5, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v3, [B

    fill-array-data v0, :array_18

    new-array v3, v4, [B

    fill-array-data v3, :array_19

    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v2, [B

    fill-array-data v0, :array_1a

    new-array v2, v4, [B

    fill-array-data v2, :array_1b

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p14

    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_1c

    new-array v4, v4, [B

    fill-array-data v4, :array_1d

    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p15

    invoke-static {v4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/xiaobu/desktop/data/RateFormat;

    move-object/from16 v17, p12

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    invoke-direct/range {v5 .. v20}, Lcom/xiaobu/desktop/data/RateFormat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v5

    nop

    :array_0
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x2ct
        0x55t
        0xbt
        0x4ct
        0x18t
        0x9t
        0x24t
        0x16t
        0x1ft
        0x30t
        0x34t
        0x0t
        0x2dt
    .end array-data

    :array_1
    .array-data 1
        0xbt
        0x64t
        0x14t
        -0x3bt
        0x7ct
        0xct
        -0x70t
        -0x77t
    .end array-data

    :array_2
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x2bt
        0x5ft
        0x4t
        0x5ct
        0x3et
        0x11t
        0x37t
        0xat
    .end array-data

    :array_3
    .array-data 1
        0x7at
        0x46t
        -0x1dt
        0x23t
        -0x6ct
        0x55t
        0x67t
        -0x1t
    .end array-data

    :array_4
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x2bt
        0x59t
        0x1at
        0x54t
        0xbt
        0x1ct
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x22t
        -0x37t
        0x5ft
        0x46t
        -0xet
        -0x2ct
        -0x55t
        0xct
    .end array-data

    :array_6
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x3et
        0x5ft
        0x12t
        0x5ct
    .end array-data

    :array_7
    .array-data 1
        0x74t
        -0x43t
        -0x27t
        0x31t
        -0x7ct
        0x62t
        0x69t
        0x3ct
    .end array-data

    :array_8
    .array-data 1
        0x33t
        0x2bt
        0x9t
        0x24t
        0x1t
        0x1bt
        0x28t
        0x8t
    .end array-data

    :array_9
    .array-data 1
        0x40t
        -0x4dt
        0x65t
        -0x40t
        -0x66t
        -0x1et
        -0x31t
        -0xbt
    .end array-data

    :array_a
    .array-data 1
        0x33t
        0x2dt
        0x17t
        0x2ct
        0x34t
        0x16t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x6et
        -0x2t
        -0x14t
        0x21t
        0x7bt
        0x1bt
        -0x23t
        -0x21t
    .end array-data

    :array_c
    .array-data 1
        0x33t
        0x2dt
        0x17t
        0x2ct
        0x34t
        0x16t
        0xct
        0x14t
        0x46t
        0xdt
    .end array-data

    nop

    :array_d
    .array-data 1
        0x58t
        -0x9t
        -0x49t
        0x3et
        -0xft
        0x6ft
        -0x7et
        0x60t
    .end array-data

    :array_e
    .array-data 1
        0x3ct
        0x2dt
        0x16t
        0x0t
        0x36t
        0x1t
        0x2dt
        0x1ft
        0x57t
        0xbt
        0x40t
        0x26t
        0xdt
        0x31t
        0xat
        0x3ft
    .end array-data

    :array_f
    .array-data 1
        -0x43t
        -0x66t
        0x13t
        -0x68t
        0x7at
        -0x7et
        -0x5et
        0x79t
    .end array-data

    :array_10
    .array-data 1
        0x3ct
        0x2dt
        0x16t
        0x7t
        0x3ct
        0xet
        0x3dt
        0x39t
        0x4ft
        0x18t
        0x5ct
    .end array-data

    :array_11
    .array-data 1
        0x70t
        0x29t
        -0x54t
        -0x80t
        -0x10t
        -0x69t
        0x6t
        -0x73t
    .end array-data

    :array_12
    .array-data 1
        0x3ct
        0x2dt
        0x16t
        0x7t
        0x3at
        0x10t
        0x35t
        0xct
        0x42t
    .end array-data

    nop

    :array_13
    .array-data 1
        -0x49t
        -0x6t
        -0x1ft
        0x68t
        -0x5at
        -0xat
        0x71t
        0x33t
    .end array-data

    :array_14
    .array-data 1
        0x3ct
        0x2dt
        0x16t
        0x12t
        0x3ct
        0x18t
        0x3dt
    .end array-data

    :array_15
    .array-data 1
        -0x1t
        -0x44t
        -0x49t
        -0xdt
        0x7t
        -0x24t
        -0x16t
        0x12t
    .end array-data

    :array_16
    .array-data 1
        0x25t
        0x30t
        0xct
        0x22t
        0x30t
    .end array-data

    nop

    :array_17
    .array-data 1
        0x48t
        -0x69t
        0x1ft
        -0x67t
        -0x5bt
        -0x1ct
        0x3ft
        0x15t
    .end array-data

    :array_18
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x2et
        0x20t
        0x10t
        0x3bt
        0x8t
        0x62t
        0x11t
        0x49t
        0xft
    .end array-data

    :array_19
    .array-data 1
        0x36t
        0x40t
        -0x7at
        -0x36t
        0x4t
        0x67t
        -0x34t
        -0x13t
    .end array-data

    :array_1a
    .array-data 1
        0x26t
        0x2at
        0xat
        0x36t
        0x1t
        0x3t
        0x3ft
    .end array-data

    :array_1b
    .array-data 1
        0x2ft
        0x0t
        0x36t
        -0x27t
        0x35t
        0x57t
        0xft
        0x5t
    .end array-data

    :array_1c
    .array-data 1
        0x26t
        0x2bt
        0x1ft
        0x24t
    .end array-data

    :array_1d
    .array-data 1
        0x1ft
        0x3at
        0x3at
        -0x30t
        0x36t
        -0x4at
        -0x2at
        -0xet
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/RateFormat;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/RateFormat;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->androidAccuracyLevel:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/RateFormat;->androidAccuracyLevel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->androidFileType:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/RateFormat;->androidFileType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->androidFormat:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/RateFormat;->androidFormat:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->androidSize:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/RateFormat;->androidSize:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->fileType:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/RateFormat;->fileType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->format:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/RateFormat;->format:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->formatType:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/RateFormat;->formatType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->iosAccuracyLevel:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/RateFormat;->iosAccuracyLevel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->iosFileType:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/RateFormat;->iosFileType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->iosFormat:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/RateFormat;->iosFormat:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->iosSize:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/RateFormat;->iosSize:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->price:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/RateFormat;->price:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->resourceType:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/RateFormat;->resourceType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->showTag:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/RateFormat;->showTag:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->size:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/RateFormat;->size:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAndroidAccuracyLevel()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->androidAccuracyLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAndroidFileType()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->androidFileType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAndroidFormat()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->androidFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAndroidSize()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->androidSize:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileType()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->fileType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->format:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormatType()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->formatType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIosAccuracyLevel()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->iosAccuracyLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIosFileType()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->iosFileType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIosFormat()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->iosFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIosSize()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->iosSize:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->price:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResourceType()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->resourceType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowTag()Ljava/util/List;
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
    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->showTag:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSize()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->size:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaobu/desktop/data/RateFormat;->androidAccuracyLevel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->androidFileType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->androidFormat:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->androidSize:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->fileType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->format:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->formatType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->iosAccuracyLevel:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->iosFileType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->iosFormat:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->iosSize:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->price:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->resourceType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->showTag:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/RateFormat;->size:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build LU8/l;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xiaobu/desktop/data/RateFormat;->androidAccuracyLevel:Ljava/lang/String;

    iget-object v2, v0, Lcom/xiaobu/desktop/data/RateFormat;->androidFileType:Ljava/lang/String;

    iget-object v3, v0, Lcom/xiaobu/desktop/data/RateFormat;->androidFormat:Ljava/lang/String;

    iget-object v4, v0, Lcom/xiaobu/desktop/data/RateFormat;->androidSize:Ljava/lang/String;

    iget-object v5, v0, Lcom/xiaobu/desktop/data/RateFormat;->fileType:Ljava/lang/String;

    iget-object v6, v0, Lcom/xiaobu/desktop/data/RateFormat;->format:Ljava/lang/String;

    iget-object v7, v0, Lcom/xiaobu/desktop/data/RateFormat;->formatType:Ljava/lang/String;

    iget-object v8, v0, Lcom/xiaobu/desktop/data/RateFormat;->iosAccuracyLevel:Ljava/lang/String;

    iget-object v9, v0, Lcom/xiaobu/desktop/data/RateFormat;->iosFileType:Ljava/lang/String;

    iget-object v10, v0, Lcom/xiaobu/desktop/data/RateFormat;->iosFormat:Ljava/lang/String;

    iget-object v11, v0, Lcom/xiaobu/desktop/data/RateFormat;->iosSize:Ljava/lang/String;

    iget-object v12, v0, Lcom/xiaobu/desktop/data/RateFormat;->price:Ljava/lang/String;

    iget-object v13, v0, Lcom/xiaobu/desktop/data/RateFormat;->resourceType:Ljava/lang/String;

    iget-object v14, v0, Lcom/xiaobu/desktop/data/RateFormat;->showTag:Ljava/util/List;

    iget-object v15, v0, Lcom/xiaobu/desktop/data/RateFormat;->size:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v15

    const-string v15, "RateFormat(androidAccuracyLevel="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", androidFileType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", androidFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", androidSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", formatType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iosAccuracyLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iosFileType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iosFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iosSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
