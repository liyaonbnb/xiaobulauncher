.class public final Lcom/google/common/hash/s;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/common/hash/k;
.end annotation

.annotation build Le5/a;
.end annotation


# instance fields
.field public final a:Lcom/google/common/hash/q;


# direct methods
.method public constructor <init>(Lcom/google/common/hash/p;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/io/InputStream;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/google/common/hash/p;->newHasher()Lcom/google/common/hash/q;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/google/common/hash/q;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/common/hash/s;->a:Lcom/google/common/hash/q;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Lcom/google/common/hash/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/hash/s;->a:Lcom/google/common/hash/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/hash/q;->o()Lcom/google/common/hash/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public mark(I)V
    .locals 0

    return-void
.end method

.method public markSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/google/common/hash/s;->a:Lcom/google/common/hash/q;

    int-to-byte v2, v0

    invoke-interface {v1, v2}, Lcom/google/common/hash/q;->b(B)Lcom/google/common/hash/q;

    :cond_0
    return v0
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 3
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p3

    const/4 v0, -0x1

    if-eq p3, v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/google/common/hash/s;->a:Lcom/google/common/hash/q;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/common/hash/q;->j([BII)Lcom/google/common/hash/q;

    :cond_0
    return p3
.end method

.method public reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 2
    .line 3
    const-string v1, "reset not supported"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
