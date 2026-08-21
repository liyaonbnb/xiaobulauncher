.class public final Landroidx/room/coroutines/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/room/W0;
.implements Landroidx/room/coroutines/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/coroutines/r$a;,
        Landroidx/room/coroutines/r$b;,
        Landroidx/room/coroutines/r$c;,
        Landroidx/room/coroutines/r$d;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConnectionPoolImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConnectionPoolImpl.kt\nandroidx/room/coroutines/PooledConnectionImpl\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,624:1\n551#1,11:625\n551#1,11:646\n551#1,11:657\n116#2,7:636\n124#2,2:644\n116#2,10:668\n116#2,10:678\n1#3:643\n*S KotlinDebug\n*F\n+ 1 ConnectionPoolImpl.kt\nandroidx/room/coroutines/PooledConnectionImpl\n*L\n434#1:625,11\n443#1:646,11\n445#1:657,11\n435#1:636,7\n435#1:644,2\n490#1:668,10\n507#1:678,10\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nConnectionPoolImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConnectionPoolImpl.kt\nandroidx/room/coroutines/PooledConnectionImpl\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,624:1\n551#1,11:625\n551#1,11:646\n551#1,11:657\n116#2,7:636\n124#2,2:644\n116#2,10:668\n116#2,10:678\n1#3:643\n*S KotlinDebug\n*F\n+ 1 ConnectionPoolImpl.kt\nandroidx/room/coroutines/PooledConnectionImpl\n*L\n434#1:625,11\n443#1:646,11\n445#1:657,11\n435#1:636,7\n435#1:644,2\n490#1:668,10\n507#1:678,10\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/room/coroutines/b;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final b:Landroidx/room/coroutines/k;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final c:Z

.field public final d:Lkotlin/collections/m;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/m<",
            "Landroidx/room/coroutines/r$c;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:Z


