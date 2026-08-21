.class public final Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;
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
    name = "TaskStep"
.end annotation


# instance fields
.field private final delayMs:Ljava/lang/Long;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final openAppType:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final type:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ActionType;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final value:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final variableKey:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ActionType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ActionType;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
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
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->type:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ActionType;

    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->value:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->delayMs:Ljava/lang/Long;

    .line 5
    iput-object p4, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->openAppType:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->variableKey:Ljava/lang/String;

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
        -0x33t
        -0x1ft
        0x2t
        0x19t
        -0x6at
        -0x7et
        0x5bt
        0x44t
    .end array-data
.end method

.method public synthetic constructor <init>(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ActionType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/x;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p6, p5

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;-><init>(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ActionType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ActionType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->type:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ActionType;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->value:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->delayMs:Ljava/lang/Long;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->openAppType:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->variableKey:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->copy(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ActionType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ActionType;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->type:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ActionType;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->delayMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->openAppType:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->variableKey:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ActionType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;
    .locals 7
    .param p1    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ActionType;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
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
    .annotation build LU8/l;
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

    new-instance v1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;-><init>(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ActionType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    nop

    :array_0
    .array-data 1
        0x21t
        0x3bt
        0x15t
        0x24t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        -0x59t
        0x31t
        0x2ft
        0x58t
        -0x2dt
        0x44t
        -0xft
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
    instance-of v1, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->type:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ActionType;

    iget-object v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->type:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ActionType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->value:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->delayMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->delayMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->openAppType:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->openAppType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->variableKey:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->variableKey:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDelayMs()Ljava/lang/Long;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->delayMs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpenAppType()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->openAppType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ActionType;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->type:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ActionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVariableKey()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->variableKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->type:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->value:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->delayMs:Ljava/lang/Long;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->openAppType:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->variableKey:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->type:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ActionType;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->value:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->delayMs:Ljava/lang/Long;

    iget-object v3, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->openAppType:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->variableKey:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "TaskStep(type="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delayMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", openAppType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", variableKey="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
