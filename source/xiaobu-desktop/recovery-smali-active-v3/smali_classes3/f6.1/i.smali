.class public Lf6/i;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public a:Z

.field public c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field public g:I

.field public p:I

.field public r:[B

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lf6/i;->a:Z

    .line 6
    .line 7
    iput v0, p0, Lf6/i;->c:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lf6/i;->d:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lf6/i;->e:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lf6/i;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 29
    .line 30
    iput v0, p0, Lf6/i;->g:I

    .line 31
    .line 32
    iput v0, p0, Lf6/i;->p:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lf6/i;->r:[B

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lf6/i;->s:Z

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bArr"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf6/i;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public available()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lf6/i;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lf6/i;->s:Z

    .line 3
    .line 4
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf6/i;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const/16 v1, 0x4e

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v2, v2, [B

    .line 13
    .line 14
    fill-array-data v2, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :array_0
    .array-data 1
        0x18t
        0x27t
        0x11t
        0x29t
        0x3at
        0x6t
        0x78t
        0x3t
        0x59t
        0x1ct
        0x19t
        0xet
        0xdt
        0x24t
        0x0t
        0x3et
        0x25t
        0x2bt
        0x9t
        0x24t
        0x31t
        0x58t
        0x78t
        0xet
        0x59t
        0x5t
        0x17t
        0x6t
        0x5t
        0x3et
        0x41t
        0x32t
        0x31t
        0x20t
        0x4bt
        0x3t
        0x2ct
        0x16t
        0x3dt
        0x3ct
        0x43t
        0xdt
        0x4ct
        0xft
        0x21t
        0x29t
        0x1ft
        0x26t
        0x21t
        0x11t
        0x11t
        0x33t
        0x30t
        0x3t
        0x35t
        0x43t
        0x46t
        0x7t
        0x55t
        0x6t
        0x3ct
        0x28t
        0x2et
        0x25t
        0x34t
        0x2bt
        0x9t
        0x20t
        0x37t
        0xet
        0x3dt
        0x45t
        0x1ft
        0x52t
        0x4ft
        0x5t
        0x1t
        0x23t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    nop

    .line 69
    :array_1
    .array-data 1
        -0xft
        -0x64t
        0x7ct
        0x1dt
        0x28t
        -0x28t
        0x3dt
        0x68t
    .end array-data
.end method

.method public mark(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "i10"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public markSupported()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public read()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lf6/i;->s:Z

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lf6/i;->h()V

    .line 4
    iget v2, p0, Lf6/i;->g:I

    .line 5
    iget v3, p0, Lf6/i;->p:I

    if-ge v2, v3, :cond_1

    .line 6
    iget-object v1, p0, Lf6/i;->r:[B

    add-int/lit8 v3, v2, 0x1

    .line 7
    iput v3, p0, Lf6/i;->g:I

    .line 8
    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public read([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bArr",
            "i10",
            "i11"
        }
    .end annotation

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_2

    if-ltz p3, :cond_2

    .line 11
    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_2

    .line 12
    iget-boolean v0, p0, Lf6/i;->s:Z

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Lf6/i;->h()V

    .line 15
    iget v2, p0, Lf6/i;->p:I

    .line 16
    iget v3, p0, Lf6/i;->g:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_1

    .line 17
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 18
    iget-object p3, p0, Lf6/i;->r:[B

    iget v2, p0, Lf6/i;->g:I

    invoke-static {p3, v2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    iget p1, p0, Lf6/i;->g:I

    add-int/2addr p1, v1

    iput p1, p0, Lf6/i;->g:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 21
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public skip(J)J
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "j10"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lf6/i;->h()V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lf6/i;->p:I

    .line 8
    .line 9
    iget v2, p0, Lf6/i;->g:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v4, p1, v2

    .line 15
    .line 16
    if-gez v4, :cond_0

    .line 17
    .line 18
    move-wide p1, v2

    .line 19
    :cond_0
    move-wide v4, v2

    .line 20
    :goto_0
    cmp-long v6, p1, v2

    .line 21
    .line 22
    if-lez v6, :cond_1

    .line 23
    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    int-to-long v6, v1

    .line 27
    invoke-static {v6, v7, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    iget v1, p0, Lf6/i;->g:I

    .line 32
    .line 33
    int-to-long v8, v1

    .line 34
    add-long/2addr v8, v6

    .line 35
    long-to-int v1, v8

    .line 36
    iput v1, p0, Lf6/i;->g:I

    .line 37
    .line 38
    sub-long/2addr p1, v6

    .line 39
    add-long/2addr v4, v6

    .line 40
    invoke-virtual {p0}, Lf6/i;->h()V

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lf6/i;->p:I

    .line 44
    .line 45
    iget v6, p0, Lf6/i;->g:I

    .line 46
    .line 47
    sub-int/2addr v1, v6

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    monitor-exit v0

    .line 52
    return-wide v4

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1
.end method
