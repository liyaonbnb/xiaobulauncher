.class public final Lcom/xiaobu/desktop/data/Contentdata;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final cid:I

.field private final content:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Content;",
            ">;"
        }
    .end annotation
.end field

.field private final contenttype:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final isSpotlight:Z

.field private final ranking:I


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 4
    .param p2    # Ljava/util/List;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Content;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p2, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v1, v2, [B

    .line 29
    .line 30
    fill-array-data v1, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    fill-array-data v0, :array_4

    .line 44
    .line 45
    .line 46
    new-array v1, v2, [B

    .line 47
    .line 48
    fill-array-data v1, :array_5

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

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
    iput p1, p0, Lcom/xiaobu/desktop/data/Contentdata;->cid:I

    .line 62
    .line 63
    iput-object p2, p0, Lcom/xiaobu/desktop/data/Contentdata;->content:Ljava/util/List;

    .line 64
    .line 65
    iput-object p3, p0, Lcom/xiaobu/desktop/data/Contentdata;->contenttype:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p4, p0, Lcom/xiaobu/desktop/data/Contentdata;->id:Ljava/lang/String;

    .line 68
    .line 69
    iput-boolean p5, p0, Lcom/xiaobu/desktop/data/Contentdata;->isSpotlight:Z

    .line 70
    .line 71
    iput p6, p0, Lcom/xiaobu/desktop/data/Contentdata;->ranking:I

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0xct
        0x2ct
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
    .array-data 1
        0x67t
        0x17t
        0x9t
        0x23t
        -0x73t
        -0x5ft
        0x57t
        -0x66t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0xct
        0x2ct
        0x19t
        0x4ft
        0x18t
        0x5ct
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_3
    .array-data 1
        0x14t
        0x3t
        -0x2et
        0x7bt
        0x3bt
        -0x1t
        -0x40t
        -0x10t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_4
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    nop

    .line 115
    :array_5
    .array-data 1
        -0x43t
        0x4dt
        0x5ct
        0x66t
        0x37t
        0x38t
        0x48t
        -0x23t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/Contentdata;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/xiaobu/desktop/data/Contentdata;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/xiaobu/desktop/data/Contentdata;->cid:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/data/Contentdata;->content:Ljava/util/List;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/xiaobu/desktop/data/Contentdata;->contenttype:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/xiaobu/desktop/data/Contentdata;->id:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lcom/xiaobu/desktop/data/Contentdata;->isSpotlight:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Lcom/xiaobu/desktop/data/Contentdata;->ranking:I

    :cond_5
    move p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/xiaobu/desktop/data/Contentdata;->copy(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/xiaobu/desktop/data/Contentdata;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/Contentdata;->cid:I

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Content;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Contentdata;->content:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Contentdata;->contenttype:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Contentdata;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/Contentdata;->isSpotlight:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/Contentdata;->ranking:I

    return v0
.end method

.method public final copy(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/xiaobu/desktop/data/Contentdata;
    .locals 8
    .param p2    # Ljava/util/List;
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
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Content;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI)",
            "Lcom/xiaobu/desktop/data/Contentdata;"
        }
    .end annotation

    const/16 v0, 0xb

    const/4 v1, 0x7

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/4 v2, 0x2

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v3, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v2, [B

    fill-array-data v0, :array_4

    new-array v1, v3, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xiaobu/desktop/data/Contentdata;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/xiaobu/desktop/data/Contentdata;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-object v1

    nop

    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0xct
        0x2ct
    .end array-data

    :array_1
    .array-data 1
        -0x47t
        -0x3et
        -0x12t
        0x5ft
        0x46t
        0x2t
        0x2ft
        0x5ft
    .end array-data

    :array_2
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0xct
        0x2ct
        0x19t
        0x4ft
        0x18t
        0x5ct
    .end array-data

    :array_3
    .array-data 1
        0x2et
        -0x6dt
        0x26t
        0x3bt
        0x51t
        -0x7dt
        0x56t
        -0x4dt
    .end array-data

    :array_4
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x55t
        0x2et
        -0x73t
        0x1bt
        -0x3bt
        -0x2bt
        -0x49t
        -0x47t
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/Contentdata;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/Contentdata;

    iget v1, p0, Lcom/xiaobu/desktop/data/Contentdata;->cid:I

    iget v3, p1, Lcom/xiaobu/desktop/data/Contentdata;->cid:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Contentdata;->content:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Contentdata;->content:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Contentdata;->contenttype:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Contentdata;->contenttype:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Contentdata;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Contentdata;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xiaobu/desktop/data/Contentdata;->isSpotlight:Z

    iget-boolean v3, p1, Lcom/xiaobu/desktop/data/Contentdata;->isSpotlight:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xiaobu/desktop/data/Contentdata;->ranking:I

    iget p1, p1, Lcom/xiaobu/desktop/data/Contentdata;->ranking:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/Contentdata;->cid:I

    .line 2
    .line 3
    return v0
.end method

.method public final getContent()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Content;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Contentdata;->content:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContenttype()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Contentdata;->contenttype:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Contentdata;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRanking()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/Contentdata;->ranking:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xiaobu/desktop/data/Contentdata;->cid:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Contentdata;->content:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Contentdata;->contenttype:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Contentdata;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/xiaobu/desktop/data/Contentdata;->isSpotlight:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/Contentdata;->ranking:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isSpotlight()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/Contentdata;->isSpotlight:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build LU8/l;
    .end annotation

    iget v0, p0, Lcom/xiaobu/desktop/data/Contentdata;->cid:I

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Contentdata;->content:Ljava/util/List;

    iget-object v2, p0, Lcom/xiaobu/desktop/data/Contentdata;->contenttype:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaobu/desktop/data/Contentdata;->id:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/xiaobu/desktop/data/Contentdata;->isSpotlight:Z

    iget v5, p0, Lcom/xiaobu/desktop/data/Contentdata;->ranking:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Contentdata(cid="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contenttype="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSpotlight="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ranking="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
