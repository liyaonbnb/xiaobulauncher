.class public LA8/k;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public a:LA8/d;

.field public c:[C

.field public d:LB8/r;

.field public e:LA8/c;

.field public f:LB8/j;

.field public g:LB8/k;

.field public p:Ly8/a;

.field public r:Ly8/e;

.field public s:Ljava/util/zip/CRC32;

.field public u:LF8/G;

.field public v:J

.field public w:LB8/m;

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, LA8/k;-><init>(Ljava/io/OutputStream;[CLjava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, LA8/k;-><init>(Ljava/io/OutputStream;[CLjava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;[C)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, LA8/k;-><init>(Ljava/io/OutputStream;[CLjava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;[CLB8/m;LB8/r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 6
    new-instance v0, Ly8/a;

    invoke-direct {v0}, Ly8/a;-><init>()V

    iput-object v0, p0, LA8/k;->p:Ly8/a;

    .line 7
    new-instance v0, Ly8/e;

    invoke-direct {v0}, Ly8/e;-><init>()V

    iput-object v0, p0, LA8/k;->r:Ly8/e;

    .line 8
    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, LA8/k;->s:Ljava/util/zip/CRC32;

    .line 9
    new-instance v0, LF8/G;

    invoke-direct {v0}, LF8/G;-><init>()V

    iput-object v0, p0, LA8/k;->u:LF8/G;

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, LA8/k;->v:J

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, LA8/k;->y:Z

    .line 12
    invoke-virtual {p3}, LB8/m;->a()I

    move-result v0

    const/16 v1, 0x200

    if-lt v0, v1, :cond_0

    .line 13
    new-instance v0, LA8/d;

    invoke-direct {v0, p1}, LA8/d;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, LA8/k;->a:LA8/d;

    .line 14
    iput-object p2, p0, LA8/k;->c:[C

    .line 15
    iput-object p3, p0, LA8/k;->w:LB8/m;

    .line 16
    invoke-virtual {p0, p4, v0}, LA8/k;->w(LB8/r;LA8/d;)LB8/r;

    move-result-object p1

    iput-object p1, p0, LA8/k;->d:LB8/r;

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, LA8/k;->x:Z

    .line 18
    invoke-virtual {p0}, LA8/k;->S()V

    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Buffer size cannot be less than 512 bytes"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/io/OutputStream;[CLjava/nio/charset/Charset;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    new-instance v0, LB8/m;

    const/16 v1, 0x1000

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, LB8/m;-><init>(Ljava/nio/charset/Charset;IZ)V

    new-instance p3, LB8/r;

    invoke-direct {p3}, LB8/r;-><init>()V

    invoke-direct {p0, p1, p2, v0, p3}, LA8/k;-><init>(Ljava/io/OutputStream;[CLB8/m;LB8/r;)V

    return-void
.end method


# virtual methods
.method public G(LB8/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LA8/k;->P(LB8/s;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, LA8/k;->a(LB8/s;)LB8/s;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, LA8/k;->h(LB8/s;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, LA8/k;->u(LB8/s;)LA8/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, LA8/k;->e:LA8/c;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, LA8/k;->y:Z

    .line 19
    .line 20
    return-void
.end method

.method public N(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LA8/k;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LA8/k;->d:LB8/r;

    .line 5
    .line 6
    invoke-virtual {v0}, LB8/r;->f()LB8/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, LB8/g;->k(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final P(LB8/s;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, LB8/s;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LF8/I;->k(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, LB8/s;->d()LC8/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, LC8/d;->STORE:LC8/d;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, LB8/s;->h()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, LB8/s;->k()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LF8/D;->A(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, LB8/s;->u()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string v0, "uncompressed size should be set for zip entries of compression type store"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    :goto_0
    return-void

    .line 55
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string v0, "fileNameInZip is null or empty"

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public final Q(LB8/j;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, LB8/b;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, LB8/b;->g()LC8/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, LC8/e;->AES:LC8/e;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, LB8/b;->c()LB8/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, LB8/a;->d()LC8/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, LC8/b;->ONE:LC8/b;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_0
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public final S()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LA8/k;->a:LA8/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LA8/d;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, LA8/k;->u:LF8/G;

    .line 11
    .line 12
    iget-object v1, p0, LA8/k;->a:LA8/d;

    .line 13
    .line 14
    sget-object v2, Ly8/c;->SPLIT_ZIP:Ly8/c;

    .line 15
    .line 16
    invoke-virtual {v2}, Ly8/c;->getValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    long-to-int v2, v2

    .line 21
    invoke-virtual {v0, v1, v2}, LF8/G;->o(Ljava/io/OutputStream;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final a(LB8/s;)LB8/s;
    .locals 6

    .line 1
    new-instance v0, LB8/s;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LB8/s;-><init>(LB8/s;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, LB8/s;->k()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, LF8/D;->A(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, LB8/s;->P(Z)V

    .line 20
    .line 21
    .line 22
    sget-object v4, LC8/d;->STORE:LC8/d;

    .line 23
    .line 24
    invoke-virtual {v0, v4}, LB8/s;->y(LC8/d;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, LB8/s;->A(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, LB8/s;->D(J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, LB8/s;->l()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    cmp-long p1, v4, v2

    .line 38
    .line 39
    if-gtz p1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {v0, v1, v2}, LB8/s;->I(J)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object v0
.end method

.method public c()LB8/j;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LA8/k;->e:LA8/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LA8/c;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA8/k;->e:LA8/c;

    .line 7
    .line 8
    invoke-virtual {v0}, LA8/c;->c()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, LA8/k;->f:LB8/j;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, LB8/b;->w(J)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, LA8/k;->g:LB8/k;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, LB8/b;->w(J)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LA8/k;->f:LB8/j;

    .line 23
    .line 24
    iget-wide v1, p0, LA8/k;->v:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, LB8/b;->K(J)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LA8/k;->g:LB8/k;

    .line 30
    .line 31
    iget-wide v1, p0, LA8/k;->v:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, LB8/b;->K(J)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LA8/k;->f:LB8/j;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, LA8/k;->Q(LB8/j;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, LA8/k;->f:LB8/j;

    .line 45
    .line 46
    iget-object v1, p0, LA8/k;->s:Ljava/util/zip/CRC32;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-virtual {v0, v1, v2}, LB8/b;->y(J)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LA8/k;->g:LB8/k;

    .line 56
    .line 57
    iget-object v1, p0, LA8/k;->s:Ljava/util/zip/CRC32;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {v0, v1, v2}, LB8/b;->y(J)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, LA8/k;->d:LB8/r;

    .line 67
    .line 68
    invoke-virtual {v0}, LB8/r;->g()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, LA8/k;->g:LB8/k;

    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, LA8/k;->d:LB8/r;

    .line 78
    .line 79
    invoke-virtual {v0}, LB8/r;->b()LB8/d;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, LB8/d;->b()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, LA8/k;->f:LB8/j;

    .line 88
    .line 89
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, LA8/k;->g:LB8/k;

    .line 93
    .line 94
    invoke-virtual {v0}, LB8/b;->r()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object v0, p0, LA8/k;->r:Ly8/e;

    .line 101
    .line 102
    iget-object v1, p0, LA8/k;->g:LB8/k;

    .line 103
    .line 104
    iget-object v2, p0, LA8/k;->a:LA8/d;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Ly8/e;->o(LB8/k;Ljava/io/OutputStream;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {p0}, LA8/k;->reset()V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    iput-boolean v0, p0, LA8/k;->y:Z

    .line 114
    .line 115
    iget-object v0, p0, LA8/k;->f:LB8/j;

    .line 116
    .line 117
    return-object v0
.end method

.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LA8/k;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LA8/k;->c()LB8/j;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, LA8/k;->d:LB8/r;

    .line 9
    .line 10
    invoke-virtual {v0}, LB8/r;->f()LB8/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, LA8/k;->a:LA8/d;

    .line 15
    .line 16
    invoke-virtual {v1}, LA8/d;->h()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, LB8/g;->o(J)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LA8/k;->r:Ly8/e;

    .line 24
    .line 25
    iget-object v1, p0, LA8/k;->d:LB8/r;

    .line 26
    .line 27
    iget-object v2, p0, LA8/k;->a:LA8/d;

    .line 28
    .line 29
    iget-object v3, p0, LA8/k;->w:LB8/m;

    .line 30
    .line 31
    invoke-virtual {v3}, LB8/m;->b()Ljava/nio/charset/Charset;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v1, v2, v3}, Ly8/e;->d(LB8/r;Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LA8/k;->a:LA8/d;

    .line 39
    .line 40
    invoke-virtual {v0}, LA8/d;->close()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, LA8/k;->x:Z

    .line 45
    .line 46
    return-void
.end method

.method public final e()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LA8/k;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 7
    .line 8
    const-string v1, "Stream is closed"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final h(LB8/s;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LA8/k;->p:Ly8/a;

    .line 2
    .line 3
    iget-object v1, p0, LA8/k;->a:LA8/d;

    .line 4
    .line 5
    invoke-virtual {v1}, LA8/d;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v1, p0, LA8/k;->a:LA8/d;

    .line 10
    .line 11
    invoke-virtual {v1}, LA8/d;->a()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v1, p0, LA8/k;->w:LB8/m;

    .line 16
    .line 17
    invoke-virtual {v1}, LB8/m;->b()Ljava/nio/charset/Charset;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, p0, LA8/k;->u:LF8/G;

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    invoke-virtual/range {v0 .. v5}, Ly8/a;->d(LB8/s;ZILjava/nio/charset/Charset;LF8/G;)LB8/j;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, LA8/k;->f:LB8/j;

    .line 29
    .line 30
    iget-object v0, p0, LA8/k;->a:LA8/d;

    .line 31
    .line 32
    invoke-virtual {v0}, LA8/d;->m()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p1, v0, v1}, LB8/j;->a0(J)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, LA8/k;->p:Ly8/a;

    .line 40
    .line 41
    iget-object v0, p0, LA8/k;->f:LB8/j;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ly8/a;->f(LB8/j;)LB8/k;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, LA8/k;->g:LB8/k;

    .line 48
    .line 49
    iget-object v0, p0, LA8/k;->r:Ly8/e;

    .line 50
    .line 51
    iget-object v1, p0, LA8/k;->d:LB8/r;

    .line 52
    .line 53
    iget-object v2, p0, LA8/k;->a:LA8/d;

    .line 54
    .line 55
    iget-object v3, p0, LA8/k;->w:LB8/m;

    .line 56
    .line 57
    invoke-virtual {v3}, LB8/m;->b()Ljava/nio/charset/Charset;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v1, p1, v2, v3}, Ly8/e;->q(LB8/r;LB8/k;Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final m(LA8/j;LB8/s;)LA8/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LA8/j;",
            "LB8/s;",
            ")",
            "LA8/b<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, LB8/s;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LA8/f;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, p2, v1}, LA8/f;-><init>(LA8/j;LB8/s;[C)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, LA8/k;->c:[C

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {p2}, LB8/s;->f()LC8/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, LC8/e;->AES:LC8/e;

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    new-instance v0, LA8/a;

    .line 30
    .line 31
    iget-object v1, p0, LA8/k;->c:[C

    .line 32
    .line 33
    iget-object v2, p0, LA8/k;->w:LB8/m;

    .line 34
    .line 35
    invoke-virtual {v2}, LB8/m;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-direct {v0, p1, p2, v1, v2}, LA8/a;-><init>(LA8/j;LB8/s;[CZ)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    invoke-virtual {p2}, LB8/s;->f()LC8/e;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, LC8/e;->ZIP_STANDARD:LC8/e;

    .line 48
    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    new-instance v0, LA8/l;

    .line 52
    .line 53
    iget-object v1, p0, LA8/k;->c:[C

    .line 54
    .line 55
    iget-object v2, p0, LA8/k;->w:LB8/m;

    .line 56
    .line 57
    invoke-virtual {v2}, LB8/m;->c()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-direct {v0, p1, p2, v1, v2}, LA8/l;-><init>(LA8/j;LB8/s;[CZ)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    invoke-virtual {p2}, LB8/s;->f()LC8/e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, LC8/e;->ZIP_STANDARD_VARIANT_STRONG:LC8/e;

    .line 70
    .line 71
    if-ne p1, p2, :cond_3

    .line 72
    .line 73
    new-instance p1, Lx8/a;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p2, " encryption method is not supported"

    .line 84
    .line 85
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_3
    new-instance p1, Lx8/a;

    .line 97
    .line 98
    const-string p2, "Invalid encryption method"

    .line 99
    .line 100
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_4
    new-instance p1, Lx8/a;

    .line 105
    .line 106
    const-string p2, "password not set"

    .line 107
    .line 108
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1
.end method

.method public final o(LA8/b;LB8/s;)LA8/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LA8/b<",
            "*>;",
            "LB8/s;",
            ")",
            "LA8/c;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, LB8/s;->d()LC8/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LC8/d;->DEFLATE:LC8/d;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, LA8/e;

    .line 10
    .line 11
    invoke-virtual {p2}, LB8/s;->c()LC8/c;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v1, p0, LA8/k;->w:LB8/m;

    .line 16
    .line 17
    invoke-virtual {v1}, LB8/m;->a()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, p1, p2, v1}, LA8/e;-><init>(LA8/b;LC8/c;I)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance p2, LA8/i;

    .line 26
    .line 27
    invoke-direct {p2, p1}, LA8/i;-><init>(LA8/b;)V

    .line 28
    .line 29
    .line 30
    return-object p2
.end method

.method public final reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, LA8/k;->v:J

    .line 4
    .line 5
    iget-object v0, p0, LA8/k;->s:Ljava/util/zip/CRC32;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LA8/k;->e:LA8/c;

    .line 11
    .line 12
    invoke-virtual {v0}, LA8/c;->close()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final u(LB8/s;)LA8/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, LA8/j;

    .line 2
    .line 3
    iget-object v1, p0, LA8/k;->a:LA8/d;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA8/j;-><init>(Ljava/io/OutputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, LA8/k;->m(LA8/j;LB8/s;)LA8/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0, p1}, LA8/k;->o(LA8/b;LB8/s;)LA8/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final w(LB8/r;LA8/d;)LB8/r;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, LB8/r;

    .line 4
    .line 5
    invoke-direct {p1}, LB8/r;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p2}, LA8/d;->u()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, LB8/r;->w(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, LA8/d;->o()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-virtual {p1, v0, v1}, LB8/r;->x(J)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-object p1
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    invoke-virtual {p0, v0}, LA8/k;->write([B)V

    return-void
.end method

.method public write([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, LA8/k;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, LA8/k;->e()V

    .line 4
    iget-object v0, p0, LA8/k;->s:Ljava/util/zip/CRC32;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 5
    iget-object v0, p0, LA8/k;->e:LA8/c;

    invoke-virtual {v0, p1, p2, p3}, LA8/c;->write([BII)V

    .line 6
    iget-wide p1, p0, LA8/k;->v:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, LA8/k;->v:J

    return-void
.end method
