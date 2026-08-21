.class public final Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConditionNode"
.end annotation


# instance fields
.field private final children:Ljava/util/List;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;",
            ">;"
        }
    .end annotation
.end field

.field private final field:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final operator:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final type:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final value:Ljava/lang/Integer;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final variableKey:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;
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
    .param p4    # Ljava/lang/Integer;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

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
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->type:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->field:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->operator:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->value:Ljava/lang/Integer;

    .line 6
    iput-object p5, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->variableKey:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->children:Ljava/util/List;

    return-void

    :array_0
    .array-data 1
        0x21t
        0x3bt
        0x15t
        0x24t
    .end array-data

    :array_1
    .array-data 1
        0x8t
        0x19t
        -0x19t
        -0x11t
        0x68t
        0x46t
        0x75t
        0x1ct
    .end array-data
.end method

.method public synthetic constructor <init>(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/x;)V
    .locals 1

    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_4

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p7, p6

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;-><init>(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->type:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->field:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->operator:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->value:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->variableKey:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->children:Ljava/util/List;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->copy(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->type:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->field:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->operator:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->value:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->variableKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->children:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;
    .locals 8
    .param p1    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;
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
    .param p4    # Ljava/lang/Integer;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;",
            ">;)",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;-><init>(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :array_0
    .array-data 1
        0x21t
        0x3bt
        0x15t
        0x24t
    .end array-data

    :array_1
    .array-data 1
        0x13t
        0x3at
        0x1at
        -0x2ct
        -0xat
        0x5ct
        -0x59t
        -0x75t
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
    instance-of v1, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->type:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    iget-object v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->type:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->field:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->field:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->operator:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->operator:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->value:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->value:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->variableKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->variableKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->children:Ljava/util/List;

    iget-object p1, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->children:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getChildren()Ljava/util/List;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->children:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getField()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->field:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOperator()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->operator:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->type:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Integer;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->value:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVariableKey()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->variableKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->type:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->field:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->operator:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->value:Ljava/lang/Integer;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->variableKey:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->children:Ljava/util/List;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->type:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->field:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->operator:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->value:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->variableKey:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->children:Ljava/util/List;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ConditionNode(type="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", field="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", operator="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", variableKey="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", children="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
