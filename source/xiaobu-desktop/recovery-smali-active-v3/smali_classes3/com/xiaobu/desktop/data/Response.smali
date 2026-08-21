.class public final Lcom/xiaobu/desktop/data/Response;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final source:Lcom/xiaobu/desktop/data/Source;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final weather:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Weather;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/data/Source;Ljava/util/List;)V
    .locals 4
    .param p1    # Lcom/xiaobu/desktop/data/Source;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/Source;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Weather;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x6

    .line 3
    new-array v1, v1, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_2

    .line 25
    .line 26
    .line 27
    new-array v1, v2, [B

    .line 28
    .line 29
    fill-array-data v1, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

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
    iput-object p1, p0, Lcom/xiaobu/desktop/data/Response;->source:Lcom/xiaobu/desktop/data/Source;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/xiaobu/desktop/data/Response;->weather:Ljava/util/List;

    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 1
        0x26t
        0x2dt
        0x10t
        0x33t
        0x36t
        0x7t
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    nop

    .line 55
    :array_1
    .array-data 1
        -0x11t
        -0x4bt
        0x38t
        0x35t
        0x70t
        -0x19t
        -0x57t
        0x32t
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
        0x22t
        0x27t
        0x4t
        0x35t
        0x3dt
        0x7t
        0x2at
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_3
    .array-data 1
        -0x15t
        -0x31t
        -0x76t
        -0x4dt
        -0x18t
        0x15t
        0x7t
        0x8t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/Response;Lcom/xiaobu/desktop/data/Source;Ljava/util/List;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/Response;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/Response;->source:Lcom/xiaobu/desktop/data/Source;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/data/Response;->weather:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/data/Response;->copy(Lcom/xiaobu/desktop/data/Source;Ljava/util/List;)Lcom/xiaobu/desktop/data/Response;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/xiaobu/desktop/data/Source;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Response;->source:Lcom/xiaobu/desktop/data/Source;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Weather;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Response;->weather:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/xiaobu/desktop/data/Source;Ljava/util/List;)Lcom/xiaobu/desktop/data/Response;
    .locals 4
    .param p1    # Lcom/xiaobu/desktop/data/Source;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/Source;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Weather;",
            ">;)",
            "Lcom/xiaobu/desktop/data/Response;"
        }
    .end annotation

    const/4 v0, 0x7

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v2, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaobu/desktop/data/Response;

    invoke-direct {v0, p1, p2}, Lcom/xiaobu/desktop/data/Response;-><init>(Lcom/xiaobu/desktop/data/Source;Ljava/util/List;)V

    return-object v0

    :array_0
    .array-data 1
        0x26t
        0x2dt
        0x10t
        0x33t
        0x36t
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x3bt
        -0x50t
        -0x77t
        -0x4et
        -0x3ct
        0x2et
        0x73t
        0x58t
    .end array-data

    :array_2
    .array-data 1
        0x22t
        0x27t
        0x4t
        0x35t
        0x3dt
        0x7t
        0x2at
    .end array-data

    :array_3
    .array-data 1
        0x51t
        -0x37t
        -0x49t
        0x60t
        -0x3at
        0x61t
        -0x5dt
        0xbt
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/Response;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/Response;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Response;->source:Lcom/xiaobu/desktop/data/Source;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Response;->source:Lcom/xiaobu/desktop/data/Source;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Response;->weather:Ljava/util/List;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/Response;->weather:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getSource()Lcom/xiaobu/desktop/data/Source;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Response;->source:Lcom/xiaobu/desktop/data/Source;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWeather()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Weather;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Response;->weather:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Response;->source:Lcom/xiaobu/desktop/data/Source;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/Source;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Response;->weather:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Response;->source:Lcom/xiaobu/desktop/data/Source;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Response;->weather:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Response(source="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", weather="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
