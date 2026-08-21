.class public final Landroidx/room/coroutines/r$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/room/V0;
.implements Landroidx/room/coroutines/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/coroutines/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/room/V0<",
        "TT;>;",
        "Landroidx/room/coroutines/s;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConnectionPoolImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConnectionPoolImpl.kt\nandroidx/room/coroutines/PooledConnectionImpl$TransactionImpl\n+ 2 ConnectionPoolImpl.kt\nandroidx/room/coroutines/PooledConnectionImpl\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,624:1\n551#2,11:625\n551#2,11:636\n116#3,10:647\n*S KotlinDebug\n*F\n+ 1 ConnectionPoolImpl.kt\nandroidx/room/coroutines/PooledConnectionImpl$TransactionImpl\n*L\n539#1:625,11\n541#1:636,11\n545#1:647,10\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nConnectionPoolImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConnectionPoolImpl.kt\nandroidx/room/coroutines/PooledConnectionImpl$TransactionImpl\n+ 2 ConnectionPoolImpl.kt\nandroidx/room/coroutines/PooledConnectionImpl\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,624:1\n551#2,11:625\n551#2,11:636\n116#3,10:647\n*S KotlinDebug\n*F\n+ 1 ConnectionPoolImpl.kt\nandroidx/room/coroutines/PooledConnectionImpl$TransactionImpl\n*L\n539#1:625,11\n541#1:636,11\n545#1:647,10\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/room/coroutines/r;


# direct methods
.method public constructor <init>(Landroidx/room/coroutines/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/room/coroutines/r$b;->a:Landroidx/room/coroutines/r;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;LO7/l;LB7/f;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "LO7/l<",
            "-",
            "LN1/f;",
            "+TR;>;",
            "LB7/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/r$b;->a:Landroidx/room/coroutines/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/room/coroutines/r;->a(Ljava/lang/String;LO7/l;LB7/f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Ljava/lang/Object;LB7/f;)Ljava/lang/Object;
    .locals 7
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LB7/f<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Landroidx/room/coroutines/r$b$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/room/coroutines/r$b$a;

    .line 7
    .line 8
    iget v1, v0, Landroidx/room/coroutines/r$b$a;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/room/coroutines/r$b$a;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/room/coroutines/r$b$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/room/coroutines/r$b$a;-><init>(Landroidx/room/coroutines/r$b;LB7/f;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/room/coroutines/r$b$a;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Landroidx/room/coroutines/r$b$a;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-eq v2, v3, :cond_1

    .line 38
    .line 39
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    iget-object p1, v0, Landroidx/room/coroutines/r$b$a;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lkotlinx/coroutines/sync/a;

    .line 50
    .line 51
    iget-object v1, v0, Landroidx/room/coroutines/r$b$a;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Landroidx/room/coroutines/r;

    .line 54
    .line 55
    iget-object v0, v0, Landroidx/room/coroutines/r$b$a;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Landroidx/room/coroutines/r$b;->a:Landroidx/room/coroutines/r;

    .line 65
    .line 66
    invoke-static {p2}, Landroidx/room/coroutines/r;->j(Landroidx/room/coroutines/r;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/16 v5, 0x15

    .line 71
    .line 72
    if-nez v2, :cond_6

    .line 73
    .line 74
    invoke-interface {v0}, LB7/f;->getContext()LB7/j;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p2}, Landroidx/room/coroutines/r;->n()Landroidx/room/coroutines/b;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-interface {v2, v6}, LB7/j;->get(LB7/j$c;)LB7/j$b;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroidx/room/coroutines/a;

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {v2}, Landroidx/room/coroutines/a;->b()Landroidx/room/coroutines/r;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v2, p2, :cond_5

    .line 95
    .line 96
    invoke-static {p2}, Landroidx/room/coroutines/r;->i(Landroidx/room/coroutines/r;)Lkotlin/collections/m;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lkotlin/collections/m;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {p2}, Landroidx/room/coroutines/r;->o()Landroidx/room/coroutines/k;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object p1, v0, Landroidx/room/coroutines/r$b$a;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object p2, v0, Landroidx/room/coroutines/r$b$a;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v2, v0, Landroidx/room/coroutines/r$b$a;->L$2:Ljava/lang/Object;

    .line 115
    .line 116
    iput v3, v0, Landroidx/room/coroutines/r$b$a;->label:I

    .line 117
    .line 118
    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/sync/a;->u(Ljava/lang/Object;LB7/f;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v1, :cond_3

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_3
    move-object v0, p1

    .line 126
    move-object v1, p2

    .line 127
    move-object p1, v2

    .line 128
    :goto_1
    :try_start_0
    invoke-static {v1}, Landroidx/room/coroutines/r;->i(Landroidx/room/coroutines/r;)Lkotlin/collections/m;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2}, Lkotlin/collections/m;->last()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Landroidx/room/coroutines/r$c;

    .line 137
    .line 138
    invoke-virtual {p2, v3}, Landroidx/room/coroutines/r$c;->c(Z)V

    .line 139
    .line 140
    .line 141
    sget-object p2, Lr7/Z0;->a:Lr7/Z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/a;->h(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Landroidx/room/coroutines/c$a;

    .line 147
    .line 148
    invoke-direct {p1, v0}, Landroidx/room/coroutines/c$a;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :catchall_0
    move-exception p2

    .line 153
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/a;->h(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    throw p2

    .line 157
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    const-string p2, "Not in a transaction"

    .line 160
    .line 161
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_5
    const-string p1, "Attempted to use connection on a different coroutine"

    .line 166
    .line 167
    invoke-static {v5, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 168
    .line 169
    .line 170
    new-instance p1, Lr7/E;

    .line 171
    .line 172
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_6
    const-string p1, "Connection is recycled"

    .line 177
    .line 178
    invoke-static {v5, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 179
    .line 180
    .line 181
    new-instance p1, Lr7/E;

    .line 182
    .line 183
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 184
    .line 185
    .line 186
    throw p1
.end method

.method public e()LN1/c;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/r$b;->a:Landroidx/room/coroutines/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/coroutines/r;->e()LN1/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f(LO7/p;LB7/f;)Ljava/lang/Object;
    .locals 4
    .param p1    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LO7/p<",
            "-",
            "Landroidx/room/V0<",
            "TR;>;-",
            "LB7/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LB7/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/r$b;->a:Landroidx/room/coroutines/r;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/room/coroutines/r;->j(Landroidx/room/coroutines/r;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x15

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, LB7/f;->getContext()LB7/j;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Landroidx/room/coroutines/r;->n()Landroidx/room/coroutines/b;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v1, v3}, LB7/j;->get(LB7/j$c;)LB7/j$b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/room/coroutines/a;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/room/coroutines/a;->b()Landroidx/room/coroutines/r;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-ne v1, v0, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1, p1, p2}, Landroidx/room/coroutines/r;->k(Landroidx/room/coroutines/r;Landroidx/room/W0$a;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_0
    const-string p1, "Attempted to use connection on a different coroutine"

    .line 40
    .line 41
    invoke-static {v2, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 42
    .line 43
    .line 44
    new-instance p1, Lr7/E;

    .line 45
    .line 46
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    const-string p1, "Connection is recycled"

    .line 51
    .line 52
    invoke-static {v2, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 53
    .line 54
    .line 55
    new-instance p1, Lr7/E;

    .line 56
    .line 57
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p1
.end method
