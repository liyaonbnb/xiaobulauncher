.class public final Lcom/xiaobu/desktop/data/SearchWYResultNew$SearchWYResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/data/SearchWYResultNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchWYResult"
.end annotation


# instance fields
.field private final result:Lcom/xiaobu/desktop/data/SearchWYResultNew$Result;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/data/SearchWYResultNew$Result;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/data/SearchWYResultNew$Result;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x6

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
    iput-object p1, p0, Lcom/xiaobu/desktop/data/SearchWYResultNew$SearchWYResult;->result:Lcom/xiaobu/desktop/data/SearchWYResultNew$Result;

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x34t
        0x39t
        0x16t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    nop

    .line 35
    :array_1
    .array-data 1
        -0x44t
        0x1at
        0x33t
        -0x35t
        -0xct
        -0x15t
        -0x7at
        0x5dt
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/SearchWYResultNew$SearchWYResult;Lcom/xiaobu/desktop/data/SearchWYResultNew$Result;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/SearchWYResultNew$SearchWYResult;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/SearchWYResultNew$SearchWYResult;->result:Lcom/xiaobu/desktop/data/SearchWYResultNew$Result;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/data/SearchWYResultNew$SearchWYResult;->copy(Lcom/xiaobu/desktop/data/SearchWYResultNew$Result;)Lcom/xiaobu/desktop/data/SearchWYResultNew$SearchWYResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/xiaobu/desktop/data/SearchWYResultNew$Result;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/SearchWYResultNew$SearchWYResult;->result:Lcom/xiaobu/desktop/data/SearchWYResultNew$Result;

    return-object v0
.end method

.method public final copy(Lcom/xiaobu/desktop/data/SearchWYResultNew$Result;)Lcom/xiaobu/desktop/data/SearchWYResultNew$SearchWYResult;
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/data/SearchWYResultNew$Result;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaobu/desktop/data/SearchWYResultNew$SearchWYResult;

    invoke-direct {v0, p1}, Lcom/xiaobu/desktop/data/SearchWYResultNew$SearchWYResult;-><init>(Lcom/xiaobu/desktop/data/SearchWYResultNew$Result;)V

    return-object v0

    :array_0
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x34t
        0x39t
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x4dt
        0x22t
        -0x73t
        -0x31t
        -0x74t
        -0x6et
        -0x12t
        0x5ct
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/SearchWYResultNew$SearchWYResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/SearchWYResultNew$SearchWYResult;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/SearchWYResultNew$SearchWYResult;->result:Lcom/xiaobu/desktop/data/SearchWYResultNew$Result;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/SearchWYResultNew$SearchWYResult;->result:Lcom/xiaobu/desktop/data/SearchWYResultNew$Result;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getResult()Lcom/xiaobu/desktop/data/SearchWYResultNew$Result;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/SearchWYResultNew$SearchWYResult;->result:Lcom/xiaobu/desktop/data/SearchWYResultNew$Result;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/xiaobu/desktop/data/SearchWYResultNew$SearchWYResult;->result:Lcom/xiaobu/desktop/data/SearchWYResultNew$Result;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/SearchWYResultNew$Result;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/SearchWYResultNew$SearchWYResult;->result:Lcom/xiaobu/desktop/data/SearchWYResultNew$Result;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SearchWYResult(result="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
