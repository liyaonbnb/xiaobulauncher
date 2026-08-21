.class public final Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;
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
    name = "Rule"
.end annotation


# instance fields
.field private final condition:LO7/l;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private lastResult:Z

.field private final taskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LO7/l;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LO7/l<",
            "-",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;",
            "Z)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x9

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [B

    fill-array-data v0, :array_2

    new-array v1, v2, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v2, [B

    fill-array-data v0, :array_4

    new-array v1, v2, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->condition:LO7/l;

    .line 4
    iput-object p3, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->taskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 5
    iput-boolean p4, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->lastResult:Z

    return-void

    :array_0
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x9t
        -0x55t
        0x66t
        0x4ft
        0x54t
        -0x11t
        0x50t
        0x78t
    .end array-data

    :array_2
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x25t
        0x3ct
        0x16t
        0x31t
        0x2t
        0x58t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x72t
        -0x78t
        0x67t
        0x13t
        0x5dt
        0x2ct
        -0x72t
        -0x5ft
    .end array-data

    :array_4
    .array-data 1
        0x21t
        0x23t
        0x16t
        0x2at
        0x13t
        0xet
        0x37t
        0x1at
    .end array-data

    :array_5
    .array-data 1
        0x59t
        -0x80t
        -0x6at
        -0x62t
        0x31t
        0x68t
        0x2et
        -0x14t
    .end array-data
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LO7/l;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;ZILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;-><init>(Ljava/lang/String;LO7/l;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;Ljava/lang/String;LO7/l;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;ZILjava/lang/Object;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->id:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->condition:LO7/l;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->taskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->lastResult:Z

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->copy(Ljava/lang/String;LO7/l;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Z)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()LO7/l;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/l<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->condition:LO7/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->taskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->lastResult:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;LO7/l;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Z)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LO7/l<",
            "-",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;",
            "Z)",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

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
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x9

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v2, v1, [B

    .line 29
    .line 30
    fill-array-data v2, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-array v0, v1, [B

    .line 41
    .line 42
    fill-array-data v0, :array_4

    .line 43
    .line 44
    .line 45
    new-array v1, v1, [B

    .line 46
    .line 47
    fill-array-data v1, :array_5

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;

    .line 58
    .line 59
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;-><init>(Ljava/lang/String;LO7/l;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;Z)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :array_0
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    nop

    .line 69
    :array_1
    .array-data 1
        -0x33t
        -0x2dt
        -0x16t
        0x33t
        -0x1t
        0x7t
        -0x31t
        -0x22t
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x25t
        0x3ct
        0x16t
        0x31t
        0x2t
        0x58t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    nop

    .line 87
    :array_3
    .array-data 1
        0x4t
        0x72t
        -0x76t
        0x4at
        -0x37t
        0x4ct
        -0x1t
        -0x4t
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_4
    .array-data 1
        0x21t
        0x23t
        0x16t
        0x2at
        0x13t
        0xet
        0x37t
        0x1at
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_5
    .array-data 1
        0x6t
        0x2at
        -0x63t
        -0x33t
        -0x80t
        0x1ct
        -0x3ft
        0x25t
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
    instance-of v1, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->condition:LO7/l;

    iget-object v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->condition:LO7/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->taskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    iget-object v3, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->taskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->lastResult:Z

    iget-boolean p1, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->lastResult:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCondition()LO7/l;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/l<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->condition:LO7/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastResult()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->lastResult:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTaskFlow()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->taskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->condition:LO7/l;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->taskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->lastResult:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setLastResult(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->lastResult:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->condition:LO7/l;

    iget-object v2, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->taskFlow:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    iget-boolean v3, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->lastResult:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Rule(id="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", condition="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskFlow="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastResult="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
