.class public final Lcom/bumptech/glide/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/d$d;,
        Lcom/bumptech/glide/d$c;,
        Lcom/bumptech/glide/d$e;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bumptech/glide/p<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/bumptech/glide/f$a;

.field public c:LH2/k;

.field public d:LI2/e;

.field public e:LI2/b;

.field public f:LJ2/j;

.field public g:LK2/a;

.field public h:LK2/a;

.field public i:LJ2/a$a;

.field public j:LJ2/l;

.field public k:LV2/c;

.field public l:I

.field public m:Lcom/bumptech/glide/c$a;

.field public n:LV2/p$b;
    .annotation build Lf/S;
    .end annotation
.end field

.field public o:LK2/a;

.field public p:Z

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LY2/h<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lf/S;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/collection/a;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/collection/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bumptech/glide/d;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/bumptech/glide/f$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/bumptech/glide/f$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bumptech/glide/d;->b:Lcom/bumptech/glide/f$a;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    iput v0, p0, Lcom/bumptech/glide/d;->l:I

    .line 20
    .line 21
    new-instance v0, Lcom/bumptech/glide/d$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/bumptech/glide/d$a;-><init>(Lcom/bumptech/glide/d;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/bumptech/glide/d;->m:Lcom/bumptech/glide/c$a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(LY2/h;)Lcom/bumptech/glide/d;
    .locals 1
    .param p1    # LY2/h;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY2/h<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bumptech/glide/d;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/d;->q:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bumptech/glide/d;->q:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/d;->q:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public b(Landroid/content/Context;Ljava/util/List;LW2/a;)Lcom/bumptech/glide/c;
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "LW2/c;",
            ">;",
            "LW2/a;",
            ")",
            "Lcom/bumptech/glide/c;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/bumptech/glide/d;->g:LK2/a;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, LK2/a;->l()LK2/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/bumptech/glide/d;->g:LK2/a;

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lcom/bumptech/glide/d;->h:LK2/a;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, LK2/a;->g()LK2/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/bumptech/glide/d;->h:LK2/a;

    .line 24
    .line 25
    :cond_1
    iget-object v1, v0, Lcom/bumptech/glide/d;->o:LK2/a;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    invoke-static {}, LK2/a;->d()LK2/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/bumptech/glide/d;->o:LK2/a;

    .line 34
    .line 35
    :cond_2
    iget-object v1, v0, Lcom/bumptech/glide/d;->j:LJ2/l;

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    new-instance v1, LJ2/l$a;

    .line 40
    .line 41
    invoke-direct {v1, v2}, LJ2/l$a;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, LJ2/l$a;->a()LJ2/l;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/bumptech/glide/d;->j:LJ2/l;

    .line 49
    .line 50
    :cond_3
    iget-object v1, v0, Lcom/bumptech/glide/d;->k:LV2/c;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    new-instance v1, LV2/e;

    .line 55
    .line 56
    invoke-direct {v1}, LV2/e;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Lcom/bumptech/glide/d;->k:LV2/c;

    .line 60
    .line 61
    :cond_4
    iget-object v1, v0, Lcom/bumptech/glide/d;->d:LI2/e;

    .line 62
    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    iget-object v1, v0, Lcom/bumptech/glide/d;->j:LJ2/l;

    .line 66
    .line 67
    invoke-virtual {v1}, LJ2/l;->b()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-lez v1, :cond_5

    .line 72
    .line 73
    new-instance v3, LI2/l;

    .line 74
    .line 75
    int-to-long v4, v1

    .line 76
    invoke-direct {v3, v4, v5}, LI2/l;-><init>(J)V

    .line 77
    .line 78
    .line 79
    iput-object v3, v0, Lcom/bumptech/glide/d;->d:LI2/e;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    new-instance v1, LI2/f;

    .line 83
    .line 84
    invoke-direct {v1}, LI2/f;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lcom/bumptech/glide/d;->d:LI2/e;

    .line 88
    .line 89
    :cond_6
    :goto_0
    iget-object v1, v0, Lcom/bumptech/glide/d;->e:LI2/b;

    .line 90
    .line 91
    if-nez v1, :cond_7

    .line 92
    .line 93
    new-instance v1, LI2/j;

    .line 94
    .line 95
    iget-object v3, v0, Lcom/bumptech/glide/d;->j:LJ2/l;

    .line 96
    .line 97
    invoke-virtual {v3}, LJ2/l;->a()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-direct {v1, v3}, LI2/j;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v0, Lcom/bumptech/glide/d;->e:LI2/b;

    .line 105
    .line 106
    :cond_7
    iget-object v1, v0, Lcom/bumptech/glide/d;->f:LJ2/j;

    .line 107
    .line 108
    if-nez v1, :cond_8

    .line 109
    .line 110
    new-instance v1, LJ2/i;

    .line 111
    .line 112
    iget-object v3, v0, Lcom/bumptech/glide/d;->j:LJ2/l;

    .line 113
    .line 114
    invoke-virtual {v3}, LJ2/l;->d()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    int-to-long v3, v3

    .line 119
    invoke-direct {v1, v3, v4}, LJ2/i;-><init>(J)V

    .line 120
    .line 121
    .line 122
    iput-object v1, v0, Lcom/bumptech/glide/d;->f:LJ2/j;

    .line 123
    .line 124
    :cond_8
    iget-object v1, v0, Lcom/bumptech/glide/d;->i:LJ2/a$a;

    .line 125
    .line 126
    if-nez v1, :cond_9

    .line 127
    .line 128
    new-instance v1, LJ2/h;

    .line 129
    .line 130
    invoke-direct {v1, v2}, LJ2/h;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    iput-object v1, v0, Lcom/bumptech/glide/d;->i:LJ2/a$a;

    .line 134
    .line 135
    :cond_9
    iget-object v1, v0, Lcom/bumptech/glide/d;->c:LH2/k;

    .line 136
    .line 137
    if-nez v1, :cond_a

    .line 138
    .line 139
    new-instance v3, LH2/k;

    .line 140
    .line 141
    iget-object v4, v0, Lcom/bumptech/glide/d;->f:LJ2/j;

    .line 142
    .line 143
    iget-object v5, v0, Lcom/bumptech/glide/d;->i:LJ2/a$a;

    .line 144
    .line 145
    iget-object v6, v0, Lcom/bumptech/glide/d;->h:LK2/a;

    .line 146
    .line 147
    iget-object v7, v0, Lcom/bumptech/glide/d;->g:LK2/a;

    .line 148
    .line 149
    invoke-static {}, LK2/a;->o()LK2/a;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-object v9, v0, Lcom/bumptech/glide/d;->o:LK2/a;

    .line 154
    .line 155
    iget-boolean v10, v0, Lcom/bumptech/glide/d;->p:Z

    .line 156
    .line 157
    invoke-direct/range {v3 .. v10}, LH2/k;-><init>(LJ2/j;LJ2/a$a;LK2/a;LK2/a;LK2/a;LK2/a;Z)V

    .line 158
    .line 159
    .line 160
    iput-object v3, v0, Lcom/bumptech/glide/d;->c:LH2/k;

    .line 161
    .line 162
    :cond_a
    iget-object v1, v0, Lcom/bumptech/glide/d;->q:Ljava/util/List;

    .line 163
    .line 164
    if-nez v1, :cond_b

    .line 165
    .line 166
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 167
    .line 168
    iput-object v1, v0, Lcom/bumptech/glide/d;->q:Ljava/util/List;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_b
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, v0, Lcom/bumptech/glide/d;->q:Ljava/util/List;

    .line 176
    .line 177
    :goto_1
    iget-object v1, v0, Lcom/bumptech/glide/d;->b:Lcom/bumptech/glide/f$a;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/bumptech/glide/f$a;->c()Lcom/bumptech/glide/f;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    new-instance v7, LV2/p;

    .line 184
    .line 185
    iget-object v1, v0, Lcom/bumptech/glide/d;->n:LV2/p$b;

    .line 186
    .line 187
    invoke-direct {v7, v1}, LV2/p;-><init>(LV2/p$b;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lcom/bumptech/glide/c;

    .line 191
    .line 192
    iget-object v3, v0, Lcom/bumptech/glide/d;->c:LH2/k;

    .line 193
    .line 194
    iget-object v4, v0, Lcom/bumptech/glide/d;->f:LJ2/j;

    .line 195
    .line 196
    iget-object v5, v0, Lcom/bumptech/glide/d;->d:LI2/e;

    .line 197
    .line 198
    iget-object v6, v0, Lcom/bumptech/glide/d;->e:LI2/b;

    .line 199
    .line 200
    iget-object v8, v0, Lcom/bumptech/glide/d;->k:LV2/c;

    .line 201
    .line 202
    iget v9, v0, Lcom/bumptech/glide/d;->l:I

    .line 203
    .line 204
    iget-object v10, v0, Lcom/bumptech/glide/d;->m:Lcom/bumptech/glide/c$a;

    .line 205
    .line 206
    iget-object v11, v0, Lcom/bumptech/glide/d;->a:Ljava/util/Map;

    .line 207
    .line 208
    iget-object v12, v0, Lcom/bumptech/glide/d;->q:Ljava/util/List;

    .line 209
    .line 210
    move-object/from16 v13, p2

    .line 211
    .line 212
    move-object/from16 v14, p3

    .line 213
    .line 214
    invoke-direct/range {v1 .. v15}, Lcom/bumptech/glide/c;-><init>(Landroid/content/Context;LH2/k;LJ2/j;LI2/e;LI2/b;LV2/p;LV2/c;ILcom/bumptech/glide/c$a;Ljava/util/Map;Ljava/util/List;Ljava/util/List;LW2/a;Lcom/bumptech/glide/f;)V

    .line 215
    .line 216
    .line 217
    return-object v1
.end method

.method public c(LK2/a;)Lcom/bumptech/glide/d;
    .locals 0
    .param p1    # LK2/a;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/d;->o:LK2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(LI2/b;)Lcom/bumptech/glide/d;
    .locals 0
    .param p1    # LI2/b;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/d;->e:LI2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(LI2/e;)Lcom/bumptech/glide/d;
    .locals 0
    .param p1    # LI2/e;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/d;->d:LI2/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(LV2/c;)Lcom/bumptech/glide/d;
    .locals 0
    .param p1    # LV2/c;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/d;->k:LV2/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(LY2/i;)Lcom/bumptech/glide/d;
    .locals 1
    .param p1    # LY2/i;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lcom/bumptech/glide/d$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/bumptech/glide/d$b;-><init>(Lcom/bumptech/glide/d;LY2/i;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/d;->h(Lcom/bumptech/glide/c$a;)Lcom/bumptech/glide/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public h(Lcom/bumptech/glide/c$a;)Lcom/bumptech/glide/d;
    .locals 0
    .param p1    # Lcom/bumptech/glide/c$a;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-static {p1}, Lc3/m;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bumptech/glide/c$a;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/bumptech/glide/d;->m:Lcom/bumptech/glide/c$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public i(Ljava/lang/Class;Lcom/bumptech/glide/p;)Lcom/bumptech/glide/d;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/p;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/bumptech/glide/p<",
            "*TT;>;)",
            "Lcom/bumptech/glide/d;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public j(Z)Lcom/bumptech/glide/d;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-object p0
.end method

.method public k(LJ2/a$a;)Lcom/bumptech/glide/d;
    .locals 0
    .param p1    # LJ2/a$a;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/d;->i:LJ2/a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(LK2/a;)Lcom/bumptech/glide/d;
    .locals 0
    .param p1    # LK2/a;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/d;->h:LK2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(LH2/k;)Lcom/bumptech/glide/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/d;->c:LH2/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Z)Lcom/bumptech/glide/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/d;->b:Lcom/bumptech/glide/f$a;

    .line 2
    .line 3
    new-instance v1, Lcom/bumptech/glide/d$c;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/bumptech/glide/d$c;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x1d

    .line 13
    .line 14
    if-lt p1, v2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/bumptech/glide/f$a;->d(Lcom/bumptech/glide/f$b;Z)Lcom/bumptech/glide/f$a;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public o(Z)Lcom/bumptech/glide/d;
    .locals 0
    .annotation build Lf/P;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bumptech/glide/d;->p:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public p(I)Lcom/bumptech/glide/d;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/bumptech/glide/d;->l:I

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v0, "Log level must be one of Log.VERBOSE, Log.DEBUG, Log.INFO, Log.WARN, or Log.ERROR"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public q(Z)Lcom/bumptech/glide/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/d;->b:Lcom/bumptech/glide/f$a;

    .line 2
    .line 3
    new-instance v1, Lcom/bumptech/glide/d$d;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/bumptech/glide/d$d;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/bumptech/glide/f$a;->d(Lcom/bumptech/glide/f$b;Z)Lcom/bumptech/glide/f$a;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public r(LJ2/j;)Lcom/bumptech/glide/d;
    .locals 0
    .param p1    # LJ2/j;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/d;->f:LJ2/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public s(LJ2/l$a;)Lcom/bumptech/glide/d;
    .locals 0
    .param p1    # LJ2/l$a;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-virtual {p1}, LJ2/l$a;->a()LJ2/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/d;->t(LJ2/l;)Lcom/bumptech/glide/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public t(LJ2/l;)Lcom/bumptech/glide/d;
    .locals 0
    .param p1    # LJ2/l;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/d;->j:LJ2/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public u(LV2/p$b;)V
    .locals 0
    .param p1    # LV2/p$b;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/d;->n:LV2/p$b;

    .line 2
    .line 3
    return-void
.end method

.method public v(LK2/a;)Lcom/bumptech/glide/d;
    .locals 0
    .param p1    # LK2/a;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/d;->w(LK2/a;)Lcom/bumptech/glide/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public w(LK2/a;)Lcom/bumptech/glide/d;
    .locals 0
    .param p1    # LK2/a;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/d;->g:LK2/a;

    .line 2
    .line 3
    return-object p0
.end method
