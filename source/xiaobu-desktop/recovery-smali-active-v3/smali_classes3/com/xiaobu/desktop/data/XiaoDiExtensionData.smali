.class public final Lcom/xiaobu/desktop/data/XiaoDiExtensionData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final description:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final executionBroadcast:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final instruction:I

.field private final keywords:Ljava/util/List;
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


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v2, v0, [B

    .line 9
    .line 10
    fill-array-data v2, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    fill-array-data v1, :array_2

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x12

    .line 28
    .line 29
    new-array v3, v0, [B

    .line 30
    .line 31
    fill-array-data v3, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p2, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-array v1, v2, [B

    .line 42
    .line 43
    fill-array-data v1, :array_4

    .line 44
    .line 45
    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    fill-array-data v0, :array_5

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->keywords:Ljava/util/List;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->description:Ljava/lang/String;

    .line 64
    .line 65
    iput p3, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->instruction:I

    .line 66
    .line 67
    iput-object p4, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->executionBroadcast:Ljava/lang/String;

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 1
        0x3et
        0x27t
        0x1ct
        0x36t
        0x3at
        0x10t
        0x3ct
        0x1et
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_1
    .array-data 1
        -0x32t
        -0xdt
        -0x3bt
        0x17t
        0x52t
        -0x5t
        -0x6ft
        -0x26t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_2
    .array-data 1
        0x31t
        0x27t
        0x16t
        0x22t
        0x27t
        0xbt
        0x28t
        0x19t
        0x5ft
        0x7t
        0x57t
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_3
    .array-data 1
        0x62t
        -0x11t
        -0x38t
        -0x55t
        0x5et
        -0x7at
        0x55t
        0x12t
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_4
    .array-data 1
        0x30t
        0x3at
        0x0t
        0x22t
        0x20t
        0x16t
        0x31t
        0x2t
        0x58t
        0x2at
        0x4bt
        0x5t
        0x9t
        0x23t
        0xct
        0x32t
        0x26t
        0x36t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    nop

    .line 119
    :array_5
    .array-data 1
        0x1ct
        0x4bt
        -0x4dt
        -0x2at
        0x3et
        0x7ft
        0x6bt
        -0xat
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/XiaoDiExtensionData;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/XiaoDiExtensionData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->keywords:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->description:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->instruction:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->executionBroadcast:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->copy(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)Lcom/xiaobu/desktop/data/XiaoDiExtensionData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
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

    iget-object v0, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->keywords:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->instruction:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->executionBroadcast:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)Lcom/xiaobu/desktop/data/XiaoDiExtensionData;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaobu/desktop/data/XiaoDiExtensionData;"
        }
    .end annotation

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v0, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x12

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;-><init>(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    nop

    :array_0
    .array-data 1
        0x3et
        0x27t
        0x1ct
        0x36t
        0x3at
        0x10t
        0x3ct
        0x1et
    .end array-data

    :array_1
    .array-data 1
        0x1et
        -0x80t
        0x56t
        -0x6ft
        0x0t
        0x77t
        0x4ct
        -0x32t
    .end array-data

    :array_2
    .array-data 1
        0x31t
        0x27t
        0x16t
        0x22t
        0x27t
        0xbt
        0x28t
        0x19t
        0x5ft
        0x7t
        0x57t
    .end array-data

    :array_3
    .array-data 1
        -0x6ct
        -0x2ct
        -0x38t
        -0x5t
        -0x4et
        0x7ft
        -0x6ft
        -0x29t
    .end array-data

    :array_4
    .array-data 1
        0x30t
        0x3at
        0x0t
        0x22t
        0x20t
        0x16t
        0x31t
        0x2t
        0x58t
        0x2at
        0x4bt
        0x5t
        0x9t
        0x23t
        0xct
        0x32t
        0x26t
        0x36t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x63t
        -0x1et
        0x78t
        -0x1et
        0x2dt
        -0x5bt
        0x68t
        0x48t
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->keywords:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->keywords:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->instruction:I

    iget v3, p1, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->instruction:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->executionBroadcast:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->executionBroadcast:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExecutionBroadcast()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->executionBroadcast:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInstruction()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->instruction:I

    .line 2
    .line 3
    return v0
.end method

.method public final getKeywords()Ljava/util/List;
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
    iget-object v0, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->keywords:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->keywords:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->description:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->instruction:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->executionBroadcast:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->keywords:Ljava/util/List;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->description:Ljava/lang/String;

    iget v2, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->instruction:I

    iget-object v3, p0, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->executionBroadcast:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "XiaoDiExtensionData(keywords="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", instruction="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", executionBroadcast="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
