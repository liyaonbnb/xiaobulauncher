.class public abstract LE8/a;
.super LE8/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LE8/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:LB8/r;

.field public final e:[C

.field public final f:Ly8/e;


# direct methods
.method public constructor <init>(LB8/r;[CLy8/e;LE8/i$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4}, LE8/i;-><init>(LE8/i$b;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE8/a;->d:LB8/r;

    .line 5
    .line 6
    iput-object p2, p0, LE8/a;->e:[C

    .line 7
    .line 8
    iput-object p3, p0, LE8/a;->f:Ly8/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public g()LD8/a$c;
    .locals 1

    .line 1
    sget-object v0, LD8/a$c;->ADD_ENTRY:LD8/a$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Ljava/io/File;LA8/k;LB8/s;LA8/h;LD8/a;[B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p3}, LA8/k;->G(LB8/s;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    new-instance p3, Ljava/io/FileInputStream;

    .line 18
    .line 19
    invoke-direct {p3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    :try_start_0
    invoke-virtual {p3, p6}, Ljava/io/InputStream;->read([B)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, -0x1

    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2, p6, v0, v1}, LA8/k;->write([BII)V

    .line 30
    .line 31
    .line 32
    int-to-long v1, v1

    .line 33
    invoke-virtual {p5, v1, v2}, LD8/a;->x(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, LE8/i;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :goto_1
    :try_start_1
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_1
    move-exception p2

    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    throw p1

    .line 55
    :cond_1
    :goto_3
    invoke-virtual {p0, p2, p4, p1, v0}, LE8/a;->q(LA8/k;LA8/h;Ljava/io/File;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public l(Ljava/util/List;LD8/a;LB8/s;LB8/m;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "LD8/a;",
            "LB8/s;",
            "LB8/m;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, LB8/s;->n()LB8/s$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, LF8/D;->e(Ljava/util/List;LB8/s$a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p4}, LB8/m;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-array v7, v0, [B

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2, p4}, LE8/a;->u(Ljava/util/List;LB8/s;LD8/a;LB8/m;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v5, LA8/h;

    .line 19
    .line 20
    iget-object v0, p0, LE8/a;->d:LB8/r;

    .line 21
    .line 22
    invoke-virtual {v0}, LB8/r;->l()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, LE8/a;->d:LB8/r;

    .line 27
    .line 28
    invoke-virtual {v1}, LB8/r;->h()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-direct {v5, v0, v1, v2}, LA8/h;-><init>(Ljava/io/File;J)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p0, v5, p4}, LE8/a;->s(LA8/h;LB8/m;)LA8/k;

    .line 36
    .line 37
    .line 38
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    move-object v2, p4

    .line 54
    check-cast v2, Ljava/io/File;

    .line 55
    .line 56
    invoke-virtual {p0}, LE8/i;->j()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p3, v2, p2}, LE8/a;->p(LB8/s;Ljava/io/File;LD8/a;)LB8/s;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-virtual {p2, p4}, LD8/a;->r(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, LF8/D;->x(Ljava/io/File;)Z

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    if-eqz p4, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0, v4}, LE8/a;->m(LB8/s;)Z

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    if-eqz p4, :cond_0

    .line 81
    .line 82
    invoke-virtual {p0, v2, v3, v4, v5}, LE8/a;->n(Ljava/io/File;LA8/k;LB8/s;LA8/h;)V

    .line 83
    .line 84
    .line 85
    sget-object p4, LB8/s$a;->INCLUDE_LINK_ONLY:LB8/s$a;

    .line 86
    .line 87
    invoke-virtual {v4}, LB8/s;->n()LB8/s$a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    if-eqz p4, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move-object v1, p0

    .line 99
    move-object v6, p2

    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    goto :goto_3

    .line 104
    :goto_1
    invoke-virtual/range {v1 .. v7}, LE8/a;->k(Ljava/io/File;LA8/k;LB8/s;LA8/h;LD8/a;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    move-object p2, v6

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    if-eqz v3, :cond_2

    .line 110
    .line 111
    :try_start_2
    invoke-virtual {v3}, LA8/k;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    move-object p1, v0

    .line 117
    goto :goto_5

    .line 118
    :cond_2
    :goto_2
    invoke-virtual {v5}, LA8/h;->close()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :goto_3
    if-eqz v3, :cond_3

    .line 123
    .line 124
    :try_start_3
    invoke-virtual {v3}, LA8/k;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :catchall_2
    move-exception v0

    .line 129
    move-object p2, v0

    .line 130
    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 134
    :goto_5
    :try_start_5
    invoke-virtual {v5}, LA8/h;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :catchall_3
    move-exception v0

    .line 139
    move-object p2, v0

    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_6
    throw p1
.end method

.method public final m(LB8/s;)Z
    .locals 2

    .line 1
    sget-object v0, LB8/s$a;->INCLUDE_LINK_ONLY:LB8/s$a;

    .line 2
    .line 3
    invoke-virtual {p1}, LB8/s;->n()LB8/s$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, LB8/s$a;->INCLUDE_LINK_AND_LINKED_FILE:LB8/s$a;

    .line 14
    .line 15
    invoke-virtual {p1}, LB8/s;->n()LB8/s$a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public final n(Ljava/io/File;LA8/k;LB8/s;LA8/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, LB8/s;

    .line 2
    .line 3
    invoke-direct {v0, p3}, LB8/s;-><init>(LB8/s;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, LB8/s;->k()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, p3, v1}, LE8/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {v0, p3}, LB8/s;->G(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-virtual {v0, p3}, LB8/s;->A(Z)V

    .line 23
    .line 24
    .line 25
    sget-object p3, LC8/d;->STORE:LC8/d;

    .line 26
    .line 27
    invoke-virtual {v0, p3}, LB8/s;->y(LC8/d;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, LA8/k;->G(LB8/s;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, LF8/D;->B(Ljava/io/File;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p2, p3}, LA8/k;->write([B)V

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x1

    .line 45
    invoke-virtual {p0, p2, p4, p1, p3}, LE8/a;->q(LA8/k;LA8/h;Ljava/io/File;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public o(Ljava/util/List;LB8/s;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "LB8/s;",
            ")J"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p2}, LB8/s;->o()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2}, LB8/s;->f()LC8/e;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    sget-object v4, LC8/e;->ZIP_STANDARD:LC8/e;

    .line 37
    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    const-wide/16 v5, 0x2

    .line 45
    .line 46
    mul-long/2addr v3, v5

    .line 47
    :goto_1
    add-long/2addr v0, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    goto :goto_1

    .line 54
    :goto_2
    invoke-static {v2, p2}, LF8/D;->r(Ljava/io/File;LB8/s;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p0}, LE8/a;->r()LB8/r;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3, v2}, Ly8/d;->c(LB8/r;Ljava/lang/String;)LB8/j;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0}, LE8/a;->r()LB8/r;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, LB8/r;->l()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-virtual {v2}, LB8/b;->d()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    sub-long/2addr v3, v5

    .line 85
    add-long/2addr v0, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    return-wide v0
.end method

.method public final p(LB8/s;Ljava/io/File;LD8/a;)LB8/s;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, LB8/s;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LB8/s;-><init>(LB8/s;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2, v3}, LB8/s;->D(J)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-virtual {v0, v4, v5}, LB8/s;->D(J)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p1}, LB8/s;->l()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    cmp-long v1, v4, v2

    .line 30
    .line 31
    if-gtz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual {v0, v4, v5}, LB8/s;->I(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, LB8/s;->P(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, LB8/s;->k()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4}, LF8/I;->j(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    invoke-static {p2, p1}, LF8/D;->r(Ljava/io/File;LB8/s;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, LB8/s;->G(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    sget-object p1, LC8/d;->STORE:LC8/d;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, LB8/s;->y(LC8/d;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, LC8/e;->NONE:LC8/e;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, LB8/s;->B(LC8/e;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, LB8/s;->A(Z)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    invoke-virtual {v0}, LB8/s;->o()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, LB8/s;->f()LC8/e;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object v1, LC8/e;->ZIP_STANDARD:LC8/e;

    .line 92
    .line 93
    if-ne p1, v1, :cond_4

    .line 94
    .line 95
    sget-object p1, LD8/a$c;->CALCULATE_CRC:LD8/a$c;

    .line 96
    .line 97
    invoke-virtual {p3, p1}, LD8/a;->p(LD8/a$c;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p2, p3}, LF8/b;->a(Ljava/io/File;LD8/a;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    invoke-virtual {v0, v4, v5}, LB8/s;->C(J)V

    .line 105
    .line 106
    .line 107
    sget-object p1, LD8/a$c;->ADD_ENTRY:LD8/a$c;

    .line 108
    .line 109
    invoke-virtual {p3, p1}, LD8/a;->p(LD8/a$c;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 113
    .line 114
    .line 115
    move-result-wide p1

    .line 116
    cmp-long p1, p1, v2

    .line 117
    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    sget-object p1, LC8/d;->STORE:LC8/d;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, LB8/s;->y(LC8/d;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    return-object v0
.end method

.method public final q(LA8/k;LA8/h;Ljava/io/File;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, LA8/k;->c()LB8/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3}, LF8/D;->k(Ljava/io/File;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    const/4 p4, 0x3

    .line 12
    aget-byte v0, p3, p4

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-static {v0, v1}, LF8/a;->c(BI)B

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aput-byte v0, p3, p4

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1, p3}, LB8/j;->W([B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, LE8/a;->w(LB8/j;LA8/h;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public r()LB8/r;
    .locals 1

    .line 1
    iget-object v0, p0, LE8/a;->d:LB8/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public s(LA8/h;LB8/m;)LA8/k;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LE8/a;->d:LB8/r;

    .line 2
    .line 3
    invoke-virtual {v0}, LB8/r;->l()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LE8/a;->d:LB8/r;

    .line 14
    .line 15
    invoke-static {v0}, Ly8/d;->f(LB8/r;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p1, v0, v1}, LA8/h;->w(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v0, LA8/k;

    .line 23
    .line 24
    iget-object v1, p0, LE8/a;->e:[C

    .line 25
    .line 26
    iget-object v2, p0, LE8/a;->d:LB8/r;

    .line 27
    .line 28
    invoke-direct {v0, p1, v1, p2, v2}, LA8/k;-><init>(Ljava/io/OutputStream;[CLB8/m;LB8/r;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public t(LB8/j;LD8/a;LB8/m;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    new-instance v0, LE8/i$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, p2}, LE8/i$b;-><init>(Ljava/util/concurrent/ExecutorService;ZLD8/a;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, LE8/m;

    .line 9
    .line 10
    iget-object v1, p0, LE8/a;->d:LB8/r;

    .line 11
    .line 12
    iget-object v2, p0, LE8/a;->f:Ly8/e;

    .line 13
    .line 14
    invoke-direct {p2, v1, v2, v0}, LE8/m;-><init>(LB8/r;Ly8/e;LE8/i$b;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, LE8/m$a;

    .line 18
    .line 19
    invoke-virtual {p1}, LB8/b;->j()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p1, p3}, LE8/m$a;-><init>(Ljava/util/List;LB8/m;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, LE8/i;->e(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final u(Ljava/util/List;LB8/s;LD8/a;LB8/m;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "LB8/s;",
            "LD8/a;",
            "LB8/m;",
            ")",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LE8/a;->d:LB8/r;

    .line 7
    .line 8
    invoke-virtual {v1}, LB8/r;->l()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, LF8/I;->j(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-static {v1, p2}, LF8/D;->r(Ljava/io/File;LB8/s;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, LE8/a;->d:LB8/r;

    .line 53
    .line 54
    invoke-static {v3, v2}, Ly8/d;->c(LB8/r;Ljava/lang/String;)LB8/j;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {p2}, LB8/s;->q()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    sget-object v1, LD8/a$c;->REMOVE_ENTRY:LD8/a$c;

    .line 67
    .line 68
    invoke-virtual {p3, v1}, LD8/a;->p(LD8/a$c;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2, p3, p4}, LE8/a;->t(LB8/j;LD8/a;LB8/m;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, LE8/i;->j()V

    .line 75
    .line 76
    .line 77
    sget-object v1, LD8/a$c;->ADD_ENTRY:LD8/a$c;

    .line 78
    .line 79
    invoke-virtual {p3, v1}, LD8/a;->p(LD8/a$c;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    :goto_1
    return-object v0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    return-object p2
.end method

.method public w(LB8/j;LA8/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LE8/a;->f:Ly8/e;

    .line 2
    .line 3
    invoke-virtual {p0}, LE8/a;->r()LB8/r;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, v1, p2}, Ly8/e;->l(LB8/j;LB8/r;LA8/h;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public x(LB8/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, LB8/s;->d()LC8/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, LC8/d;->STORE:LC8/d;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, LB8/s;->d()LC8/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, LC8/d;->DEFLATE:LC8/d;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lx8/a;

    .line 21
    .line 22
    const-string v0, "unsupported compression type"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p1}, LB8/s;->o()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {p1}, LB8/s;->f()LC8/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, LC8/e;->NONE:LC8/e;

    .line 39
    .line 40
    if-eq p1, v0, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, LE8/a;->e:[C

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    array-length p1, p1

    .line 47
    if-lez p1, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    new-instance p1, Lx8/a;

    .line 51
    .line 52
    const-string v0, "input password is empty or null"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_3
    new-instance p1, Lx8/a;

    .line 59
    .line 60
    const-string v0, "Encryption method has to be set, when encrypt files flag is set"

    .line 61
    .line 62
    invoke-direct {p1, v0}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_4
    sget-object v0, LC8/e;->NONE:LC8/e;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, LB8/s;->B(LC8/e;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    new-instance p1, Lx8/a;

    .line 73
    .line 74
    const-string v0, "cannot validate zip parameters"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method
