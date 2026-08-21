.class public final Lcom/google/common/hash/t;
.super Ljava/io/FilterOutputStream;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/common/hash/k;
.end annotation

.annotation build Le5/a;
.end annotation


# instance fields
.field public final a:Lcom/google/common/hash/q;


# direct methods
.method public constructor <init>(Lcom/google/common/hash/p;Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/io/OutputStream;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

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
    iput-object p1, p0, Lcom/google/common/hash/t;->a:Lcom/google/common/hash/q;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Lcom/google/common/hash/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/hash/t;->a:Lcom/google/common/hash/q;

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

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/hash/t;->a:Lcom/google/common/hash/q;

    int-to-byte v1, p1

    invoke-interface {v0, v1}, Lcom/google/common/hash/q;->b(B)Lcom/google/common/hash/q;

    .line 2
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public write([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/google/common/hash/t;->a:Lcom/google/common/hash/q;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/common/hash/q;->j([BII)Lcom/google/common/hash/q;

    .line 4
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
