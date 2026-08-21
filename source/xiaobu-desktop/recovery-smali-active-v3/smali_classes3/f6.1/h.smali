.class public Lf6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Lf6/d;

.field public c:I

.field public d:I

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lf6/i;

.field public g:Z


# direct methods
.method public constructor <init>(Lf6/d;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "adbConn",
            "localId"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lf6/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Lf6/i;

    .line 13
    .line 14
    invoke-direct {v0}, Lf6/i;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lf6/h;->f:Lf6/i;

    .line 18
    .line 19
    iput-object p1, p0, Lf6/h;->a:Lf6/d;

    .line 20
    .line 21
    iput p2, p0, Lf6/h;->c:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public G([B)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "payload"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lf6/h;->N([BZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public N([BZ)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "payload",
            "flush"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lf6/h;->g:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lf6/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-boolean v1, p0, Lf6/h;->g:Z

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget v0, p0, Lf6/h;->c:I

    .line 30
    .line 31
    iget v1, p0, Lf6/h;->d:I

    .line 32
    .line 33
    invoke-static {v0, v1, p1}, Lf6/g;->g(II[B)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lf6/h;->a:Lf6/d;

    .line 38
    .line 39
    iget-object v0, v0, Lf6/d;->e:Ljava/io/OutputStream;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lf6/h;->a:Lf6/d;

    .line 47
    .line 48
    iget-object p1, p1, Lf6/d;->e:Ljava/io/OutputStream;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 55
    .line 56
    const/16 p2, 0xd

    .line 57
    .line 58
    new-array p2, p2, [B

    .line 59
    .line 60
    fill-array-data p2, :array_0

    .line 61
    .line 62
    .line 63
    new-array v0, v0, [B

    .line 64
    .line 65
    fill-array-data v0, :array_1

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p1

    .line 78
    nop

    .line 79
    :array_0
    .array-data 1
        0x6t
        0x36t
        0x17t
        0x24t
        0x34t
        0xft
        0x78t
        0xet
        0x5at
        0x7t
        0x4at
        0xft
        0xct
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    nop

    .line 91
    :array_1
    .array-data 1
        -0x49t
        0x67t
        -0x65t
        0x4et
        -0x25t
        -0x7ct
        0x8t
        -0x41t
    .end array-data
.end method

.method public a([B)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "payload"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf6/h;->f:Lf6/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lf6/h;->f:Lf6/i;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lf6/i;->a([B)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lf6/h;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lf6/h;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lf6/h;->h()V

    .line 11
    .line 12
    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget v0, p0, Lf6/h;->c:I

    .line 15
    .line 16
    iget v1, p0, Lf6/h;->d:I

    .line 17
    .line 18
    invoke-static {v0, v1}, Lf6/g;->b(II)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lf6/h;->a:Lf6/d;

    .line 23
    .line 24
    iget-object v1, v1, Lf6/d;->e:Ljava/io/OutputStream;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lf6/h;->a:Lf6/d;

    .line 30
    .line 31
    iget-object v0, v0, Lf6/d;->e:Ljava/io/OutputStream;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method

.method public e()Ljava/util/Queue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf6/h;->f:Lf6/i;

    .line 2
    .line 3
    iget-object v0, v0, Lf6/i;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    .line 5
    return-object v0
.end method

.method public h()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf6/h;->g:Z

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 6
    .line 7
    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    iget-object v0, p0, Lf6/h;->f:Lf6/i;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_1
    iget-object v1, p0, Lf6/h;->f:Lf6/i;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1

    .line 22
    :catchall_1
    move-exception v0

    .line 23
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    throw v0
.end method

.method public isClosed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf6/h;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf6/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public o()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lf6/h;->c:I

    .line 2
    .line 3
    iget v1, p0, Lf6/h;->d:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lf6/g;->f(II)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lf6/h;->a:Lf6/d;

    .line 10
    .line 11
    iget-object v1, v1, Lf6/d;->e:Ljava/io/OutputStream;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lf6/h;->a:Lf6/d;

    .line 17
    .line 18
    iget-object v0, v0, Lf6/d;->e:Ljava/io/OutputStream;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public u(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "remoteId"
        }
    .end annotation

    .line 1
    iput p1, p0, Lf6/h;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "payload"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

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
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1, v0}, Lf6/h;->N([BZ)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    new-array v1, p1, [B

    .line 28
    .line 29
    aput-byte v0, v1, v0

    .line 30
    .line 31
    invoke-virtual {p0, v1, p1}, Lf6/h;->N([BZ)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 1
        0x0t
        0x16t
        0x23t
        0x6ct
        0x6dt
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        0x24t
        -0x2dt
        -0x3at
        -0x34t
        -0x41t
        0x7at
        0x16t
        -0x63t
    .end array-data
.end method
