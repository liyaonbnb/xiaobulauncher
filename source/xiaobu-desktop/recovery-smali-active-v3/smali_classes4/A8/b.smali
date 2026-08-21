.class public abstract LA8/b;
.super Ljava/io/OutputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lu8/e;",
        ">",
        "Ljava/io/OutputStream;"
    }
.end annotation


# instance fields
.field public a:LA8/j;

.field public c:Lu8/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LA8/j;LB8/s;[CZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA8/b;->a:LA8/j;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, LA8/b;->h(Ljava/io/OutputStream;LB8/s;[CZ)Lu8/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, LA8/b;->c:Lu8/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LA8/b;->a:LA8/j;

    .line 2
    .line 3
    invoke-virtual {v0}, LA8/j;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()Lu8/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LA8/b;->c:Lu8/e;

    .line 2
    .line 3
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
    iget-object v0, p0, LA8/b;->a:LA8/j;

    .line 2
    .line 3
    invoke-virtual {v0}, LA8/j;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()J
    .locals 2

    .line 1
    iget-object v0, p0, LA8/b;->a:LA8/j;

    .line 2
    .line 3
    invoke-virtual {v0}, LA8/j;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public abstract h(Ljava/io/OutputStream;LB8/s;[CZ)Lu8/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "LB8/s;",
            "[CZ)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public m([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LA8/b;->a:LA8/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LA8/j;->write([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public write(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LA8/b;->a:LA8/j;

    invoke-virtual {v0, p1}, LA8/j;->write(I)V

    return-void
.end method

.method public write([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, LA8/b;->a:LA8/j;

    invoke-virtual {v0, p1}, LA8/j;->write([B)V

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
    iget-object v0, p0, LA8/b;->c:Lu8/e;

    invoke-interface {v0, p1, p2, p3}, Lu8/e;->a([BII)I

    .line 4
    iget-object v0, p0, LA8/b;->a:LA8/j;

    invoke-virtual {v0, p1, p2, p3}, LA8/j;->write([BII)V

    return-void
.end method
