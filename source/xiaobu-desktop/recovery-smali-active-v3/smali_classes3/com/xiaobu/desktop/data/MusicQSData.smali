.class public final Lcom/xiaobu/desktop/data/MusicQSData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final loaderData:Lcom/xiaobu/desktop/data/LoaderData;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/data/LoaderData;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/data/LoaderData;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/data/MusicQSData;->loaderData:Lcom/xiaobu/desktop/data/LoaderData;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        0x39t
        0x2dt
        0x4t
        0x25t
        0x30t
        0x10t
        0x1ct
        0xct
        0x42t
        0x9t
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    nop

    .line 39
    :array_1
    .array-data 1
        0x65t
        -0x44t
        -0x23t
        -0x5bt
        -0x2t
        0x15t
        0xct
        0xbt
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/MusicQSData;Lcom/xiaobu/desktop/data/LoaderData;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/MusicQSData;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/MusicQSData;->loaderData:Lcom/xiaobu/desktop/data/LoaderData;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/data/MusicQSData;->copy(Lcom/xiaobu/desktop/data/LoaderData;)Lcom/xiaobu/desktop/data/MusicQSData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/xiaobu/desktop/data/LoaderData;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/MusicQSData;->loaderData:Lcom/xiaobu/desktop/data/LoaderData;

    return-object v0
.end method

.method public final copy(Lcom/xiaobu/desktop/data/LoaderData;)Lcom/xiaobu/desktop/data/MusicQSData;
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/data/LoaderData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaobu/desktop/data/MusicQSData;

    invoke-direct {v0, p1}, Lcom/xiaobu/desktop/data/MusicQSData;-><init>(Lcom/xiaobu/desktop/data/LoaderData;)V

    return-object v0

    nop

    :array_0
    .array-data 1
        0x39t
        0x2dt
        0x4t
        0x25t
        0x30t
        0x10t
        0x1ct
        0xct
        0x42t
        0x9t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x64t
        0x14t
        -0x1at
        0x2bt
        0x39t
        0x6at
        0x5et
        0x2t
    .end array-data
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaobu/desktop/data/MusicQSData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/MusicQSData;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/MusicQSData;->loaderData:Lcom/xiaobu/desktop/data/LoaderData;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/MusicQSData;->loaderData:Lcom/xiaobu/desktop/data/LoaderData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getLoaderData()Lcom/xiaobu/desktop/data/LoaderData;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/MusicQSData;->loaderData:Lcom/xiaobu/desktop/data/LoaderData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/xiaobu/desktop/data/MusicQSData;->loaderData:Lcom/xiaobu/desktop/data/LoaderData;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/LoaderData;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/MusicQSData;->loaderData:Lcom/xiaobu/desktop/data/LoaderData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MusicQSData(loaderData="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
