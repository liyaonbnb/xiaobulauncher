.class public LE8/j;
.super LE8/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE8/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LE8/c<",
        "LE8/j$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:[C

.field public g:Lz8/h;


# direct methods
.method public constructor <init>(LB8/r;[CLB8/l;LE8/i$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, LE8/c;-><init>(LB8/r;LB8/l;LE8/i$b;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LE8/j;->f:[C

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
    check-cast p1, LE8/j$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LE8/j;->v(LE8/j$a;)J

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
    check-cast p1, LE8/j$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LE8/j;->w(LE8/j$a;LD8/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v(LE8/j$a;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, LE8/c;->q()LB8/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, LB8/r;->b()LB8/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, LB8/d;->b()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Ly8/d;->g(Ljava/util/List;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public w(LE8/j$a;LD8/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p1, LE8/e;->a:LB8/m;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LE8/j;->y(LB8/m;)Lz8/k;

    .line 4
    .line 5
    .line 6
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 7
    :try_start_1
    invoke-virtual {p0}, LE8/c;->q()LB8/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, LB8/r;->b()LB8/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, LB8/d;->b()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v3, v1

    .line 34
    check-cast v3, LB8/j;

    .line 35
    .line 36
    invoke-virtual {v3}, LB8/b;->j()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v4, "__MACOSX"

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v3}, LB8/b;->o()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual {p2, v3, v4}, LD8/a;->x(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    move-object v1, p0

    .line 59
    goto :goto_4

    .line 60
    :cond_0
    :try_start_3
    iget-object v1, p0, LE8/j;->g:Lz8/h;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lz8/h;->a(LB8/j;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p1, LE8/e;->a:LB8/m;

    .line 66
    .line 67
    invoke-virtual {v1}, LB8/m;->a()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    new-array v7, v1, [B

    .line 72
    .line 73
    invoke-static {p1}, LE8/j$a;->a(LE8/j$a;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 77
    const/4 v5, 0x0

    .line 78
    move-object v1, p0

    .line 79
    move-object v6, p2

    .line 80
    :try_start_4
    invoke-virtual/range {v1 .. v7}, LE8/c;->o(Lz8/k;LB8/j;Ljava/lang/String;Ljava/lang/String;LD8/a;[B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, LE8/i;->j()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 84
    .line 85
    .line 86
    move-object p2, v6

    .line 87
    goto :goto_0

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    :goto_1
    move-object p1, v0

    .line 90
    goto :goto_4

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    move-object v1, p0

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object v1, p0

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    :try_start_5
    invoke-virtual {v2}, Lz8/k;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catchall_3
    move-exception v0

    .line 102
    :goto_2
    move-object p1, v0

    .line 103
    goto :goto_6

    .line 104
    :cond_2
    :goto_3
    iget-object p1, v1, LE8/j;->g:Lz8/h;

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void

    .line 112
    :goto_4
    if-eqz v2, :cond_4

    .line 113
    .line 114
    :try_start_6
    invoke-virtual {v2}, Lz8/k;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :catchall_4
    move-exception v0

    .line 119
    move-object p2, v0

    .line 120
    :try_start_7
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_5
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 124
    :catchall_5
    move-exception v0

    .line 125
    move-object v1, p0

    .line 126
    goto :goto_2

    .line 127
    :goto_6
    iget-object p2, v1, LE8/j;->g:Lz8/h;

    .line 128
    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 132
    .line 133
    .line 134
    :cond_5
    throw p1
.end method

.method public final x(LB8/r;)LB8/j;
    .locals 1

    .line 1
    invoke-virtual {p1}, LB8/r;->b()LB8/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, LB8/r;->b()LB8/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, LB8/d;->b()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, LB8/r;->b()LB8/d;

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
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, LB8/r;->b()LB8/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, LB8/d;->b()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, LB8/j;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 49
    return-object p1
.end method

.method public final y(LB8/m;)Lz8/k;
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
    iput-object v0, p0, LE8/j;->g:Lz8/h;

    .line 10
    .line 11
    invoke-virtual {p0}, LE8/c;->q()LB8/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, LE8/j;->x(LB8/r;)LB8/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, LE8/j;->g:Lz8/h;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lz8/h;->a(LB8/j;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v0, Lz8/k;

    .line 27
    .line 28
    iget-object v1, p0, LE8/j;->g:Lz8/h;

    .line 29
    .line 30
    iget-object v2, p0, LE8/j;->f:[C

    .line 31
    .line 32
    invoke-direct {v0, v1, v2, p1}, Lz8/k;-><init>(Ljava/io/InputStream;[CLB8/m;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
