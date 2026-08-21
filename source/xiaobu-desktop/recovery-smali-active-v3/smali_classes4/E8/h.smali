.class public LE8/h;
.super LE8/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE8/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LE8/a<",
        "LE8/h$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LB8/r;[CLy8/e;LE8/i$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, LE8/a;-><init>(LB8/r;[CLy8/e;LE8/i$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(LB8/r;LB8/m;Ljava/lang/String;LD8/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    invoke-static {p1, p3}, Ly8/d;->c(LB8/r;Ljava/lang/String;)LB8/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p4, p2}, LE8/a;->t(LB8/j;LD8/a;LB8/m;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    check-cast p1, LE8/h$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LE8/h;->y(LE8/h$a;)J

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
    check-cast p1, LE8/h$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LE8/h;->z(LE8/h$a;LD8/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y(LE8/h$a;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public z(LE8/h$a;LD8/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, LE8/h$a;->a(LE8/h$a;)LB8/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, LE8/a;->x(LB8/s;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, LE8/h$a;->a(LE8/h$a;)LB8/s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, LB8/s;->k()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LF8/I;->j(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, LE8/a;->r()LB8/r;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p1, LE8/e;->a:LB8/m;

    .line 27
    .line 28
    invoke-static {p1}, LE8/h$a;->a(LE8/h$a;)LB8/s;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, LB8/s;->k()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0, v0, v1, v2, p2}, LE8/h;->A(LB8/r;LB8/m;Ljava/lang/String;LD8/a;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, LE8/h$a;->a(LE8/h$a;)LB8/s;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p2, v0}, LB8/s;->P(Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, LE8/h$a;->a(LE8/h$a;)LB8/s;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, LB8/s;->d()LC8/d;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    sget-object v0, LC8/d;->STORE:LC8/d;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    invoke-static {p1}, LE8/h$a;->a(LE8/h$a;)LB8/s;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-wide/16 v0, 0x0

    .line 68
    .line 69
    invoke-virtual {p2, v0, v1}, LB8/s;->D(J)V

    .line 70
    .line 71
    .line 72
    :cond_0
    new-instance p2, LA8/h;

    .line 73
    .line 74
    invoke-virtual {p0}, LE8/a;->r()LB8/r;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, LB8/r;->l()Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0}, LE8/a;->r()LB8/r;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, LB8/r;->h()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    invoke-direct {p2, v0, v1, v2}, LA8/h;-><init>(Ljava/io/File;J)V

    .line 91
    .line 92
    .line 93
    :try_start_0
    iget-object v0, p1, LE8/e;->a:LB8/m;

    .line 94
    .line 95
    invoke-virtual {p0, p2, v0}, LE8/a;->s(LA8/h;LB8/m;)LA8/k;

    .line 96
    .line 97
    .line 98
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    :try_start_1
    iget-object v1, p1, LE8/e;->a:LB8/m;

    .line 100
    .line 101
    invoke-virtual {v1}, LB8/m;->a()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    new-array v1, v1, [B

    .line 106
    .line 107
    invoke-static {p1}, LE8/h$a;->a(LE8/h$a;)LB8/s;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, LA8/k;->G(LB8/s;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, LB8/s;->k()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const-string v4, "/"

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_1

    .line 125
    .line 126
    invoke-virtual {v2}, LB8/s;->k()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string v3, "\\"

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_1

    .line 137
    .line 138
    :goto_0
    invoke-static {p1}, LE8/h$a;->b(LE8/h$a;)Ljava/io/InputStream;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    const/4 v3, -0x1

    .line 147
    if-eq v2, v3, :cond_1

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-virtual {v0, v1, v3, v2}, LA8/k;->write([BII)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catchall_0
    move-exception p1

    .line 155
    goto :goto_1

    .line 156
    :cond_1
    invoke-virtual {v0}, LA8/k;->c()LB8/j;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-object v1, LC8/d;->STORE:LC8/d;

    .line 161
    .line 162
    invoke-static {p1}, LF8/I;->i(LB8/b;)LC8/d;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_2

    .line 171
    .line 172
    invoke-virtual {p0, p1, p2}, LE8/a;->w(LB8/j;LA8/h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    .line 174
    .line 175
    :cond_2
    :try_start_2
    invoke-virtual {v0}, LA8/k;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, LA8/h;->close()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catchall_1
    move-exception p1

    .line 183
    goto :goto_3

    .line 184
    :goto_1
    if-eqz v0, :cond_3

    .line 185
    .line 186
    :try_start_3
    invoke-virtual {v0}, LA8/k;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catchall_2
    move-exception v0

    .line 191
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    :goto_2
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 195
    :goto_3
    :try_start_5
    invoke-virtual {p2}, LA8/h;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :catchall_3
    move-exception p2

    .line 200
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    :goto_4
    throw p1

    .line 204
    :cond_4
    new-instance p1, Lx8/a;

    .line 205
    .line 206
    const-string p2, "fileNameInZip has to be set in zipParameters when adding stream"

    .line 207
    .line 208
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1
.end method
