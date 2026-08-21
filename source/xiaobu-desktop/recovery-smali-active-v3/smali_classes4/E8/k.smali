.class public LE8/k;
.super LE8/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE8/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LE8/c<",
        "LE8/k$a;",
        ">;"
    }
.end annotation


# instance fields
.field public f:[C

.field public g:Lz8/h;


# direct methods
.method public constructor <init>(LB8/r;[CLB8/l;LE8/i$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, LE8/c;-><init>(LB8/r;LB8/l;LE8/i$b;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LE8/k;->f:[C

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    check-cast p1, LE8/k$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LE8/k;->v(LE8/k$a;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;LD8/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, LE8/k$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LE8/k;->y(LE8/k$a;LD8/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v(LE8/k$a;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    invoke-static {p1}, LE8/k$a;->a(LE8/k$a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LE8/k;->z(Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Ly8/d;->g(Ljava/util/List;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final w(LB8/m;)Lz8/k;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LE8/c;->q()LB8/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LF8/H;->b(LB8/r;)Lz8/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LE8/k;->g:Lz8/h;

    .line 10
    .line 11
    new-instance v0, Lz8/k;

    .line 12
    .line 13
    iget-object v1, p0, LE8/k;->g:Lz8/h;

    .line 14
    .line 15
    iget-object v2, p0, LE8/k;->f:[C

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, p1}, Lz8/k;-><init>(Ljava/io/InputStream;[CLB8/m;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;LB8/j;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, LF8/I;->j(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p2}, LF8/D;->A(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-object p1

    .line 15
    :cond_1
    const-string v0, "/"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    :cond_2
    invoke-virtual {p3}, LB8/b;->j()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p3, p2, p1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public y(LE8/k$a;LD8/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, LE8/k$a;->a(LE8/k$a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, LE8/k;->z(Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    iget-object v1, p1, LE8/e;->a:LB8/m;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, LE8/k;->w(LB8/m;)Lz8/k;

    .line 12
    .line 13
    .line 14
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 15
    :try_start_1
    iget-object v1, p1, LE8/e;->a:LB8/m;

    .line 16
    .line 17
    invoke-virtual {v1}, LB8/m;->a()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-array v8, v1, [B

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v4, v1

    .line 38
    check-cast v4, LB8/j;

    .line 39
    .line 40
    iget-object v1, p0, LE8/k;->g:Lz8/h;

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lz8/h;->a(LB8/j;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, LE8/k$a;->b(LE8/k$a;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {p1}, LE8/k$a;->a(LE8/k$a;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p0, v1, v2, v4}, LE8/k;->x(Ljava/lang/String;Ljava/lang/String;LB8/j;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {p1}, LE8/k$a;->c(LE8/k$a;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    move-object v2, p0

    .line 62
    move-object v7, p2

    .line 63
    :try_start_2
    invoke-virtual/range {v2 .. v8}, LE8/c;->o(Lz8/k;LB8/j;Ljava/lang/String;Ljava/lang/String;LD8/a;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    .line 66
    move-object p2, v7

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :goto_1
    move-object p1, v0

    .line 70
    goto :goto_4

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    move-object v2, p0

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    move-object v2, p0

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    :try_start_3
    invoke-virtual {v3}, Lz8/k;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catchall_2
    move-exception v0

    .line 82
    :goto_2
    move-object p1, v0

    .line 83
    goto :goto_6

    .line 84
    :cond_1
    :goto_3
    iget-object p1, v2, LE8/k;->g:Lz8/h;

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void

    .line 92
    :goto_4
    if-eqz v3, :cond_3

    .line 93
    .line 94
    :try_start_4
    invoke-virtual {v3}, Lz8/k;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :catchall_3
    move-exception v0

    .line 99
    move-object p2, v0

    .line 100
    :try_start_5
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 104
    :catchall_4
    move-exception v0

    .line 105
    move-object v2, p0

    .line 106
    goto :goto_2

    .line 107
    :goto_6
    iget-object p2, v2, LE8/k;->g:Lz8/h;

    .line 108
    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 112
    .line 113
    .line 114
    :cond_4
    throw p1
.end method

.method public final z(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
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
    invoke-static {p1}, LF8/D;->A(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, LE8/c;->q()LB8/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Ly8/d;->c(LB8/r;Ljava/lang/String;)LB8/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v0, Lx8/a;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "No file found with name "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, " in zip file"

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v1, Lx8/a$a;->FILE_NOT_FOUND:Lx8/a$a;

    .line 47
    .line 48
    invoke-direct {v0, p1, v1}, Lx8/a;-><init>(Ljava/lang/String;Lx8/a$a;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    invoke-virtual {p0}, LE8/c;->q()LB8/r;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, LB8/r;->b()LB8/d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, LB8/d;->b()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, p1}, Ly8/d;->e(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method
