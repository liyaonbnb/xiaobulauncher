.class public final Lcom/xiaobu/desktop/room/KeyTaskData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/w;
    tableName = "key_task_data"
.end annotation


# instance fields
.field private final clickTaskFlow:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation

    .annotation build Landroidx/room/j;
        name = "clickTaskFlow"
    .end annotation
.end field

.field private final doubleClickTaskFlow:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation

    .annotation build Landroidx/room/j;
        name = "doubleClickTaskFlow"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation

    .annotation build Landroidx/room/d0;
    .end annotation
.end field

.field private final keyType:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation

    .annotation build Landroidx/room/j;
        name = "keyType"
    .end annotation
.end field

.field private final longPressTaskFlow:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation

    .annotation build Landroidx/room/j;
        name = "longPressTaskFlow"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation

    .annotation build Landroidx/room/j;
        name = "name"
    .end annotation
.end field

.field private final originalClickTaskFlow:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation

    .annotation build Landroidx/room/j;
        name = "originalClickTaskFlow"
    .end annotation
.end field

.field private final originalDoubleClickTaskFlow:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation

    .annotation build Landroidx/room/j;
        name = "originalDoubleClickTaskFlow"
    .end annotation
.end field

.field private final originalLongPressTaskFlow:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation

    .annotation build Landroidx/room/j;
        name = "originalLongPressTaskFlow"
    .end annotation
.end field

.field private final shareCode:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation

    .annotation build Landroidx/room/j;
        name = "shareCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    .param p4    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build LU8/m;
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

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->name:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->keyType:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->clickTaskFlow:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->originalClickTaskFlow:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->doubleClickTaskFlow:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->originalDoubleClickTaskFlow:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->longPressTaskFlow:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->originalLongPressTaskFlow:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->shareCode:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1t
        -0x1at
        0x74t
        0x73t
        -0x44t
        0x18t
        0x45t
        0x5ft
    .end array-data
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/x;)V
    .locals 12

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v11, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    goto :goto_1

    :cond_0
    move-object/from16 v11, p10

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {v1 .. v11}, Lcom/xiaobu/desktop/room/KeyTaskData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/room/KeyTaskData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaobu/desktop/room/KeyTaskData;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->keyType:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->clickTaskFlow:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->originalClickTaskFlow:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->doubleClickTaskFlow:Ljava/lang/String;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->originalDoubleClickTaskFlow:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->longPressTaskFlow:Ljava/lang/String;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->originalLongPressTaskFlow:Ljava/lang/String;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->shareCode:Ljava/lang/String;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/xiaobu/desktop/room/KeyTaskData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaobu/desktop/room/KeyTaskData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->shareCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->keyType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->clickTaskFlow:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->originalClickTaskFlow:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->doubleClickTaskFlow:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->originalDoubleClickTaskFlow:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->longPressTaskFlow:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->originalLongPressTaskFlow:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaobu/desktop/room/KeyTaskData;
    .locals 12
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
    .param p4    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build LU8/m;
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

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xiaobu/desktop/room/KeyTaskData;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/xiaobu/desktop/room/KeyTaskData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    nop

    :array_0
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x25t
        -0x7ft
        0x11t
        -0x59t
        0x21t
        -0x7et
        -0x15t
        -0x66t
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
    instance-of v1, p1, Lcom/xiaobu/desktop/room/KeyTaskData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/room/KeyTaskData;

    iget-object v1, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/room/KeyTaskData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/room/KeyTaskData;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->keyType:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/room/KeyTaskData;->keyType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->clickTaskFlow:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/room/KeyTaskData;->clickTaskFlow:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->originalClickTaskFlow:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/room/KeyTaskData;->originalClickTaskFlow:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->doubleClickTaskFlow:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/room/KeyTaskData;->doubleClickTaskFlow:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->originalDoubleClickTaskFlow:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/room/KeyTaskData;->originalDoubleClickTaskFlow:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->longPressTaskFlow:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/room/KeyTaskData;->longPressTaskFlow:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->originalLongPressTaskFlow:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/room/KeyTaskData;->originalLongPressTaskFlow:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->shareCode:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaobu/desktop/room/KeyTaskData;->shareCode:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getClickTaskFlow()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->clickTaskFlow:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDoubleClickTaskFlow()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->doubleClickTaskFlow:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyType()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->keyType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLongPressTaskFlow()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->longPressTaskFlow:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOriginalClickTaskFlow()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->originalClickTaskFlow:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOriginalDoubleClickTaskFlow()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->originalDoubleClickTaskFlow:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOriginalLongPressTaskFlow()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->originalLongPressTaskFlow:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShareCode()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->shareCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->name:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->keyType:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->clickTaskFlow:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->originalClickTaskFlow:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->doubleClickTaskFlow:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->originalDoubleClickTaskFlow:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->longPressTaskFlow:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->originalLongPressTaskFlow:Ljava/lang/String;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->shareCode:Ljava/lang/String;

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->keyType:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->clickTaskFlow:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->originalClickTaskFlow:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->doubleClickTaskFlow:Ljava/lang/String;

    iget-object v6, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->originalDoubleClickTaskFlow:Ljava/lang/String;

    iget-object v7, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->longPressTaskFlow:Ljava/lang/String;

    iget-object v8, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->originalLongPressTaskFlow:Ljava/lang/String;

    iget-object v9, p0, Lcom/xiaobu/desktop/room/KeyTaskData;->shareCode:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "KeyTaskData(id="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", keyType="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clickTaskFlow="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originalClickTaskFlow="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", doubleClickTaskFlow="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originalDoubleClickTaskFlow="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", longPressTaskFlow="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originalLongPressTaskFlow="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shareCode="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
