.class public final Lcom/xiaobu/desktop/data/task/OperatorName2Value;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private isDefault:Z

.field private final name:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final value:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    new-array v2, v0, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    fill-array-data v1, :array_2

    .line 25
    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->name:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->value:Ljava/lang/String;

    .line 45
    .line 46
    iput-boolean p3, p0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->isDefault:Z

    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 1
        0x3bt
        0x23t
        0x8t
        0x24t
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 1
        -0x3dt
        0x58t
        -0x50t
        -0x61t
        0x67t
        0x30t
        -0x4ct
        0x76t
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_2
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x34t
        0x30t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    nop

    .line 71
    :array_3
    .array-data 1
        -0x51t
        0xct
        -0x4dt
        -0x42t
        -0x7et
        -0x7at
        -0x3t
        -0x1t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/task/OperatorName2Value;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/xiaobu/desktop/data/task/OperatorName2Value;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->value:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->isDefault:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->copy(Ljava/lang/String;Ljava/lang/String;Z)Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->isDefault:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Z)Lcom/xiaobu/desktop/data/task/OperatorName2Value;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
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

    const/4 v1, 0x5

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    invoke-direct {v0, p1, p2, p3}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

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
        0x35t
        -0xet
        0x18t
        0x42t
        0x11t
        0x13t
        -0x10t
        -0x65t
    .end array-data

    :array_2
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x34t
        0x30t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x37t
        -0x79t
        0x7dt
        0x79t
        0x39t
        0x33t
        -0x73t
        0x10t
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->value:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->isDefault:Z

    iget-boolean p1, p1, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->isDefault:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->value:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->isDefault:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isDefault()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->isDefault:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setDefault(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->isDefault:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->value:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->isDefault:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OperatorName2Value(name="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isDefault="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
