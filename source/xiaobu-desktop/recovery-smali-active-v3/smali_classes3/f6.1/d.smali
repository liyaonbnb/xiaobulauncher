.class public Lf6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Ljava/net/Socket;

.field public c:I

.field public d:Ljava/io/InputStream;

.field public e:Ljava/io/OutputStream;

.field public f:Ljava/lang/Thread;

.field public g:Z

.field public p:Z

.field public r:I

.field public s:Lf6/e;

.field public u:Z

.field public v:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lf6/h;",
            ">;"
        }
    .end annotation
.end field

.field public volatile w:Z

.field public volatile x:Z

.field public y:Lf6/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lf6/d;->w:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lf6/d;->x:Z

    .line 9
    .line 10
    new-instance v1, Lf6/f;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lf6/f;-><init>(Lf6/d;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lf6/d;->y:Lf6/f;

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lf6/d;->v:Ljava/util/HashMap;

    .line 23
    .line 24
    iput v0, p0, Lf6/d;->c:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lf6/d;->G()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lf6/d;->f:Ljava/lang/Thread;

    .line 31
    .line 32
    return-void
.end method

.method public static bridge synthetic a(Lf6/d;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lf6/d;->f:Ljava/lang/Thread;

    return-object p0
.end method

.method public static bridge synthetic c(Lf6/d;)Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lf6/d;->d:Ljava/io/InputStream;

    return-object p0
.end method

.method public static bridge synthetic e(Lf6/d;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf6/d;->g:Z

    return-void
.end method

.method public static bridge synthetic h(Lf6/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf6/d;->m()V

    return-void
.end method

.method public static w(Ljava/net/Socket;Lf6/e;)Lf6/d;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "socket",
            "crypto"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lf6/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lf6/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lf6/d;->s:Lf6/e;

    .line 7
    .line 8
    iput-object p0, v0, Lf6/d;->a:Ljava/net/Socket;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, v0, Lf6/d;->d:Ljava/io/InputStream;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, v0, Lf6/d;->e:Ljava/io/OutputStream;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final G()Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lf6/d$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p0}, Lf6/d$a;-><init>(Lf6/d;Lf6/d;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public N()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-boolean v1, p0, Lf6/d;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lf6/d;->p:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lf6/d;->p:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget v0, p0, Lf6/d;->r:I

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    .line 27
    .line 28
    const/16 v2, 0x11

    .line 29
    .line 30
    new-array v2, v2, [B

    .line 31
    .line 32
    fill-array-data v2, :array_0

    .line 33
    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    fill-array-data v0, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0

    .line 50
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const/16 v2, 0x1e

    .line 53
    .line 54
    new-array v2, v2, [B

    .line 55
    .line 56
    fill-array-data v2, :array_2

    .line 57
    .line 58
    .line 59
    new-array v0, v0, [B

    .line 60
    .line 61
    fill-array-data v0, :array_3

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    nop

    .line 73
    :array_0
    .array-data 1
        0x16t
        0x2dt
        0xbt
        0x2ft
        0x30t
        0x1t
        0x2ct
        0x4t
        0x59t
        0x6t
        0x19t
        0xct
        0x9t
        0x2et
        0x3t
        0x36t
        0x31t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    nop

    .line 87
    :array_1
    .array-data 1
        -0x6ct
        0x3ct
        0x57t
        -0x7bt
        -0x60t
        -0x6et
        -0x54t
        -0x53t
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x2ft
        0x30t
        0x1t
        0x2ct
        0x45t
        0x1ft
        0x48t
        0x54t
        0x1ft
        0x1bt
        0x33t
        0x4ft
        0x31t
        0x30t
        0x62t
        0x6t
        0x20t
        0x39t
        0xet
        0x3dt
        0x9t
        0x16t
        0xet
        0x50t
        0x18t
        0x1bt
        0x33t
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    nop

    .line 115
    :array_3
    .array-data 1
        -0x9t
        -0x73t
        -0x55t
        0x7ft
        -0x64t
        0x56t
        -0x6at
        -0x1ft
    .end array-data
.end method

.method public P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf6/d;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lf6/d;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lf6/d;->p:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public Q(Ljava/lang/String;)Lf6/h;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "destination"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;,
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget v1, p0, Lf6/d;->c:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, p0, Lf6/d;->c:I

    .line 8
    .line 9
    iget-boolean v2, p0, Lf6/d;->g:Z

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    iget-boolean v2, p0, Lf6/d;->p:Z

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    iget-boolean v2, p0, Lf6/d;->p:Z

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-boolean v2, p0, Lf6/d;->p:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 35
    .line 36
    const/16 v1, 0x11

    .line 37
    .line 38
    new-array v1, v1, [B

    .line 39
    .line 40
    fill-array-data v1, :array_0

    .line 41
    .line 42
    .line 43
    new-array v0, v0, [B

    .line 44
    .line 45
    fill-array-data v0, :array_1

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p1

    .line 58
    :cond_2
    :goto_2
    new-instance v2, Lf6/h;

    .line 59
    .line 60
    invoke-direct {v2, p0, v1}, Lf6/h;-><init>(Lf6/d;I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lf6/d;->y:Lf6/f;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lf6/f;->b(ILf6/h;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lf6/d;->e:Ljava/io/OutputStream;

    .line 69
    .line 70
    invoke-static {v1, p1}, Lf6/g;->e(ILjava/lang/String;)[B

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lf6/d;->e:Ljava/io/OutputStream;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 80
    .line 81
    .line 82
    monitor-enter v2

    .line 83
    const-wide/16 v0, 0x1388

    .line 84
    .line 85
    :try_start_1
    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V

    .line 86
    .line 87
    .line 88
    monitor-exit v2

    .line 89
    return-object v2

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    throw p1

    .line 93
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const/16 v1, 0x1e

    .line 96
    .line 97
    new-array v1, v1, [B

    .line 98
    .line 99
    fill-array-data v1, :array_2

    .line 100
    .line 101
    .line 102
    new-array v0, v0, [B

    .line 103
    .line 104
    fill-array-data v0, :array_3

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :array_0
    .array-data 1
        0x16t
        0x2dt
        0xbt
        0x2ft
        0x30t
        0x1t
        0x2ct
        0x4t
        0x59t
        0x6t
        0x19t
        0xct
        0x9t
        0x2et
        0x3t
        0x36t
        0x31t
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    nop

    .line 129
    :array_1
    .array-data 1
        -0x5t
        0x64t
        -0x29t
        -0x61t
        -0x3dt
        0x79t
        0x63t
        -0x3ft
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x2ft
        0x30t
        0x1t
        0x2ct
        0x45t
        0x1ft
        0x48t
        0x54t
        0x1ft
        0x1bt
        0x33t
        0x4ft
        0x31t
        0x30t
        0x62t
        0x6t
        0x20t
        0x39t
        0xet
        0x3dt
        0x9t
        0x16t
        0xet
        0x50t
        0x18t
        0x1bt
        0x33t
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    nop

    .line 157
    :array_3
    .array-data 1
        0x1ft
        0x4at
        -0x78t
        -0x2t
        0x78t
        -0x51t
        -0x4ft
        -0x31t
    .end array-data
.end method

.method public declared-synchronized S(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isFine"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lf6/d;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf6/d;->f:Ljava/lang/Thread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lf6/d;->a:Ljava/net/Socket;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf6/d;->f:Ljava/lang/Thread;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lf6/d;->f:Ljava/lang/Thread;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf6/d;->v:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lf6/h;

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v1}, Lf6/h;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lf6/d;->v:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lf6/d;->u(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v1

    .line 14
    :catch_1
    move-exception v0

    .line 15
    new-instance v1, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v1
.end method

.method public u(J)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "waitTime"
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
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-boolean v3, p0, Lf6/d;->p:Z

    .line 7
    .line 8
    if-nez v3, :cond_2

    .line 9
    .line 10
    iget-object v3, p0, Lf6/d;->e:Ljava/io/OutputStream;

    .line 11
    .line 12
    invoke-static {}, Lf6/g;->c()[B

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lf6/d;->e:Ljava/io/OutputStream;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 22
    .line 23
    .line 24
    iput-boolean v2, p0, Lf6/d;->g:Z

    .line 25
    .line 26
    iget-object v2, p0, Lf6/d;->f:Ljava/lang/Thread;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    monitor-enter p0

    .line 32
    :try_start_0
    iget-boolean v2, p0, Lf6/d;->p:Z

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    iget-boolean p1, p0, Lf6/d;->p:Z

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 49
    .line 50
    new-array p2, v1, [B

    .line 51
    .line 52
    fill-array-data p2, :array_0

    .line 53
    .line 54
    .line 55
    new-array v0, v0, [B

    .line 56
    .line 57
    fill-array-data v0, :array_1

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p1

    .line 70
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    new-array p2, v1, [B

    .line 73
    .line 74
    fill-array-data p2, :array_2

    .line 75
    .line 76
    .line 77
    new-array v0, v0, [B

    .line 78
    .line 79
    fill-array-data v0, :array_3

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    nop

    .line 91
    :array_0
    .array-data 1
        0x16t
        0x2dt
        0xbt
        0x2ft
        0x30t
        0x1t
        0x2ct
        0x4t
        0x59t
        0x6t
        0x19t
        0xct
        0x9t
        0x2et
        0x3t
        0x36t
        0x31t
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    nop

    .line 105
    :array_1
    .array-data 1
        0x4t
        -0x79t
        0x64t
        -0x7at
        -0x7ct
        -0x7bt
        -0x52t
        0x3ft
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_2
    .array-data 1
        0x14t
        0x2et
        0x17t
        0x24t
        0x34t
        0x6t
        0x21t
        0x4dt
        0x55t
        0x7t
        0x57t
        0x4t
        0xdt
        0x24t
        0x1bt
        0x36t
        0x31t
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    nop

    .line 127
    :array_3
    .array-data 1
        0x1et
        0x4bt
        0x3at
        0x1ct
        -0x4dt
        0x2dt
        0x7ct
        -0x23t
    .end array-data
.end method
