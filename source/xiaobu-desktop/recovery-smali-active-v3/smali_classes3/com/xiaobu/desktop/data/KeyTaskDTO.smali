.class public final Lcom/xiaobu/desktop/data/KeyTaskDTO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private clickTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
    .annotation build LU8/m;
    .end annotation
.end field

.field private doubleClickTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
    .annotation build LU8/m;
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private keyType:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private longPressTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
    .annotation build LU8/m;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private originalClickTaskFlow:Ljava/util/List;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
            ">;"
        }
    .end annotation
.end field

.field private originalDoubleClickTaskFlow:Ljava/util/List;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
            ">;"
        }
    .end annotation
.end field

.field private originalLongPressTaskFlow:Ljava/util/List;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
            ">;"
        }
    .end annotation
.end field

.field private select:Ljava/lang/Boolean;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Ljava/util/List;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Ljava/util/List;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p4    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p6    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p8    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
            ">;",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
            ">;",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->name:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->keyType:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->clickTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 6
    iput-object p5, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalClickTaskFlow:Ljava/util/List;

    .line 7
    iput-object p6, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->doubleClickTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 8
    iput-object p7, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalDoubleClickTaskFlow:Ljava/util/List;

    .line 9
    iput-object p8, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->longPressTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 10
    iput-object p9, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalLongPressTaskFlow:Ljava/util/List;

    .line 11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->select:Ljava/lang/Boolean;

    return-void

    :array_0
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x57t
        -0x41t
        -0x33t
        -0x2t
        0x25t
        0x2ft
        0x5dt
        -0x6t
    .end array-data
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Ljava/util/List;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Ljava/util/List;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Ljava/util/List;ILkotlin/jvm/internal/x;)V
    .locals 1

    and-int/lit8 p11, p10, 0x10

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_1

    move-object p7, v0

    :cond_1
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_2

    move-object p10, v0

    :goto_0
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_2
    move-object p10, p9

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p10}, Lcom/xiaobu/desktop/data/KeyTaskDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Ljava/util/List;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Ljava/util/List;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/KeyTaskDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Ljava/util/List;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Ljava/util/List;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Ljava/util/List;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/KeyTaskDTO;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->keyType:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->clickTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalClickTaskFlow:Ljava/util/List;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->doubleClickTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalDoubleClickTaskFlow:Ljava/util/List;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->longPressTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalLongPressTaskFlow:Ljava/util/List;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/xiaobu/desktop/data/KeyTaskDTO;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Ljava/util/List;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Ljava/util/List;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Ljava/util/List;)Lcom/xiaobu/desktop/data/KeyTaskDTO;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->keyType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->clickTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalClickTaskFlow:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->doubleClickTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalDoubleClickTaskFlow:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->longPressTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalLongPressTaskFlow:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Ljava/util/List;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Ljava/util/List;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Ljava/util/List;)Lcom/xiaobu/desktop/data/KeyTaskDTO;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p4    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p6    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p8    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build LU8/m;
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
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
            ">;",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
            ">;",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
            ">;)",
            "Lcom/xiaobu/desktop/data/KeyTaskDTO;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xiaobu/desktop/data/KeyTaskDTO;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/xiaobu/desktop/data/KeyTaskDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Ljava/util/List;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Ljava/util/List;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Ljava/util/List;)V

    return-object v1

    :array_0
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x63t
        -0x21t
        -0x10t
        -0x7bt
        0x6dt
        0x56t
        0xet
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/KeyTaskDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/KeyTaskDTO;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/KeyTaskDTO;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/KeyTaskDTO;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->keyType:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/KeyTaskDTO;->keyType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->clickTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/KeyTaskDTO;->clickTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalClickTaskFlow:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalClickTaskFlow:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->doubleClickTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/KeyTaskDTO;->doubleClickTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalDoubleClickTaskFlow:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalDoubleClickTaskFlow:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->longPressTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/KeyTaskDTO;->longPressTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalLongPressTaskFlow:Ljava/util/List;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalLongPressTaskFlow:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getClickTaskFlow()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->clickTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDoubleClickTaskFlow()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->doubleClickTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyType()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->keyType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLongPressTaskFlow()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->longPressTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOriginalClickTaskFlow()Ljava/util/List;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalClickTaskFlow:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOriginalDoubleClickTaskFlow()Ljava/util/List;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalDoubleClickTaskFlow:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOriginalLongPressTaskFlow()Ljava/util/List;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalLongPressTaskFlow:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelect()Ljava/lang/Boolean;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->select:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->name:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->keyType:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->clickTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalClickTaskFlow:Ljava/util/List;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->doubleClickTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalDoubleClickTaskFlow:Ljava/util/List;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->longPressTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalLongPressTaskFlow:Ljava/util/List;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    return v0
.end method

.method public final setClickTaskFlow(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)V
    .locals 0
    .param p1    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->clickTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 2
    .line 3
    return-void
.end method

.method public final setDoubleClickTaskFlow(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)V
    .locals 0
    .param p1    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->doubleClickTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 2
    .line 3
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->id:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x5ft
        -0x39t
        -0x4ft
        0xet
        -0x71t
        -0xet
        0x55t
        0x3dt
    .end array-data
.end method

.method public final setKeyType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->keyType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLongPressTaskFlow(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)V
    .locals 0
    .param p1    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->longPressTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 2
    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setOriginalClickTaskFlow(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalClickTaskFlow:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setOriginalDoubleClickTaskFlow(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalDoubleClickTaskFlow:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setOriginalLongPressTaskFlow(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalLongPressTaskFlow:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setSelect(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->select:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->keyType:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->clickTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    iget-object v4, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalClickTaskFlow:Ljava/util/List;

    iget-object v5, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->doubleClickTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    iget-object v6, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalDoubleClickTaskFlow:Ljava/util/List;

    iget-object v7, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->longPressTaskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    iget-object v8, p0, Lcom/xiaobu/desktop/data/KeyTaskDTO;->originalLongPressTaskFlow:Ljava/util/List;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "KeyTaskDTO(id="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", keyType="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clickTaskFlow="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originalClickTaskFlow="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", doubleClickTaskFlow="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originalDoubleClickTaskFlow="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", longPressTaskFlow="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originalLongPressTaskFlow="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
