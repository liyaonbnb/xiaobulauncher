.class public final Lio/reactivex/internal/operators/observable/w1$c;
.super Lio/reactivex/internal/observers/w;
.source "SourceFile"

# interfaces
.implements Lg7/c;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/w1$c$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/observers/w<",
        "TT;",
        "Ljava/lang/Object;",
        "Le7/x<",
        "TT;>;>;",
        "Lg7/c;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final o0:J

.field public final p0:J

.field public final q0:Ljava/util/concurrent/TimeUnit;

.field public final r0:Le7/E$c;

.field public final s0:I

.field public final t0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/reactivex/subjects/g<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public u0:Lg7/c;

.field public volatile v0:Z


# direct methods
.method public constructor <init>(Le7/D;JJLjava/util/concurrent/TimeUnit;Le7/E$c;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-",
            "Le7/x<",
            "TT;>;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E$c;",
            "I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/queue/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/reactivex/internal/queue/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lio/reactivex/internal/observers/w;-><init>(Le7/D;Ll7/o;)V

    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/w1$c;->o0:J

    .line 10
    .line 11
    iput-wide p4, p0, Lio/reactivex/internal/operators/observable/w1$c;->p0:J

    .line 12
    .line 13
    iput-object p6, p0, Lio/reactivex/internal/operators/observable/w1$c;->q0:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    iput-object p7, p0, Lio/reactivex/internal/operators/observable/w1$c;->r0:Le7/E$c;

    .line 16
    .line 17
    iput p8, p0, Lio/reactivex/internal/operators/observable/w1$c;->s0:I

    .line 18
    .line 19
    new-instance p1, Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w1$c;->t0:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/internal/observers/w;->l0:Z

    .line 3
    .line 4
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/observers/w;->l0:Z

    .line 2
    .line 3
    return v0
.end method

.method public k(Lio/reactivex/subjects/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/observers/w;->k0:Ll7/o;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/observable/w1$c$c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/observable/w1$c$c;-><init>(Lio/reactivex/subjects/g;Z)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ll7/o;->offer(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/reactivex/internal/observers/w;->c()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w1$c;->m()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w1$c;->r0:Le7/E$c;

    .line 2
    .line 3
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m()V
    .locals 10

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/observers/w;->k0:Ll7/o;

    .line 2
    .line 3
    check-cast v0, Lio/reactivex/internal/queue/a;

    .line 4
    .line 5
    iget-object v1, p0, Lio/reactivex/internal/observers/w;->j0:Le7/D;

    .line 6
    .line 7
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/w1$c;->t0:Ljava/util/List;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    move v4, v3

    .line 11
    :cond_0
    :goto_0
    iget-boolean v5, p0, Lio/reactivex/internal/operators/observable/w1$c;->v0:Z

    .line 12
    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/w1$c;->u0:Lg7/c;

    .line 16
    .line 17
    invoke-interface {v1}, Lg7/c;->dispose()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w1$c;->l()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean v5, p0, Lio/reactivex/internal/observers/w;->m0:Z

    .line 31
    .line 32
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-nez v6, :cond_2

    .line 37
    .line 38
    move v7, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v7, 0x0

    .line 41
    :goto_1
    instance-of v8, v6, Lio/reactivex/internal/operators/observable/w1$c$c;

    .line 42
    .line 43
    if-eqz v5, :cond_6

    .line 44
    .line 45
    if-nez v7, :cond_3

    .line 46
    .line 47
    if-eqz v8, :cond_6

    .line 48
    .line 49
    :cond_3
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->clear()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w1$c;->l()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lio/reactivex/internal/observers/w;->n0:Ljava/lang/Throwable;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lio/reactivex/subjects/g;

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Lio/reactivex/subjects/g;->onError(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lio/reactivex/subjects/g;

    .line 94
    .line 95
    invoke-virtual {v1}, Lio/reactivex/subjects/g;->onComplete()V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    if-eqz v7, :cond_7

    .line 104
    .line 105
    neg-int v4, v4

    .line 106
    invoke-virtual {p0, v4}, Lio/reactivex/internal/observers/w;->f(I)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_0

    .line 111
    .line 112
    return-void

    .line 113
    :cond_7
    if-eqz v8, :cond_a

    .line 114
    .line 115
    check-cast v6, Lio/reactivex/internal/operators/observable/w1$c$c;

    .line 116
    .line 117
    iget-boolean v5, v6, Lio/reactivex/internal/operators/observable/w1$c$c;->b:Z

    .line 118
    .line 119
    if-eqz v5, :cond_9

    .line 120
    .line 121
    iget-boolean v5, p0, Lio/reactivex/internal/observers/w;->l0:Z

    .line 122
    .line 123
    if-eqz v5, :cond_8

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    iget v5, p0, Lio/reactivex/internal/operators/observable/w1$c;->s0:I

    .line 127
    .line 128
    invoke-static {v5}, Lio/reactivex/subjects/g;->w7(I)Lio/reactivex/subjects/g;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-interface {v1, v5}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/w1$c;->r0:Le7/E$c;

    .line 139
    .line 140
    new-instance v7, Lio/reactivex/internal/operators/observable/w1$c$b;

    .line 141
    .line 142
    invoke-direct {v7, p0, v5}, Lio/reactivex/internal/operators/observable/w1$c$b;-><init>(Lio/reactivex/internal/operators/observable/w1$c;Lio/reactivex/subjects/g;)V

    .line 143
    .line 144
    .line 145
    iget-wide v8, p0, Lio/reactivex/internal/operators/observable/w1$c;->o0:J

    .line 146
    .line 147
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/w1$c;->q0:Ljava/util/concurrent/TimeUnit;

    .line 148
    .line 149
    invoke-virtual {v6, v7, v8, v9, v5}, Le7/E$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_9
    iget-object v5, v6, Lio/reactivex/internal/operators/observable/w1$c$c;->a:Lio/reactivex/subjects/g;

    .line 155
    .line 156
    invoke-interface {v2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    iget-object v5, v6, Lio/reactivex/internal/operators/observable/w1$c$c;->a:Lio/reactivex/subjects/g;

    .line 160
    .line 161
    invoke-virtual {v5}, Lio/reactivex/subjects/g;->onComplete()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_0

    .line 169
    .line 170
    iget-boolean v5, p0, Lio/reactivex/internal/observers/w;->l0:Z

    .line 171
    .line 172
    if-eqz v5, :cond_0

    .line 173
    .line 174
    iput-boolean v3, p0, Lio/reactivex/internal/operators/observable/w1$c;->v0:Z

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_0

    .line 187
    .line 188
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Lio/reactivex/subjects/g;

    .line 193
    .line 194
    invoke-virtual {v7, v6}, Lio/reactivex/subjects/g;->onNext(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4
.end method

.method public onComplete()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/internal/observers/w;->m0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lio/reactivex/internal/observers/w;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w1$c;->m()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w1$c;->l()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/reactivex/internal/observers/w;->j0:Le7/D;

    .line 17
    .line 18
    invoke-interface {v0}, Le7/D;->onComplete()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/observers/w;->n0:Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lio/reactivex/internal/observers/w;->m0:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lio/reactivex/internal/observers/w;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w1$c;->m()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w1$c;->l()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lio/reactivex/internal/observers/w;->j0:Le7/D;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/reactivex/internal/observers/w;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w1$c;->t0:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lio/reactivex/subjects/g;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lio/reactivex/subjects/g;->onNext(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, -0x1

    .line 30
    invoke-virtual {p0, p1}, Lio/reactivex/internal/observers/w;->f(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/observers/w;->k0:Ll7/o;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Ll7/o;->offer(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lio/reactivex/internal/observers/w;->c()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    :goto_1
    return-void

    .line 49
    :cond_2
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w1$c;->m()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w1$c;->u0:Lg7/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj7/d;->validate(Lg7/c;Lg7/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w1$c;->u0:Lg7/c;

    .line 10
    .line 11
    iget-object p1, p0, Lio/reactivex/internal/observers/w;->j0:Le7/D;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lio/reactivex/internal/observers/w;->l0:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget p1, p0, Lio/reactivex/internal/operators/observable/w1$c;->s0:I

    .line 22
    .line 23
    invoke-static {p1}, Lio/reactivex/subjects/g;->w7(I)Lio/reactivex/subjects/g;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w1$c;->t0:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lio/reactivex/internal/observers/w;->j0:Le7/D;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w1$c;->r0:Le7/E$c;

    .line 38
    .line 39
    new-instance v1, Lio/reactivex/internal/operators/observable/w1$c$a;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lio/reactivex/internal/operators/observable/w1$c$a;-><init>(Lio/reactivex/internal/operators/observable/w1$c;Lio/reactivex/subjects/g;)V

    .line 42
    .line 43
    .line 44
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/w1$c;->o0:J

    .line 45
    .line 46
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/w1$c;->q0:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v3, p1}, Le7/E$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/w1$c;->r0:Le7/E$c;

    .line 52
    .line 53
    iget-wide v6, p0, Lio/reactivex/internal/operators/observable/w1$c;->p0:J

    .line 54
    .line 55
    iget-object v10, p0, Lio/reactivex/internal/operators/observable/w1$c;->q0:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    move-wide v8, v6

    .line 58
    move-object v5, p0

    .line 59
    invoke-virtual/range {v4 .. v10}, Le7/E$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    iget v0, p0, Lio/reactivex/internal/operators/observable/w1$c;->s0:I

    .line 2
    .line 3
    invoke-static {v0}, Lio/reactivex/subjects/g;->w7(I)Lio/reactivex/subjects/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lio/reactivex/internal/operators/observable/w1$c$c;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/observable/w1$c$c;-><init>(Lio/reactivex/subjects/g;Z)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lio/reactivex/internal/observers/w;->l0:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lio/reactivex/internal/observers/w;->k0:Ll7/o;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ll7/o;->offer(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/observers/w;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w1$c;->m()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
