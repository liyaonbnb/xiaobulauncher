.class public final Lcom/xiaobu/desktop/data/SearchSongResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final data:Lcom/xiaobu/desktop/data/Data;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/data/Data;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/data/Data;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/xiaobu/desktop/data/SearchSongResult;->data:Lcom/xiaobu/desktop/data/Data;

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x20t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x50t
        -0xdt
        -0x55t
        -0x28t
        0x1et
        -0x3t
        0x59t
        -0x4et
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/SearchSongResult;Lcom/xiaobu/desktop/data/Data;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/SearchSongResult;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/SearchSongResult;->data:Lcom/xiaobu/desktop/data/Data;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/data/SearchSongResult;->copy(Lcom/xiaobu/desktop/data/Data;)Lcom/xiaobu/desktop/data/SearchSongResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/xiaobu/desktop/data/Data;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/SearchSongResult;->data:Lcom/xiaobu/desktop/data/Data;

    return-object v0
.end method

.method public final copy(Lcom/xiaobu/desktop/data/Data;)Lcom/xiaobu/desktop/data/SearchSongResult;
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/data/Data;
        .annotation build LU8/l;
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

    new-instance v0, Lcom/xiaobu/desktop/data/SearchSongResult;

    invoke-direct {v0, p1}, Lcom/xiaobu/desktop/data/SearchSongResult;-><init>(Lcom/xiaobu/desktop/data/Data;)V

    return-object v0

    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x20t
    .end array-data

    :array_1
    .array-data 1
        0x55t
        -0x26t
        -0x37t
        -0x55t
        0x58t
        0xct
        -0x56t
        -0x71t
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/SearchSongResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/SearchSongResult;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/SearchSongResult;->data:Lcom/xiaobu/desktop/data/Data;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/SearchSongResult;->data:Lcom/xiaobu/desktop/data/Data;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getData()Lcom/xiaobu/desktop/data/Data;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/SearchSongResult;->data:Lcom/xiaobu/desktop/data/Data;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/xiaobu/desktop/data/SearchSongResult;->data:Lcom/xiaobu/desktop/data/Data;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/Data;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/SearchSongResult;->data:Lcom/xiaobu/desktop/data/Data;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SearchSongResult(data="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