# direct methods
.method public constructor <init>(Landroidx/room/coroutines/b;Landroidx/room/coroutines/k;Z)V
    .locals 1
    .param p1    # Landroidx/room/coroutines/b;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroidx/room/coroutines/k;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "connectionElementKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "delegate"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/room/coroutines/r;->a:Landroidx/room/coroutines/b;

    .line 15
    .line 16
    iput-object p2, p0, Landroidx/room/coroutines/r;->b:Landroidx/room/coroutines/k;

    .line 17
    .line 18
    iput-boolean p3, p0, Landroidx/room/coroutines/r;->c:Z

    .line 19
    .line 20
    new-instance p1, Lkotlin/collections/m;

    .line 21
    .line 22
    invoke-direct {p1}, Lkotlin/collections/m;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/room/coroutines/r;->d:Lkotlin/collections/m;

    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic g(Landroidx/room/coroutines/r;Landroidx/room/W0$a;LB7/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/room/coroutines/r;->l(Landroidx/room/W0$a;LB7/f;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Landroidx/room/coroutines/r;ZLB7/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/room/coroutines/r;->m(ZLB7/f;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Landroidx/room/coroutines/r;)Lkotlin/collections/m;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/coroutines/r;->d:Lkotlin/collections/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Landroidx/room/coroutines/r;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/room/coroutines/r;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic k(Landroidx/room/coroutines/r;Landroidx/room/W0$a;LO7/p;LB7/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/room/coroutines/r;->r(Landroidx/room/W0$a;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final r(Landroidx/room/W0$a;LO7/p;LB7/f;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/room/W0$a;",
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
    instance-of v0, p3, Landroidx/room/coroutines/r$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/room/coroutines/r$g;

    .line 7
    .line 8
    iget v1, v0, Landroidx/room/coroutines/r$g;->label:I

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
    iput v1, v0, Landroidx/room/coroutines/r$g;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/room/coroutines/r$g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Landroidx/room/coroutines/r$g;-><init>(Landroidx/room/coroutines/r;LB7/f;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Landroidx/room/coroutines/r$g;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Landroidx/room/coroutines/r$g;->label:I

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    if-eq v2, v8, :cond_5

    .line 43
    .line 44
    if-eq v2, v6, :cond_4

    .line 45
    .line 46
    if-eq v2, v5, :cond_3

    .line 47
    .line 48
    if-eq v2, v4, :cond_2

    .line 49
    .line 50
    if-eq v2, v3, :cond_1

    .line 51
    .line 52
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_1
    iget-object p1, v0, Landroidx/room/coroutines/r$g;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Throwable;

    .line 63
    .line 64
    iget-object p2, v0, Landroidx/room/coroutines/r$g;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Ljava/lang/Throwable;

    .line 67
    .line 68
    :try_start_0
    invoke-static {p3}, Lr7/m0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :catch_0
    move-exception p3

    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_2
    iget-object p1, v0, Landroidx/room/coroutines/r$g;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {p3}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_3
    iget-object p1, v0, Landroidx/room/coroutines/r$g;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {p3}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_4
    iget p1, v0, Landroidx/room/coroutines/r$g;->I$0:I

    .line 89
    .line 90
    :try_start_1
    invoke-static {p3}, Lr7/m0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    iget-object p1, v0, Landroidx/room/coroutines/r$g;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    move-object p2, p1

    .line 99
    check-cast p2, LO7/p;

    .line 100
    .line 101
    invoke-static {p3}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    invoke-static {p3}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-nez p1, :cond_7

    .line 109
    .line 110
    sget-object p1, Landroidx/room/W0$a;->DEFERRED:Landroidx/room/W0$a;

    .line 111
    .line 112
    :cond_7
    iput-object p2, v0, Landroidx/room/coroutines/r$g;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    iput v8, v0, Landroidx/room/coroutines/r$g;->label:I

    .line 115
    .line 116
    invoke-virtual {p0, p1, v0}, Landroidx/room/coroutines/r;->l(Landroidx/room/W0$a;LB7/f;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v1, :cond_8

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    :goto_1
    :try_start_2
    new-instance p1, Landroidx/room/coroutines/r$b;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Landroidx/room/coroutines/r$b;-><init>(Landroidx/room/coroutines/r;)V

    .line 126
    .line 127
    .line 128
    iput-object v9, v0, Landroidx/room/coroutines/r$g;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    iput v8, v0, Landroidx/room/coroutines/r$g;->I$0:I

    .line 131
    .line 132
    iput v6, v0, Landroidx/room/coroutines/r$g;->label:I

    .line 133
    .line 134
    invoke-interface {p2, p1, v0}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    if-ne p3, v1, :cond_9

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_9
    move p1, v8

    .line 142
    :goto_2
    if-eqz p1, :cond_a

    .line 143
    .line 144
    move v7, v8

    .line 145
    :cond_a
    iput-object p3, v0, Landroidx/room/coroutines/r$g;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    iput v5, v0, Landroidx/room/coroutines/r$g;->label:I

    .line 148
    .line 149
    invoke-virtual {p0, v7, v0}, Landroidx/room/coroutines/r;->m(ZLB7/f;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v1, :cond_b

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_b
    return-object p3

    .line 157
    :goto_3
    :try_start_3
    instance-of p2, p1, Landroidx/room/coroutines/c$a;

    .line 158
    .line 159
    if-eqz p2, :cond_d

    .line 160
    .line 161
    check-cast p1, Landroidx/room/coroutines/c$a;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroidx/room/coroutines/c$a;->getResult()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 167
    iput-object p1, v0, Landroidx/room/coroutines/r$g;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    iput v4, v0, Landroidx/room/coroutines/r$g;->label:I

    .line 170
    .line 171
    invoke-virtual {p0, v7, v0}, Landroidx/room/coroutines/r;->m(ZLB7/f;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-ne p2, v1, :cond_c

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_c
    return-object p1

    .line 179
    :catchall_1
    move-exception p1

    .line 180
    goto :goto_4

    .line 181
    :cond_d
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 182
    :catchall_2
    move-exception p2

    .line 183
    move-object v9, p1

    .line 184
    move-object p1, p2

    .line 185
    :goto_4
    :try_start_5
    iput-object v9, v0, Landroidx/room/coroutines/r$g;->L$0:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object p1, v0, Landroidx/room/coroutines/r$g;->L$1:Ljava/lang/Object;

    .line 188
    .line 189
    iput v3, v0, Landroidx/room/coroutines/r$g;->label:I

    .line 190
    .line 191
    invoke-virtual {p0, v7, v0}, Landroidx/room/coroutines/r;->m(ZLB7/f;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_1

    .line 195
    if-ne p2, v1, :cond_e

    .line 196
    .line 197
    :goto_5
    return-object v1

    .line 198
    :catch_1
    move-exception p3

    .line 199
    move-object p2, v9

    .line 200
    :goto_6
    if-eqz p2, :cond_f

    .line 201
    .line 202
    invoke-static {p2, p3}, Lr7/t;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    :cond_e
    :goto_7
    throw p1

    .line 206
    :cond_f
    throw p3
.end method


# virtual methods
.method public a(Ljava/lang/String;LO7/l;LB7/f;)Ljava/lang/Object;
    .locals 6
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
    instance-of v0, p3, Landroidx/room/coroutines/r$h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/room/coroutines/r$h;

    .line 7
    .line 8
    iget v1, v0, Landroidx/room/coroutines/r$h;->label:I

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
    iput v1, v0, Landroidx/room/coroutines/r$h;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/room/coroutines/r$h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Landroidx/room/coroutines/r$h;-><init>(Landroidx/room/coroutines/r;LB7/f;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Landroidx/room/coroutines/r$h;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Landroidx/room/coroutines/r$h;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Landroidx/room/coroutines/r$h;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lkotlinx/coroutines/sync/a;

    .line 42
    .line 43
    iget-object p2, v0, Landroidx/room/coroutines/r$h;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, LO7/l;

    .line 46
    .line 47
    iget-object v0, v0, Landroidx/room/coroutines/r$h;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p3}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object p3, p1

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    invoke-static {p3}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Landroidx/room/coroutines/r;->j(Landroidx/room/coroutines/r;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    const/16 v2, 0x15

    .line 73
    .line 74
    if-nez p3, :cond_5

    .line 75
    .line 76
    invoke-interface {v0}, LB7/f;->getContext()LB7/j;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p0}, Landroidx/room/coroutines/r;->n()Landroidx/room/coroutines/b;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {p3, v5}, LB7/j;->get(LB7/j$c;)LB7/j$b;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Landroidx/room/coroutines/a;

    .line 89
    .line 90
    if-eqz p3, :cond_4

    .line 91
    .line 92
    invoke-virtual {p3}, Landroidx/room/coroutines/a;->b()Landroidx/room/coroutines/r;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    if-ne p3, p0, :cond_4

    .line 97
    .line 98
    iget-object p3, p0, Landroidx/room/coroutines/r;->b:Landroidx/room/coroutines/k;

    .line 99
    .line 100
    iput-object p1, v0, Landroidx/room/coroutines/r$h;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p2, v0, Landroidx/room/coroutines/r$h;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object p3, v0, Landroidx/room/coroutines/r$h;->L$2:Ljava/lang/Object;

    .line 105
    .line 106
    iput v3, v0, Landroidx/room/coroutines/r$h;->label:I

    .line 107
    .line 108
    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/a;->u(Ljava/lang/Object;LB7/f;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v1, :cond_3

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_3
    :goto_1
    :try_start_0
    new-instance v0, Landroidx/room/coroutines/r$a;

    .line 116
    .line 117
    iget-object v1, p0, Landroidx/room/coroutines/r;->b:Landroidx/room/coroutines/k;

    .line 118
    .line 119
    invoke-virtual {v1, p1}, Landroidx/room/coroutines/k;->P1(Ljava/lang/String;)LN1/f;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {v0, p0, p1}, Landroidx/room/coroutines/r$a;-><init>(Landroidx/room/coroutines/r;LN1/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    :try_start_1
    invoke-interface {p2, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    :try_start_2
    invoke-static {v0, v4}, LL7/a;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    .line 132
    .line 133
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/a;->h(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    goto :goto_2

    .line 139
    :catchall_1
    move-exception p1

    .line 140
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 141
    :catchall_2
    move-exception p2

    .line 142
    :try_start_4
    invoke-static {v0, p1}, LL7/a;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 146
    :goto_2
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/a;->h(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_4
    const-string p1, "Attempted to use connection on a different coroutine"

    .line 151
    .line 152
    invoke-static {v2, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 153
    .line 154
    .line 155
    new-instance p1, Lr7/E;

    .line 156
    .line 157
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_5
    const-string p1, "Connection is recycled"

    .line 162
    .line 163
    invoke-static {v2, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 164
    .line 165
    .line 166
    new-instance p1, Lr7/E;

    .line 167
    .line 168
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 169
    .line 170
    .line 171
    throw p1
.end method

.method public b(LB7/f;)Ljava/lang/Object;
    .locals 2
    .param p1    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/room/coroutines/r;->j(Landroidx/room/coroutines/r;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-interface {p1}, LB7/f;->getContext()LB7/j;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Landroidx/room/coroutines/r;->n()Landroidx/room/coroutines/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, LB7/j;->get(LB7/j$c;)LB7/j$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroidx/room/coroutines/a;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/room/coroutines/a;->b()Landroidx/room/coroutines/r;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-ne p1, p0, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Landroidx/room/coroutines/r;->d:Lkotlin/collections/m;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Landroidx/room/coroutines/r;->b:Landroidx/room/coroutines/k;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/room/coroutines/k;->n()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 51
    :goto_1
    invoke-static {p1}, LD7/b;->a(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_2
    const-string p1, "Attempted to use connection on a different coroutine"

    .line 57
    .line 58
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 59
    .line 60
    .line 61
    new-instance p1, Lr7/E;

    .line 62
    .line 63
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_3
    const-string p1, "Connection is recycled"

    .line 68
    .line 69
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 70
    .line 71
    .line 72
    new-instance p1, Lr7/E;

    .line 73
    .line 74
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public d(Landroidx/room/W0$a;LO7/p;LB7/f;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroidx/room/W0$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/p;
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
            "Landroidx/room/W0$a;",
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
    invoke-static {p0}, Landroidx/room/coroutines/r;->j(Landroidx/room/coroutines/r;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p3}, LB7/f;->getContext()LB7/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroidx/room/coroutines/r;->n()Landroidx/room/coroutines/b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0, v2}, LB7/j;->get(LB7/j$c;)LB7/j$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/room/coroutines/a;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/room/coroutines/a;->b()Landroidx/room/coroutines/r;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-ne v0, p0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, p1, p2, p3}, Landroidx/room/coroutines/r;->r(Landroidx/room/W0$a;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    const-string p1, "Attempted to use connection on a different coroutine"

    .line 37
    .line 38
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 39
    .line 40
    .line 41
    new-instance p1, Lr7/E;

    .line 42
    .line 43
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    const-string p1, "Connection is recycled"

    .line 48
    .line 49
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 50
    .line 51
    .line 52
    new-instance p1, Lr7/E;

    .line 53
    .line 54
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public e()LN1/c;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/r;->b:Landroidx/room/coroutines/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Landroidx/room/W0$a;LB7/f;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/W0$a;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Landroidx/room/coroutines/r$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/room/coroutines/r$e;

    .line 7
    .line 8
    iget v1, v0, Landroidx/room/coroutines/r$e;->label:I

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
    iput v1, v0, Landroidx/room/coroutines/r$e;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/room/coroutines/r$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/room/coroutines/r$e;-><init>(Landroidx/room/coroutines/r;LB7/f;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/room/coroutines/r$e;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Landroidx/room/coroutines/r$e;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Landroidx/room/coroutines/r$e;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lkotlinx/coroutines/sync/a;

    .line 42
    .line 43
    iget-object v0, v0, Landroidx/room/coroutines/r$e;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroidx/room/W0$a;

    .line 46
    .line 47
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object p2, p1

    .line 51
    move-object p1, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Landroidx/room/coroutines/r;->b:Landroidx/room/coroutines/k;

    .line 65
    .line 66
    iput-object p1, v0, Landroidx/room/coroutines/r$e;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p2, v0, Landroidx/room/coroutines/r$e;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    iput v3, v0, Landroidx/room/coroutines/r$e;->label:I

    .line 71
    .line 72
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/a;->u(Ljava/lang/Object;LB7/f;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Landroidx/room/coroutines/r;->d:Lkotlin/collections/m;

    .line 80
    .line 81
    invoke-virtual {v0}, Lkotlin/collections/h;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v1, p0, Landroidx/room/coroutines/r;->d:Lkotlin/collections/m;

    .line 86
    .line 87
    invoke-virtual {v1}, Lkotlin/collections/m;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_7

    .line 92
    .line 93
    sget-object v1, Landroidx/room/coroutines/r$d;->a:[I

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    aget p1, v1, p1

    .line 100
    .line 101
    if-eq p1, v3, :cond_6

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    if-eq p1, v1, :cond_5

    .line 105
    .line 106
    const/4 v1, 0x3

    .line 107
    if-ne p1, v1, :cond_4

    .line 108
    .line 109
    iget-object p1, p0, Landroidx/room/coroutines/r;->b:Landroidx/room/coroutines/k;

    .line 110
    .line 111
    const-string v1, "BEGIN EXCLUSIVE TRANSACTION"

    .line 112
    .line 113
    invoke-static {p1, v1}, LN1/b;->a(LN1/c;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    new-instance p1, Lr7/Q;

    .line 120
    .line 121
    invoke-direct {p1}, Lr7/Q;-><init>()V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_5
    iget-object p1, p0, Landroidx/room/coroutines/r;->b:Landroidx/room/coroutines/k;

    .line 126
    .line 127
    const-string v1, "BEGIN IMMEDIATE TRANSACTION"

    .line 128
    .line 129
    invoke-static {p1, v1}, LN1/b;->a(LN1/c;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    iget-object p1, p0, Landroidx/room/coroutines/r;->b:Landroidx/room/coroutines/k;

    .line 134
    .line 135
    const-string v1, "BEGIN DEFERRED TRANSACTION"

    .line 136
    .line 137
    invoke-static {p1, v1}, LN1/b;->a(LN1/c;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    iget-object p1, p0, Landroidx/room/coroutines/r;->b:Landroidx/room/coroutines/k;

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v2, "SAVEPOINT \'"

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const/16 v2, 0x27

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {p1, v1}, LN1/b;->a(LN1/c;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    iget-object p1, p0, Landroidx/room/coroutines/r;->d:Lkotlin/collections/m;

    .line 169
    .line 170
    new-instance v1, Landroidx/room/coroutines/r$c;

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-direct {v1, v0, v2}, Landroidx/room/coroutines/r$c;-><init>(IZ)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1}, Lkotlin/collections/m;->addLast(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/a;->h(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-object p1

    .line 185
    :goto_3
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/a;->h(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    throw p1
.end method

.method public final m(ZLB7/f;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Landroidx/room/coroutines/r$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/room/coroutines/r$f;

    .line 7
    .line 8
    iget v1, v0, Landroidx/room/coroutines/r$f;->label:I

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
    iput v1, v0, Landroidx/room/coroutines/r$f;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/room/coroutines/r$f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/room/coroutines/r$f;-><init>(Landroidx/room/coroutines/r;LB7/f;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/room/coroutines/r$f;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Landroidx/room/coroutines/r$f;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-boolean p1, v0, Landroidx/room/coroutines/r$f;->Z$0:Z

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/room/coroutines/r$f;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lkotlinx/coroutines/sync/a;

    .line 44
    .line 45
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Landroidx/room/coroutines/r;->b:Landroidx/room/coroutines/k;

    .line 61
    .line 62
    iput-object p2, v0, Landroidx/room/coroutines/r$f;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput-boolean p1, v0, Landroidx/room/coroutines/r$f;->Z$0:Z

    .line 65
    .line 66
    iput v3, v0, Landroidx/room/coroutines/r$f;->label:I

    .line 67
    .line 68
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/a;->u(Ljava/lang/Object;LB7/f;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    move-object v0, p2

    .line 76
    :goto_1
    :try_start_0
    iget-object p2, p0, Landroidx/room/coroutines/r;->d:Lkotlin/collections/m;

    .line 77
    .line 78
    invoke-virtual {p2}, Lkotlin/collections/m;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_7

    .line 83
    .line 84
    iget-object p2, p0, Landroidx/room/coroutines/r;->d:Lkotlin/collections/m;

    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/collections/M;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Landroidx/room/coroutines/r$c;

    .line 91
    .line 92
    const/16 v1, 0x27

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    invoke-virtual {p2}, Landroidx/room/coroutines/r$c;->b()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    iget-object p1, p0, Landroidx/room/coroutines/r;->d:Lkotlin/collections/m;

    .line 103
    .line 104
    invoke-virtual {p1}, Lkotlin/collections/m;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    iget-object p1, p0, Landroidx/room/coroutines/r;->b:Landroidx/room/coroutines/k;

    .line 111
    .line 112
    const-string p2, "END TRANSACTION"

    .line 113
    .line 114
    invoke-static {p1, p2}, LN1/b;->a(LN1/c;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    iget-object p1, p0, Landroidx/room/coroutines/r;->b:Landroidx/room/coroutines/k;

    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v3, "RELEASE SAVEPOINT \'"

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Landroidx/room/coroutines/r$c;->a()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {p1, p2}, LN1/b;->a(LN1/c;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    iget-object p1, p0, Landroidx/room/coroutines/r;->d:Lkotlin/collections/m;

    .line 151
    .line 152
    invoke-virtual {p1}, Lkotlin/collections/m;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    iget-object p1, p0, Landroidx/room/coroutines/r;->b:Landroidx/room/coroutines/k;

    .line 159
    .line 160
    const-string p2, "ROLLBACK TRANSACTION"

    .line 161
    .line 162
    invoke-static {p1, p2}, LN1/b;->a(LN1/c;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    iget-object p1, p0, Landroidx/room/coroutines/r;->b:Landroidx/room/coroutines/k;

    .line 167
    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v3, "ROLLBACK TRANSACTION TO SAVEPOINT \'"

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Landroidx/room/coroutines/r$c;->a()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-static {p1, p2}, LN1/b;->a(LN1/c;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/a;->h(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_7
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    const-string p2, "Not in a transaction"

    .line 204
    .line 205
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    :goto_3
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/a;->h(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    throw p1
.end method

.method public final n()Landroidx/room/coroutines/b;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/r;->a:Landroidx/room/coroutines/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Landroidx/room/coroutines/k;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/r;->b:Landroidx/room/coroutines/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/room/coroutines/r;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/room/coroutines/r;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/room/coroutines/r;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/room/coroutines/r;->b:Landroidx/room/coroutines/k;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/room/coroutines/k;->n()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/room/coroutines/r;->b:Landroidx/room/coroutines/k;

    .line 17
    .line 18
    const-string v1, "ROLLBACK TRANSACTION"

    .line 19
    .line 20
    invoke-static {v0, v1}, LN1/b;->a(LN1/c;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final s(LO7/a;LB7/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LO7/a<",
            "+TR;>;",
            "LB7/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/room/coroutines/r;->j(Landroidx/room/coroutines/r;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x15

    .line 8
    .line 9
    const-string p2, "Connection is recycled"

    .line 10
    .line 11
    invoke-static {p1, p2}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 12
    .line 13
    .line 14
    new-instance p1, Lr7/E;

    .line 15
    .line 16
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_0
    const/4 p1, 0x3

    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/J;->e(I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method
