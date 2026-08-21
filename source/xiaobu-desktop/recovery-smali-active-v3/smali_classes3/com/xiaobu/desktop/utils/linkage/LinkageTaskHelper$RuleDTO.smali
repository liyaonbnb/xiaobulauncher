.class public final Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;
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
    name = "RuleDTO"
.end annotation


# instance fields
.field private condition:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;
    .annotation build LU8/m;
    .end annotation
.end field

.field private grouping:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private groupingClient:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private groupingId:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private isOpen:Ljava/lang/Boolean;
    .annotation build LU8/m;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private originalCondition:Ljava/util/List;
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

.field private originalTaskFlow:Ljava/util/List;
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

.field private taskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p4    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/16 v0, 0x8

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->name:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->id:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->condition:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;

    .line 5
    iput-object p4, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->taskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->select:Ljava/lang/Boolean;

    .line 7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->isOpen:Ljava/lang/Boolean;

    return-void

    :array_0
    .array-data 1
        0x3bt
        0x23t
        0x8t
        0x24t
    .end array-data

    :array_1
    .array-data 1
        -0x2bt
        0x6ct
        -0x58t
        0x61t
        -0x1ct
        0x16t
        -0x7at
        0x41t
    .end array-data

    :array_2
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x6dt
        -0xbt
        0x67t
        -0x42t
        0x68t
        -0x8t
        0x14t
        0x69t
    .end array-data
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;ILkotlin/jvm/internal/x;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;ILjava/lang/Object;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->id:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->condition:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->taskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->condition:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;

    return-object v0
.end method

.method public final component4()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->taskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p4    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const/16 v0, 0x8

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)V

    return-object v0

    :array_0
    .array-data 1
        0x3bt
        0x23t
        0x8t
        0x24t
    .end array-data

    :array_1
    .array-data 1
        -0x76t
        -0x15t
        -0x41t
        0x78t
        0x44t
        0x38t
        0x7et
        -0x4ft
    .end array-data

    :array_2
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x75t
        0x3et
        0x4dt
        0x37t
        0x40t
        0x55t
        -0x34t
        -0xct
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
    instance-of v1, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->condition:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;

    iget-object v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->condition:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->taskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    iget-object p1, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->taskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCondition()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->condition:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGrouping()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->grouping:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGroupingClient()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->groupingClient:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGroupingId()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->groupingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOriginalCondition()Ljava/util/List;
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
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->originalCondition:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOriginalTaskFlow()Ljava/util/List;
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
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->originalTaskFlow:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelect()Ljava/lang/Boolean;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->select:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTaskFlow()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->taskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->condition:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->taskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final isOpen()Ljava/lang/Boolean;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->isOpen:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCondition(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;)V
    .locals 0
    .param p1    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->condition:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;

    .line 2
    .line 3
    return-void
.end method

.method public final setGrouping(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->grouping:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setGroupingClient(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->groupingClient:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setGroupingId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->groupingId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->name:Ljava/lang/String;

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
        -0x11t
        0x44t
        0x2bt
        0x3at
        -0x7at
        -0x5at
        -0xdt
        0x23t
    .end array-data
.end method

.method public final setOpen(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->isOpen:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setOriginalCondition(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->originalCondition:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setOriginalTaskFlow(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->originalTaskFlow:Ljava/util/List;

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
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->select:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setTaskFlow(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)V
    .locals 0
    .param p1    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->taskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->condition:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;

    iget-object v3, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->taskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RuleDTO(name="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", condition="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskFlow="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
