.class public final Lcom/xiaobu/desktop/data/result/AppUpdataResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final channelNumber:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final createTime:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private downOssUrl:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private downType:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final downUrl:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final forceUpdataType:I

.field private from:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final info:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final versionName:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private versionNum:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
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
    .param p9    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd

    const/16 v2, 0xb

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    new-array v2, v2, [B

    fill-array-data v2, :array_4

    new-array v3, v1, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p4, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x7

    const/16 v3, 0xa

    new-array v3, v3, [B

    fill-array-data v3, :array_6

    new-array v4, v1, [B

    fill-array-data v4, :array_7

    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {p5, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v2, [B

    fill-array-data v2, :array_8

    new-array v3, v1, [B

    fill-array-data v3, :array_9

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p6, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v1, v1, [B

    fill-array-data v1, :array_b

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p7, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->id:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->versionNum:I

    .line 4
    iput-object p3, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->versionName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->info:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->createTime:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downUrl:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->channelNumber:Ljava/lang/String;

    .line 9
    iput p8, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->forceUpdataType:I

    .line 10
    iput-object p9, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downOssUrl:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downType:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x65t
        -0x17t
        -0x1dt
        -0x3ft
        0x2bt
        -0x45t
        -0x76t
        -0x7ft
    .end array-data

    :array_2
    .array-data 1
        0x23t
        0x27t
        0x17t
        0x32t
        0x3ct
        0xdt
        0x36t
        0x23t
        0x57t
        0x5t
        0x5ct
    .end array-data

    :array_3
    .array-data 1
        0x2ft
        0x3at
        -0x1at
        0x32t
        -0x2ct
        -0x3et
        0x7bt
        0x4ft
    .end array-data

    :array_4
    .array-data 1
        0x3ct
        0x2ct
        0x3t
        0x2et
    .end array-data

    :array_5
    .array-data 1
        0x22t
        -0x5ct
        -0x5et
        -0x6t
        -0x58t
        0x4ft
        -0x27t
        0x23t
    .end array-data

    :array_6
    .array-data 1
        0x36t
        0x30t
        0x0t
        0x20t
        0x21t
        0x7t
        0xct
        0x4t
        0x5bt
        0xdt
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x4bt
        0x55t
        -0x5ft
        -0x59t
        -0x7bt
        0x2ft
        0x3t
        0x7ct
    .end array-data

    :array_8
    .array-data 1
        0x31t
        0x2dt
        0x12t
        0x2ft
        0x0t
        0x10t
        0x34t
    .end array-data

    :array_9
    .array-data 1
        0x11t
        0x1bt
        0x5dt
        0x34t
        0x10t
        -0x70t
        0x6t
        -0x77t
    .end array-data

    :array_a
    .array-data 1
        0x36t
        0x2at
        0x4t
        0x2ft
        0x3bt
        0x7t
        0x34t
        0x23t
        0x43t
        0x5t
        0x5bt
        0xft
        0x1at
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x3t
        -0x2t
        0x63t
        -0x1dt
        0x1ft
        -0x24t
        -0x10t
        0x76t
    .end array-data
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/x;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v10, v1

    goto :goto_0

    :cond_0
    move/from16 v10, p8

    :goto_0
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p9

    :goto_1
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    move-object v12, v2

    move-object v3, p1

    move v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object v2, p0

    goto :goto_2

    :cond_2
    move-object/from16 v12, p10

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    .line 12
    :goto_2
    invoke-direct/range {v2 .. v12}, Lcom/xiaobu/desktop/data/result/AppUpdataResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/result/AppUpdataResult;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/result/AppUpdataResult;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget p2, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->versionNum:I

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->versionName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->info:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->createTime:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downUrl:Ljava/lang/String;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->channelNumber:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget p8, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->forceUpdataType:I

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downOssUrl:Ljava/lang/String;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downType:Ljava/lang/String;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/xiaobu/desktop/data/result/AppUpdataResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->versionNum:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->versionName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->info:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->channelNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->forceUpdataType:I

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downOssUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/xiaobu/desktop/data/result/AppUpdataResult;
    .locals 13
    .param p1    # Ljava/lang/String;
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
    .param p9    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd

    const/16 v2, 0xb

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v4, v1, [B

    fill-array-data v4, :array_3

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p3

    invoke-static {v5, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    new-array v2, v2, [B

    fill-array-data v2, :array_4

    new-array v4, v1, [B

    fill-array-data v4, :array_5

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, p4

    invoke-static {v6, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x7

    const/16 v4, 0xa

    new-array v4, v4, [B

    fill-array-data v4, :array_6

    new-array v7, v1, [B

    fill-array-data v7, :array_7

    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, p5

    invoke-static {v7, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v2, [B

    fill-array-data v2, :array_8

    new-array v4, v1, [B

    fill-array-data v4, :array_9

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, p6

    invoke-static {v8, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v1, v1, [B

    fill-array-data v1, :array_b

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xiaobu/desktop/data/result/AppUpdataResult;

    move-object v3, p1

    move v4, p2

    move/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    invoke-direct/range {v2 .. v12}, Lcom/xiaobu/desktop/data/result/AppUpdataResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    nop

    :array_0
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x10t
        -0x5dt
        -0x46t
        0x4at
        -0x10t
        -0x2t
        -0x16t
        0x67t
    .end array-data

    :array_2
    .array-data 1
        0x23t
        0x27t
        0x17t
        0x32t
        0x3ct
        0xdt
        0x36t
        0x23t
        0x57t
        0x5t
        0x5ct
    .end array-data

    :array_3
    .array-data 1
        -0x2at
        -0x47t
        0x63t
        -0x15t
        0xct
        -0x7dt
        -0x26t
        0x5bt
    .end array-data

    :array_4
    .array-data 1
        0x3ct
        0x2ct
        0x3t
        0x2et
    .end array-data

    :array_5
    .array-data 1
        0x29t
        -0x42t
        0x1ct
        0x7et
        0x4ct
        0x61t
        -0x22t
        -0x6dt
    .end array-data

    :array_6
    .array-data 1
        0x36t
        0x30t
        0x0t
        0x20t
        0x21t
        0x7t
        0xct
        0x4t
        0x5bt
        0xdt
    .end array-data

    nop

    :array_7
    .array-data 1
        0x2ft
        -0xet
        0x6dt
        -0x25t
        -0x38t
        -0x6t
        0x27t
        -0x32t
    .end array-data

    :array_8
    .array-data 1
        0x31t
        0x2dt
        0x12t
        0x2ft
        0x0t
        0x10t
        0x34t
    .end array-data

    :array_9
    .array-data 1
        -0x2t
        0xdt
        0x6at
        0x68t
        -0x3ft
        -0x79t
        0x20t
        0x40t
    .end array-data

    :array_a
    .array-data 1
        0x36t
        0x2at
        0x4t
        0x2ft
        0x3bt
        0x7t
        0x34t
        0x23t
        0x43t
        0x5t
        0x5bt
        0xft
        0x1at
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x11t
        -0x27t
        0x4t
        -0x18t
        0x4t
        0x6ft
        -0x43t
        0x29t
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/result/AppUpdataResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/result/AppUpdataResult;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->versionNum:I

    iget v3, p1, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->versionNum:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->versionName:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->versionName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->info:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->info:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->createTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->createTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->channelNumber:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->channelNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->forceUpdataType:I

    iget v3, p1, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->forceUpdataType:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downOssUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downOssUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downType:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getChannelNumber()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->channelNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreateTime()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->createTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownOssUrl()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downOssUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownType()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownUrl()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getForceUpdataType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->forceUpdataType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFrom()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->from:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInfo()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->info:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersionName()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->versionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersionNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->versionNum:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->versionNum:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->versionName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->info:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->createTime:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->channelNumber:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->forceUpdataType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downOssUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downType:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final setDownOssUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downOssUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDownType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFrom(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->from:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVersionNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->versionNum:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->id:Ljava/lang/String;

    iget v1, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->versionNum:I

    iget-object v2, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->versionName:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->info:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->createTime:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downUrl:Ljava/lang/String;

    iget-object v6, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->channelNumber:Ljava/lang/String;

    iget v7, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->forceUpdataType:I

    iget-object v8, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downOssUrl:Ljava/lang/String;

    iget-object v9, p0, Lcom/xiaobu/desktop/data/result/AppUpdataResult;->downType:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "AppUpdataResult(id="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", versionNum="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", versionName="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", info="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", downUrl="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", channelNumber="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forceUpdataType="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", downOssUrl="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", downType="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
