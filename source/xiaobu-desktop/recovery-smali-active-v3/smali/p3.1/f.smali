.class public Lp3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp3/f$a;
    }
.end annotation


# instance fields
.field public a:Lp3/b;

.field public b:LD3/c;


# direct methods
.method public constructor <init>(Lp3/b;LD3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp3/f;->a:Lp3/b;

    .line 3
    iput-object p2, p0, Lp3/f;->b:LD3/c;

    return-void
.end method

.method public constructor <init>(Lp3/f$a;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lp3/b$a;

    sget-object v1, Lp3/h;->b:Lp3/b;

    invoke-direct {v0, v1}, Lp3/b$a;-><init>(Lp3/b;)V

    .line 6
    invoke-static {p1}, Lp3/f$a;->a(Lp3/f$a;)I

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-static {p1}, Lp3/f$a;->a(Lp3/f$a;)I

    move-result v1

    invoke-virtual {v0, v1}, Lp3/b$a;->E(I)Lp3/b$a;

    .line 8
    :cond_0
    invoke-static {p1}, Lp3/f$a;->b(Lp3/f$a;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    invoke-static {p1}, Lp3/f$a;->b(Lp3/f$a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp3/b$a;->N(Ljava/lang/String;)Lp3/b$a;

    .line 10
    :cond_1
    invoke-static {p1}, Lp3/f$a;->l(Lp3/f$a;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    invoke-static {p1}, Lp3/f$a;->m(Lp3/f$a;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v0}, Lp3/b$a;->A()Lp3/b$a;

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {v0}, Lp3/b$a;->w()Lp3/b$a;

    .line 14
    :cond_3
    :goto_0
    invoke-static {p1}, Lp3/f$a;->n(Lp3/f$a;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 15
    invoke-static {p1}, Lp3/f$a;->o(Lp3/f$a;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 16
    invoke-static {p1}, Lp3/f$a;->p(Lp3/f$a;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lp3/f$a;->q(Lp3/f$a;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lp3/b$a;->z(Ljava/lang/String;I)Lp3/b$a;

    goto :goto_1

    .line 17
    :cond_4
    invoke-virtual {v0}, Lp3/b$a;->v()Lp3/b$a;

    .line 18
    :cond_5
    :goto_1
    invoke-static {p1}, Lp3/f$a;->r(Lp3/f$a;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 19
    invoke-static {p1}, Lp3/f$a;->s(Lp3/f$a;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 20
    invoke-virtual {v0}, Lp3/b$a;->x()Lp3/b$a;

    goto :goto_2

    .line 21
    :cond_6
    invoke-virtual {v0}, Lp3/b$a;->u()Lp3/b$a;

    .line 22
    :cond_7
    :goto_2
    invoke-static {p1}, Lp3/f$a;->c(Lp3/f$a;)Lt3/b;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 23
    invoke-static {p1}, Lp3/f$a;->c(Lp3/f$a;)Lt3/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp3/b$a;->D(Lt3/b;)Lp3/b$a;

    .line 24
    :cond_8
    invoke-static {p1}, Lp3/f$a;->d(Lp3/f$a;)Lw3/b;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 25
    invoke-static {p1}, Lp3/f$a;->d(Lp3/f$a;)Lw3/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp3/b$a;->Q(Lw3/b;)Lp3/b$a;

    .line 26
    :cond_9
    invoke-static {p1}, Lp3/f$a;->e(Lp3/f$a;)Lv3/b;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 27
    invoke-static {p1}, Lp3/f$a;->e(Lp3/f$a;)Lv3/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp3/b$a;->P(Lv3/b;)Lp3/b$a;

    .line 28
    :cond_a
    invoke-static {p1}, Lp3/f$a;->f(Lp3/f$a;)Ly3/b;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 29
    invoke-static {p1}, Lp3/f$a;->f(Lp3/f$a;)Ly3/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp3/b$a;->O(Ly3/b;)Lp3/b$a;

    .line 30
    :cond_b
    invoke-static {p1}, Lp3/f$a;->g(Lp3/f$a;)Lx3/b;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 31
    invoke-static {p1}, Lp3/f$a;->g(Lp3/f$a;)Lx3/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp3/b$a;->L(Lx3/b;)Lp3/b$a;

    .line 32
    :cond_c
    invoke-static {p1}, Lp3/f$a;->h(Lp3/f$a;)Ls3/a;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 33
    invoke-static {p1}, Lp3/f$a;->h(Lp3/f$a;)Ls3/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp3/b$a;->s(Ls3/a;)Lp3/b$a;

    .line 34
    :cond_d
    invoke-static {p1}, Lp3/f$a;->i(Lp3/f$a;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 35
    invoke-static {p1}, Lp3/f$a;->i(Lp3/f$a;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp3/b$a;->I(Ljava/util/Map;)Lp3/b$a;

    .line 36
    :cond_e
    invoke-static {p1}, Lp3/f$a;->j(Lp3/f$a;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 37
    invoke-static {p1}, Lp3/f$a;->j(Lp3/f$a;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp3/b$a;->C(Ljava/util/List;)Lp3/b$a;

    .line 38
    :cond_f
    invoke-virtual {v0}, Lp3/b$a;->t()Lp3/b;

    move-result-object v0

    iput-object v0, p0, Lp3/f;->a:Lp3/b;

    .line 39
    invoke-static {p1}, Lp3/f$a;->k(Lp3/f$a;)LD3/c;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 40
    invoke-static {p1}, Lp3/f$a;->k(Lp3/f$a;)LD3/c;

    move-result-object p1

    iput-object p1, p0, Lp3/f;->b:LD3/c;

    return-void

    .line 41
    :cond_10
    sget-object p1, Lp3/h;->c:LD3/c;

    iput-object p1, p0, Lp3/f;->b:LD3/c;

    return-void
.end method


# virtual methods
.method public final A(I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/f;->a:Lp3/b;

    .line 2
    .line 3
    iget v0, v0, Lp3/b;->a:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p0, p1, p2}, Lp3/f;->B(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final B(ILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp3/f;->a:Lp3/b;

    .line 2
    .line 3
    iget-object v3, v0, Lp3/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, v0, Lp3/b;->c:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lp3/b;->k:Ly3/b;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Lr3/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v4, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v4, v2

    .line 23
    :goto_0
    iget-object v0, p0, Lp3/f;->a:Lp3/b;

    .line 24
    .line 25
    iget-boolean v1, v0, Lp3/b;->d:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lp3/b;->l:Lx3/b;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/Throwable;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lp3/f;->a:Lp3/b;

    .line 41
    .line 42
    iget-object v5, v2, Lp3/b;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget v2, v2, Lp3/b;->f:I

    .line 45
    .line 46
    invoke-static {v1, v5, v2}, LC3/b;->b([Ljava/lang/StackTraceElement;Ljava/lang/String;I)[Ljava/lang/StackTraceElement;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Lr3/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_1
    move-object v5, v2

    .line 55
    iget-object v0, p0, Lp3/f;->a:Lp3/b;

    .line 56
    .line 57
    iget-object v0, v0, Lp3/b;->o:Ljava/util/List;

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    new-instance v1, Lp3/c;

    .line 62
    .line 63
    move v2, p1

    .line 64
    move-object v6, p2

    .line 65
    invoke-direct/range {v1 .. v6}, Lp3/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lp3/f;->a:Lp3/b;

    .line 69
    .line 70
    iget-object p1, p1, Lp3/b;->o:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lz3/c;

    .line 87
    .line 88
    invoke-interface {p2, v1}, Lz3/c;->a(Lp3/c;)Lp3/c;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    iget-object v0, v1, Lp3/c;->b:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v0, v1, Lp3/c;->c:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    :cond_4
    invoke-static {}, LA3/b;->e()LA3/b;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v1, "Interceptor "

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p2, " should not remove the tag or message of a log, if you don\'t want to print this log, just return a null when intercept."

    .line 121
    .line 122
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p1, p2}, LA3/b;->c(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    iget p1, v1, Lp3/c;->a:I

    .line 134
    .line 135
    iget-object v3, v1, Lp3/c;->b:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v4, v1, Lp3/c;->d:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v5, v1, Lp3/c;->e:Ljava/lang/String;

    .line 140
    .line 141
    iget-object p2, v1, Lp3/c;->c:Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    move v2, p1

    .line 145
    move-object v6, p2

    .line 146
    :goto_1
    iget-object v0, p0, Lp3/f;->b:LD3/c;

    .line 147
    .line 148
    iget-object v1, p0, Lp3/f;->a:Lp3/b;

    .line 149
    .line 150
    iget-boolean v2, v1, Lp3/b;->g:Z

    .line 151
    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    iget-object v1, v1, Lp3/b;->m:Ls3/a;

    .line 155
    .line 156
    filled-new-array {v4, v5, p2}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-interface {v1, p2}, Lr3/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v2, ""

    .line 171
    .line 172
    if-eqz v4, :cond_8

    .line 173
    .line 174
    new-instance v6, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    sget-object v4, LA3/c;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    goto :goto_2

    .line 192
    :cond_8
    move-object v4, v2

    .line 193
    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    if-eqz v5, :cond_9

    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    sget-object v4, LA3/c;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    :cond_9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    :goto_3
    invoke-interface {v0, p1, v3, p2}, LD3/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public C(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0, p1}, Lp3/f;->w(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0, p1}, Lp3/f;->x(ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public E(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lp3/f;->y(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public varargs F(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lp3/f;->z(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public G([Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0, p1}, Lp3/f;->A(I[Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public H(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0, p1}, Lp3/f;->w(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public I(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0, p1}, Lp3/f;->x(ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public J(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lp3/f;->y(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public varargs K(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lp3/f;->z(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public L([Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0, p1}, Lp3/f;->A(I[Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp3/f;->a:Lp3/b;

    .line 2
    .line 3
    iget v1, v0, Lp3/b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, v0, Lp3/b;->i:Lw3/b;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lr3/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, v2, p1}, Lp3/f;->B(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0, p1}, Lp3/f;->w(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0, p1}, Lp3/f;->x(ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lp3/f;->y(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lp3/f;->z(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public e([Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0, p1}, Lp3/f;->A(I[Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0, p1}, Lp3/f;->w(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0, p1}, Lp3/f;->x(ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lp3/f;->y(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lp3/f;->z(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public j([Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0, p1}, Lp3/f;->A(I[Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final varargs k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    array-length v0, p2

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v2, ", "

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :cond_1
    aget-object v2, p2, v1

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public l(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0, p1}, Lp3/f;->w(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0, p1}, Lp3/f;->x(ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lp3/f;->y(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public varargs o(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lp3/f;->z(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public p([Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0, p1}, Lp3/f;->A(I[Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp3/f;->a:Lp3/b;

    .line 2
    .line 3
    iget v1, v0, Lp3/b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, v0, Lp3/b;->h:Lt3/b;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lr3/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, v2, p1}, Lp3/f;->B(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public r(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lp3/f;->w(ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lp3/f;->x(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lp3/f;->y(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public varargs u(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lp3/f;->z(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public v(I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lp3/f;->A(I[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final w(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(ITT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp3/f;->a:Lp3/b;

    .line 2
    .line 3
    iget v1, v0, Lp3/b;->a:I

    .line 4
    .line 5
    if-ge p1, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p2, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lp3/b;->b(Ljava/lang/Object;)Lu3/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p2}, Lr3/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const-string p2, "null"

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0, p1, p2}, Lp3/f;->B(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public x(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/f;->a:Lp3/b;

    .line 2
    .line 3
    iget v0, v0, Lp3/b;->a:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const-string p2, ""

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, p1, p2}, Lp3/f;->B(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final y(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp3/f;->a:Lp3/b;

    .line 2
    .line 3
    iget v0, v0, Lp3/b;->a:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-object p2, LA3/c;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    const-string p2, ""

    .line 41
    .line 42
    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lp3/f;->a:Lp3/b;

    .line 46
    .line 47
    iget-object p2, p2, Lp3/b;->j:Lv3/b;

    .line 48
    .line 49
    invoke-interface {p2, p3}, Lr3/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p0, p1, p2}, Lp3/f;->B(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final varargs z(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/f;->a:Lp3/b;

    .line 2
    .line 3
    iget v0, v0, Lp3/b;->a:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p2, p3}, Lp3/f;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p0, p1, p2}, Lp3/f;->B(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
