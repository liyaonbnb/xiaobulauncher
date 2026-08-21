.class public Lt8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Ljava/io/File;

.field public c:LB8/r;

.field public d:Z

.field public e:LD8/a;

.field public f:Z

.field public g:[C

.field public p:Ly8/e;

.field public r:Ljava/nio/charset/Charset;

.field public s:Ljava/util/concurrent/ThreadFactory;

.field public u:Ljava/util/concurrent/ExecutorService;

.field public v:I

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lt8/a;-><init>(Ljava/io/File;[C)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;[C)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ly8/e;

    invoke-direct {v0}, Ly8/e;-><init>()V

    iput-object v0, p0, Lt8/a;->p:Ly8/e;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lt8/a;->r:Ljava/nio/charset/Charset;

    const/16 v0, 0x1000

    .line 7
    iput v0, p0, Lt8/a;->v:I

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt8/a;->w:Ljava/util/List;

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lt8/a;->x:Z

    if-eqz p1, :cond_0

    .line 10
    iput-object p1, p0, Lt8/a;->a:Ljava/io/File;

    .line 11
    iput-object p2, p0, Lt8/a;->g:[C

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lt8/a;->f:Z

    .line 13
    new-instance p1, LD8/a;

    invoke-direct {p1}, LD8/a;-><init>()V

    iput-object p1, p0, Lt8/a;->e:LD8/a;

    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "input zip file parameter is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lt8/a;-><init>(Ljava/io/File;[C)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[C)V
    .locals 1

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lt8/a;-><init>(Ljava/io/File;[C)V

    return-void
.end method


# virtual methods
.method public B1(Ljava/lang/String;)LB8/j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    invoke-static {p1}, LF8/I;->j(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lt8/a;->a2()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, LB8/r;->b()LB8/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 22
    .line 23
    invoke-static {v0, p1}, Ly8/d;->c(LB8/r;Ljava/lang/String;)LB8/j;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :cond_2
    new-instance p1, Lx8/a;

    .line 31
    .line 32
    const-string v0, "input file name is emtpy or null, cannot get FileHeader"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public final G(Ljava/io/File;LB8/s;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lt8/a;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, LB8/r;->n()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lx8/a;

    .line 18
    .line 19
    const-string p2, "This is a split archive. Zip file format does not allow updating split/spanned files"

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    :goto_0
    new-instance p3, LE8/g;

    .line 26
    .line 27
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 28
    .line 29
    iget-object v1, p0, Lt8/a;->g:[C

    .line 30
    .line 31
    iget-object v2, p0, Lt8/a;->p:Ly8/e;

    .line 32
    .line 33
    invoke-virtual {p0}, Lt8/a;->P()LE8/i$b;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {p3, v0, v1, v2, v3}, LE8/g;-><init>(LB8/r;[CLy8/e;LE8/i$b;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, LE8/g$a;

    .line 41
    .line 42
    invoke-virtual {p0}, Lt8/a;->Q()LB8/m;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, p1, p2, v1}, LE8/g$a;-><init>(Ljava/io/File;LB8/s;LB8/m;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0}, LE8/i;->e(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance p1, Lx8/a;

    .line 54
    .line 55
    const-string p2, "internal error: zip model is null"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public G0(LB8/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    new-instance v0, LB8/l;

    .line 2
    .line 3
    invoke-direct {v0}, LB8/l;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lt8/a;->W0(LB8/j;Ljava/lang/String;Ljava/lang/String;LB8/l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public G1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LB8/j;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lt8/a;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, LB8/r;->b()LB8/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 16
    .line 17
    invoke-virtual {v0}, LB8/r;->b()LB8/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, LB8/d;->b()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    :goto_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 27
    .line 28
    return-object v0
.end method

.method public N(Ljava/io/InputStream;LB8/s;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lt8/a;->l2(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lt8/a;->a2()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lt8/a;->a:Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 25
    .line 26
    invoke-virtual {v0}, LB8/r;->n()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Lx8/a;

    .line 34
    .line 35
    const-string p2, "Zip file already exists. Zip file format does not allow updating split/spanned files"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    :goto_0
    new-instance v0, LE8/h;

    .line 42
    .line 43
    iget-object v1, p0, Lt8/a;->c:LB8/r;

    .line 44
    .line 45
    iget-object v2, p0, Lt8/a;->g:[C

    .line 46
    .line 47
    iget-object v3, p0, Lt8/a;->p:Ly8/e;

    .line 48
    .line 49
    invoke-virtual {p0}, Lt8/a;->P()LE8/i$b;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v0, v1, v2, v3, v4}, LE8/h;-><init>(LB8/r;[CLy8/e;LE8/i$b;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, LE8/h$a;

    .line 57
    .line 58
    invoke-virtual {p0}, Lt8/a;->Q()LB8/m;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v1, p1, p2, v2}, LE8/h$a;-><init>(Ljava/io/InputStream;LB8/s;LB8/m;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, LE8/i;->e(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    new-instance p1, Lx8/a;

    .line 70
    .line 71
    const-string p2, "internal error: zip model is null"

    .line 72
    .line 73
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_3
    new-instance p1, Lx8/a;

    .line 78
    .line 79
    const-string p2, "zip parameters are null"

    .line 80
    .line 81
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_4
    new-instance p1, Lx8/a;

    .line 86
    .line 87
    const-string p2, "inputstream is null, cannot add file to zip"

    .line 88
    .line 89
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public N1(LB8/j;)Lz8/k;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lt8/a;->a2()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lt8/a;->g:[C

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, LF8/H;->c(LB8/r;LB8/j;[C)Lz8/k;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lt8/a;->w:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p1, Lx8/a;

    .line 23
    .line 24
    const-string v0, "zip model is null, cannot get inputstream"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    new-instance p1, Lx8/a;

    .line 31
    .line 32
    const-string v0, "FileHeader is null, cannot get InputStream"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public final P()LE8/i$b;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lt8/a;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lt8/a;->s:Ljava/util/concurrent/ThreadFactory;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lt8/a;->s:Ljava/util/concurrent/ThreadFactory;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lt8/a;->s:Ljava/util/concurrent/ThreadFactory;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lt8/a;->u:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    :cond_1
    new-instance v0, LE8/i$b;

    .line 24
    .line 25
    iget-object v1, p0, Lt8/a;->u:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    iget-boolean v2, p0, Lt8/a;->f:Z

    .line 28
    .line 29
    iget-object v3, p0, Lt8/a;->e:LD8/a;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3}, LE8/i$b;-><init>(Ljava/util/concurrent/ExecutorService;ZLD8/a;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final Q()LB8/m;
    .locals 4

    .line 1
    new-instance v0, LB8/m;

    .line 2
    .line 3
    iget-object v1, p0, Lt8/a;->r:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    iget v2, p0, Lt8/a;->v:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lt8/a;->x:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, LB8/m;-><init>(Ljava/nio/charset/Charset;IZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public R1()LD8/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/a;->e:LD8/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S()V
    .locals 2

    .line 1
    new-instance v0, LB8/r;

    .line 2
    .line 3
    invoke-direct {v0}, LB8/r;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lt8/a;->c:LB8/r;

    .line 7
    .line 8
    iget-object v1, p0, Lt8/a;->a:Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LB8/r;->C(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public S1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lt8/a;->a2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 5
    .line 6
    invoke-static {v0}, LF8/D;->s(LB8/r;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public T(Ljava/util/List;LB8/s;ZJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "LB8/s;",
            "ZJ)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt8/a;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lt8/a;->S()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 21
    .line 22
    invoke-virtual {v0, p3}, LB8/r;->w(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lt8/a;->c:LB8/r;

    .line 26
    .line 27
    invoke-virtual {p3, p4, p5}, LB8/r;->x(J)V

    .line 28
    .line 29
    .line 30
    new-instance p3, LE8/f;

    .line 31
    .line 32
    iget-object p4, p0, Lt8/a;->c:LB8/r;

    .line 33
    .line 34
    iget-object p5, p0, Lt8/a;->g:[C

    .line 35
    .line 36
    iget-object v0, p0, Lt8/a;->p:Ly8/e;

    .line 37
    .line 38
    invoke-virtual {p0}, Lt8/a;->P()LE8/i$b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {p3, p4, p5, v0, v1}, LE8/f;-><init>(LB8/r;[CLy8/e;LE8/i$b;)V

    .line 43
    .line 44
    .line 45
    new-instance p4, LE8/f$a;

    .line 46
    .line 47
    invoke-virtual {p0}, Lt8/a;->Q()LB8/m;

    .line 48
    .line 49
    .line 50
    move-result-object p5

    .line 51
    invoke-direct {p4, p1, p2, p5}, LE8/f$a;-><init>(Ljava/util/List;LB8/s;LB8/m;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p4}, LE8/i;->e(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance p1, Lx8/a;

    .line 59
    .line 60
    const-string p2, "input file List is null, cannot create zip file"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_1
    new-instance p1, Lx8/a;

    .line 67
    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string p3, "zip file: "

    .line 74
    .line 75
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p3, p0, Lt8/a;->a:Ljava/io/File;

    .line 79
    .line 80
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p3, " already exists. To add files to existing zip file use addFile method"

    .line 84
    .line 85
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method

.method public final T1()Ljava/io/RandomAccessFile;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt8/a;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {v0}, LF8/D;->w(Ljava/io/File;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lt8/a;->a:Ljava/io/File;

    .line 10
    .line 11
    invoke-static {v0}, LF8/D;->h(Ljava/io/File;)[Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lz8/g;

    .line 16
    .line 17
    iget-object v2, p0, Lt8/a;->a:Ljava/io/File;

    .line 18
    .line 19
    sget-object v3, LC8/f;->READ:LC8/f;

    .line 20
    .line 21
    invoke-virtual {v3}, LC8/f;->getValue()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v1, v2, v3, v0}, Lz8/g;-><init>(Ljava/io/File;Ljava/lang/String;[Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lz8/g;->e()V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 33
    .line 34
    iget-object v1, p0, Lt8/a;->a:Ljava/io/File;

    .line 35
    .line 36
    sget-object v2, LC8/f;->READ:LC8/f;

    .line 37
    .line 38
    invoke-virtual {v2}, LC8/f;->getValue()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public U1()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lt8/a;->a2()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lx8/a;

    .line 14
    .line 15
    const-string v1, "Zip Model is null"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 22
    .line 23
    invoke-virtual {v0}, LB8/r;->b()LB8/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 30
    .line 31
    invoke-virtual {v0}, LB8/r;->b()LB8/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, LB8/d;->b()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 42
    .line 43
    invoke-virtual {v0}, LB8/r;->b()LB8/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, LB8/d;->b()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, LB8/j;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, LB8/b;->t()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lt8/a;->d:Z

    .line 77
    .line 78
    :cond_3
    iget-boolean v0, p0, Lt8/a;->d:Z

    .line 79
    .line 80
    return v0

    .line 81
    :cond_4
    new-instance v0, Lx8/a;

    .line 82
    .line 83
    const-string v1, "invalid zip file"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0
.end method

.method public V1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt8/a;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public W0(LB8/j;Ljava/lang/String;Ljava/lang/String;LB8/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, LB8/b;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lt8/a;->d1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LB8/l;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Lx8/a;

    .line 12
    .line 13
    const-string p2, "input file header is null, cannot extract file"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public W1()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lt8/a;->a2()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lx8/a;

    .line 14
    .line 15
    const-string v1, "Zip Model is null"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 22
    .line 23
    invoke-virtual {v0}, LB8/r;->n()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public X0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    new-instance v0, LB8/l;

    .line 2
    .line 3
    invoke-direct {v0}, LB8/l;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, v1, v0}, Lt8/a;->d1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LB8/l;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public X1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt8/a;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public Y(Ljava/io/File;LB8/s;ZJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lt8/a;->a:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lt8/a;->S()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 17
    .line 18
    invoke-virtual {v0, p3}, LB8/r;->w(Z)V

    .line 19
    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    iget-object p3, p0, Lt8/a;->c:LB8/r;

    .line 24
    .line 25
    invoke-virtual {p3, p4, p5}, LB8/r;->x(J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p3, 0x0

    .line 29
    invoke-virtual {p0, p1, p2, p3}, Lt8/a;->G(Ljava/io/File;LB8/s;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance p1, Lx8/a;

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string p3, "zip file: "

    .line 41
    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object p3, p0, Lt8/a;->a:Ljava/io/File;

    .line 46
    .line 47
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p3, " already exists. To add files to existing zip file use addFolder method"

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    new-instance p1, Lx8/a;

    .line 64
    .line 65
    const-string p2, "input parameters are null, cannot create zip file from folder"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_3
    new-instance p1, Lx8/a;

    .line 72
    .line 73
    const-string p2, "folderToAdd is null, cannot create zip file from folder"

    .line 74
    .line 75
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public Y0(Ljava/lang/String;Ljava/lang/String;LB8/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Lt8/a;->d1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LB8/l;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Y1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt8/a;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lt8/a;->a2()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 15
    .line 16
    invoke-virtual {v0}, LB8/r;->n()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lt8/a;->S1()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lt8/a;->o2(Ljava/util/List;)Z

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :catch_0
    return v1
.end method

.method public Z1(Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lt8/a;->a2()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, LE8/l;

    .line 17
    .line 18
    invoke-virtual {p0}, Lt8/a;->P()LE8/i$b;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v0, v2}, LE8/l;-><init>(LB8/r;LE8/i$b;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LE8/l$a;

    .line 26
    .line 27
    invoke-virtual {p0}, Lt8/a;->Q()LB8/m;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v0, p1, v2}, LE8/l$a;-><init>(Ljava/io/File;LB8/m;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, LE8/i;->e(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p1, Lx8/a;

    .line 39
    .line 40
    const-string v0, "zip model is null, corrupt zip file?"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    new-instance p1, Lx8/a;

    .line 47
    .line 48
    const-string v0, "output Zip File already exists"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    new-instance p1, Lx8/a;

    .line 55
    .line 56
    const-string v0, "outputZipFile is null, cannot merge split files"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public a(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, LB8/s;

    .line 6
    .line 7
    invoke-direct {v0}, LB8/s;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lt8/a;->o(Ljava/util/List;LB8/s;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final a2()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lt8/a;->a:Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lt8/a;->S()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lt8/a;->a:Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p0}, Lt8/a;->T1()Ljava/io/RandomAccessFile;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catch Lx8/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :try_start_1
    new-instance v1, Ly8/b;

    .line 31
    .line 32
    invoke-direct {v1}, Ly8/b;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lt8/a;->Q()LB8/m;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v0, v2}, Ly8/b;->h(Ljava/io/RandomAccessFile;LB8/m;)LB8/r;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lt8/a;->c:LB8/r;

    .line 44
    .line 45
    iget-object v2, p0, Lt8/a;->a:Ljava/io/File;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, LB8/r;->C(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :try_start_2
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Lx8/a; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto :goto_2

    .line 58
    :catch_1
    move-exception v0

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    :goto_0
    return-void

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    :try_start_3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    throw v1
    :try_end_4
    .catch Lx8/a; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 73
    :goto_2
    new-instance v1, Lx8/a;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Lx8/a;-><init>(Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :goto_3
    throw v0

    .line 80
    :cond_4
    new-instance v0, Lx8/a;

    .line 81
    .line 82
    const-string v1, "no read access for the input zip file"

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0
.end method

.method public b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    new-instance v0, LB8/l;

    .line 2
    .line 3
    invoke-direct {v0}, LB8/l;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lt8/a;->d1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LB8/l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b2(LB8/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, LB8/b;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lt8/a;->c2(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Lx8/a;

    .line 12
    .line 13
    const-string v0, "input file header is null, cannot remove file"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public c(Ljava/io/File;LB8/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lt8/a;->o(Ljava/util/List;LB8/s;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c2(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    invoke-static {p1}, LF8/I;->j(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lt8/a;->d2(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Lx8/a;

    .line 16
    .line 17
    const-string v0, "file name is empty or null, cannot remove file"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt8/a;->w:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/io/InputStream;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lt8/a;->w:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public d1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LB8/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    invoke-static {p1}, LF8/I;->j(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p2}, LF8/I;->j(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    new-instance p4, LB8/l;

    .line 16
    .line 17
    invoke-direct {p4}, LB8/l;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lt8/a;->a2()V

    .line 21
    .line 22
    .line 23
    new-instance v0, LE8/k;

    .line 24
    .line 25
    iget-object v1, p0, Lt8/a;->c:LB8/r;

    .line 26
    .line 27
    iget-object v2, p0, Lt8/a;->g:[C

    .line 28
    .line 29
    invoke-virtual {p0}, Lt8/a;->P()LE8/i$b;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v0, v1, v2, p4, v3}, LE8/k;-><init>(LB8/r;[CLB8/l;LE8/i$b;)V

    .line 34
    .line 35
    .line 36
    new-instance p4, LE8/k$a;

    .line 37
    .line 38
    invoke-virtual {p0}, Lt8/a;->Q()LB8/m;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {p4, p2, p1, p3, v1}, LE8/k$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LB8/m;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p4}, LE8/i;->e(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p1, Lx8/a;

    .line 50
    .line 51
    const-string p2, "destination path is empty or null, cannot extract file"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    new-instance p1, Lx8/a;

    .line 58
    .line 59
    const-string p2, "file to extract is null or empty, cannot extract file"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public d2(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lt8/a;->a2()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 18
    .line 19
    invoke-virtual {v0}, LB8/r;->n()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    new-instance v0, LE8/m;

    .line 26
    .line 27
    iget-object v1, p0, Lt8/a;->c:LB8/r;

    .line 28
    .line 29
    iget-object v2, p0, Lt8/a;->p:Ly8/e;

    .line 30
    .line 31
    invoke-virtual {p0}, Lt8/a;->P()LE8/i$b;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v0, v1, v2, v3}, LE8/m;-><init>(LB8/r;Ly8/e;LE8/i$b;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, LE8/m$a;

    .line 39
    .line 40
    invoke-virtual {p0}, Lt8/a;->Q()LB8/m;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v1, p1, v2}, LE8/m$a;-><init>(Ljava/util/List;LB8/m;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, LE8/i;->e(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    new-instance p1, Lx8/a;

    .line 52
    .line 53
    const-string v0, "Zip file format does not allow updating split/spanned files"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_3
    new-instance p1, Lx8/a;

    .line 60
    .line 61
    const-string v0, "fileNames list is null"

    .line 62
    .line 63
    invoke-direct {p1, v0}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public e(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    new-instance v0, LB8/s;

    .line 2
    .line 3
    invoke-direct {v0}, LB8/s;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lt8/a;->h(Ljava/lang/String;LB8/s;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e0(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    new-instance v0, LB8/l;

    .line 2
    .line 3
    invoke-direct {v0}, LB8/l;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lt8/a;->i0(Ljava/lang/String;LB8/l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e2(LB8/j;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, LB8/b;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lt8/a;->f2(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Lx8/a;

    .line 12
    .line 13
    const-string p2, "File header is null"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public f2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    invoke-static {p1}, LF8/I;->j(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, LF8/I;->j(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lt8/a;->g2(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Lx8/a;

    .line 22
    .line 23
    const-string p2, "newFileName is null or empty"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    new-instance p1, Lx8/a;

    .line 30
    .line 31
    const-string p2, "file name to be changed is null or empty"

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public g2(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->size()I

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
    invoke-virtual {p0}, Lt8/a;->a2()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 14
    .line 15
    invoke-virtual {v0}, LB8/r;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lt8/a;->P()LE8/i$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, LE8/n;

    .line 26
    .line 27
    iget-object v2, p0, Lt8/a;->c:LB8/r;

    .line 28
    .line 29
    iget-object v3, p0, Lt8/a;->p:Ly8/e;

    .line 30
    .line 31
    new-instance v4, LF8/G;

    .line 32
    .line 33
    invoke-direct {v4}, LF8/G;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2, v3, v4, v0}, LE8/n;-><init>(LB8/r;Ly8/e;LF8/G;LE8/i$b;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, LE8/n$a;

    .line 40
    .line 41
    invoke-virtual {p0}, Lt8/a;->Q()LB8/m;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v0, p1, v2}, LE8/n$a;-><init>(Ljava/util/Map;LB8/m;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, LE8/i;->e(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance p1, Lx8/a;

    .line 53
    .line 54
    const-string v0, "Zip file format does not allow updating split/spanned files"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    new-instance p1, Lx8/a;

    .line 61
    .line 62
    const-string v0, "fileNamesMap is null"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method public h(Ljava/lang/String;LB8/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    invoke-static {p1}, LF8/I;->j(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1, p2}, Lt8/a;->o(Ljava/util/List;LB8/s;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Lx8/a;

    .line 21
    .line 22
    const-string p2, "file to add is null or empty"

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public h1()I
    .locals 1

    .line 1
    iget v0, p0, Lt8/a;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public h2(I)V
    .locals 1

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lt8/a;->v:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "Buffer size cannot be less than 512 bytes"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public i0(Ljava/lang/String;LB8/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    invoke-static {p1}, LF8/I;->j(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LF8/I;->d(Ljava/io/File;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lt8/a;->a2()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v1, LE8/j;

    .line 30
    .line 31
    iget-object v2, p0, Lt8/a;->g:[C

    .line 32
    .line 33
    invoke-virtual {p0}, Lt8/a;->P()LE8/i$b;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v1, v0, v2, p2, v3}, LE8/j;-><init>(LB8/r;[CLB8/l;LE8/i$b;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, LE8/j$a;

    .line 41
    .line 42
    invoke-virtual {p0}, Lt8/a;->Q()LB8/m;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p2, p1, v0}, LE8/j$a;-><init>(Ljava/lang/String;LB8/m;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p2}, LE8/i;->e(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance p1, Lx8/a;

    .line 54
    .line 55
    const-string p2, "Internal error occurred when extracting zip file"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    new-instance p1, Lx8/a;

    .line 62
    .line 63
    const-string p2, "invalid output path"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_3
    new-instance p1, Lx8/a;

    .line 70
    .line 71
    const-string p2, "output path is null or invalid"

    .line 72
    .line 73
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public i1()Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/a;->r:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LF8/E;->w:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public i2(Ljava/nio/charset/Charset;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lt8/a;->r:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "charset cannot be null"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public j2(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lt8/a;->a:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lt8/a;->a2()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, LB8/r;->f()LB8/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, LE8/o;

    .line 25
    .line 26
    iget-object v1, p0, Lt8/a;->c:LB8/r;

    .line 27
    .line 28
    invoke-virtual {p0}, Lt8/a;->P()LE8/i$b;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v1, v2}, LE8/o;-><init>(LB8/r;LE8/i$b;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, LE8/o$a;

    .line 36
    .line 37
    invoke-virtual {p0}, Lt8/a;->Q()LB8/m;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, p1, v2}, LE8/o$a;-><init>(Ljava/lang/String;LB8/m;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, LE8/i;->e(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance p1, Lx8/a;

    .line 49
    .line 50
    const-string v0, "end of central directory is null, cannot set comment"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    new-instance p1, Lx8/a;

    .line 57
    .line 58
    const-string v0, "zipModel is null, cannot update zip file"

    .line 59
    .line 60
    invoke-direct {p1, v0}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    new-instance p1, Lx8/a;

    .line 65
    .line 66
    const-string v0, "zip file does not exist, cannot set comment for zip file"

    .line 67
    .line 68
    invoke-direct {p1, v0}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_3
    new-instance p1, Lx8/a;

    .line 73
    .line 74
    const-string v0, "input comment is null, cannot update zip file"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public k2([C)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt8/a;->g:[C

    .line 2
    .line 3
    return-void
.end method

.method public l2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt8/a;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    new-instance v0, LB8/s;

    .line 2
    .line 3
    invoke-direct {v0}, LB8/s;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lt8/a;->o(Ljava/util/List;LB8/s;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public m1()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt8/a;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lt8/a;->a2()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, LB8/r;->f()LB8/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 23
    .line 24
    invoke-virtual {v0}, LB8/r;->f()LB8/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, LB8/g;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance v0, Lx8/a;

    .line 34
    .line 35
    const-string v1, "end of central directory record is null, cannot read comment"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    new-instance v0, Lx8/a;

    .line 42
    .line 43
    const-string v1, "zip model is null, cannot read comment"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_2
    new-instance v0, Lx8/a;

    .line 50
    .line 51
    const-string v1, "zip file does not exist, cannot read comment"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public m2(Ljava/util/concurrent/ThreadFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt8/a;->s:Ljava/util/concurrent/ThreadFactory;

    .line 2
    .line 3
    return-void
.end method

.method public n2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt8/a;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public o(Ljava/util/List;LB8/s;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "LB8/s;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    if-eqz p2, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lt8/a;->a2()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lt8/a;->a:Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lt8/a;->c:LB8/r;

    .line 27
    .line 28
    invoke-virtual {v0}, LB8/r;->n()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Lx8/a;

    .line 36
    .line 37
    const-string p2, "Zip file already exists. Zip file format does not allow updating split/spanned files"

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    :goto_0
    new-instance v0, LE8/f;

    .line 44
    .line 45
    iget-object v1, p0, Lt8/a;->c:LB8/r;

    .line 46
    .line 47
    iget-object v2, p0, Lt8/a;->g:[C

    .line 48
    .line 49
    iget-object v3, p0, Lt8/a;->p:Ly8/e;

    .line 50
    .line 51
    invoke-virtual {p0}, Lt8/a;->P()LE8/i$b;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-direct {v0, v1, v2, v3, v4}, LE8/f;-><init>(LB8/r;[CLy8/e;LE8/i$b;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, LE8/f$a;

    .line 59
    .line 60
    invoke-virtual {p0}, Lt8/a;->Q()LB8/m;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v1, p1, p2, v2}, LE8/f$a;-><init>(Ljava/util/List;LB8/s;LB8/m;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, LE8/i;->e(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    new-instance p1, Lx8/a;

    .line 72
    .line 73
    const-string p2, "internal error: zip model is null"

    .line 74
    .line 75
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_3
    new-instance p1, Lx8/a;

    .line 80
    .line 81
    const-string p2, "input parameters are null"

    .line 82
    .line 83
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_4
    new-instance p1, Lx8/a;

    .line 88
    .line 89
    const-string p2, "input file List is null or empty"

    .line 90
    .line 91
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public o1()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/a;->u:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o2(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public q0(LB8/j;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    new-instance v0, LB8/l;

    .line 2
    .line 3
    invoke-direct {v0}, LB8/l;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, v1, v0}, Lt8/a;->W0(LB8/j;Ljava/lang/String;Ljava/lang/String;LB8/l;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/a;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public u(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    new-instance v0, LB8/s;

    .line 2
    .line 3
    invoke-direct {v0}, LB8/s;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lt8/a;->w(Ljava/io/File;LB8/s;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public w(Ljava/io/File;LB8/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, v0}, Lt8/a;->G(Ljava/io/File;LB8/s;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p1, Lx8/a;

    .line 29
    .line 30
    const-string p2, "input parameters are null, cannot add folder to zip file"

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    new-instance p1, Lx8/a;

    .line 37
    .line 38
    const-string p2, "cannot read input folder"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    new-instance p1, Lx8/a;

    .line 45
    .line 46
    const-string p2, "input folder is not a directory"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_3
    new-instance p1, Lx8/a;

    .line 53
    .line 54
    const-string p2, "folder does not exist"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_4
    new-instance p1, Lx8/a;

    .line 61
    .line 62
    const-string p2, "input path is null, cannot add folder to zip file"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method public y0(LB8/j;Ljava/lang/String;LB8/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Lt8/a;->W0(LB8/j;Ljava/lang/String;Ljava/lang/String;LB8/l;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public z1()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/a;->a:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method
