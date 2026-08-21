.class public abstract Lz8/b;
.super Ljava/io/InputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lu8/d;",
        ">",
        "Ljava/io/InputStream;"
    }
.end annotation


# instance fields
.field public a:Lz8/j;

.field public c:Lu8/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public d:[B

.field public e:[B

.field public f:LB8/k;


# direct methods
.method public constructor <init>(Lz8/j;LB8/k;[CIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lz8/b;->e:[B

    .line 8
    .line 9
    iput-object p1, p0, Lz8/b;->a:Lz8/j;

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3, p5}, Lz8/b;->u(LB8/k;[CZ)Lu8/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lz8/b;->c:Lu8/d;

    .line 16
    .line 17
    iput-object p2, p0, Lz8/b;->f:LB8/k;

    .line 18
    .line 19
    invoke-static {p2}, LF8/I;->i(LB8/b;)LC8/d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, LC8/d;->DEFLATE:LC8/d;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-array p1, p4, [B

    .line 32
    .line 33
    iput-object p1, p0, Lz8/b;->d:[B

    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public final a([BI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz8/b;->d:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public c(Ljava/io/InputStream;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz8/b;->a:Lz8/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz8/j;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()Lu8/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz8/b;->c:Lu8/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/b;->d:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public m()LB8/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/b;->f:LB8/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()J
    .locals 2

    .line 1
    iget-object v0, p0, Lz8/b;->a:Lz8/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz8/j;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public read()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz8/b;->e:[B

    invoke-virtual {p0, v0}, Lz8/b;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lz8/b;->e:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lz8/b;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lz8/b;->a:Lz8/j;

    invoke-static {v0, p1, p2, p3}, LF8/I;->m(Ljava/io/InputStream;[BII)I

    move-result p3

    if-lez p3, :cond_0

    .line 5
    invoke-virtual {p0, p1, p3}, Lz8/b;->a([BI)V

    .line 6
    iget-object v0, p0, Lz8/b;->c:Lu8/d;

    invoke-interface {v0, p1, p2, p3}, Lu8/d;->a([BII)I

    :cond_0
    return p3
.end method

.method public abstract u(LB8/k;[CZ)Lu8/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB8/k;",
            "[CZ)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public w([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz8/b;->a:Lz8/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz8/j;->c([B)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
