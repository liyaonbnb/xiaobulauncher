.class public abstract Lz8/c;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public a:Lz8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz8/b<",
            "*>;"
        }
    .end annotation
.end field

.field public c:[B


# direct methods
.method public constructor <init>(Lz8/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz8/b<",
            "*>;)V"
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
    iput-object v0, p0, Lz8/c;->c:[B

    .line 8
    .line 9
    iput-object p1, p0, Lz8/c;->a:Lz8/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz8/c;->a:Lz8/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lz8/b;->c(Ljava/io/InputStream;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/c;->a:Lz8/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz8/b;->h()[B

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
    iget-object v0, p0, Lz8/c;->a:Lz8/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz8/b;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Ljava/io/PushbackInputStream;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public read()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz8/c;->c:[B

    invoke-virtual {p0, v0}, Lz8/c;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lz8/c;->c:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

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

    invoke-virtual {p0, p1, v1, v0}, Lz8/c;->read([BII)I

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
    iget-object v0, p0, Lz8/c;->a:Lz8/b;

    invoke-virtual {v0, p1, p2, p3}, Lz8/b;->read([BII)I

    move-result p1

    return p1
.end method
