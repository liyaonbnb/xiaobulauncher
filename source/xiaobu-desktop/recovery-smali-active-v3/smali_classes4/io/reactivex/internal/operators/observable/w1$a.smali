.class public final Lio/reactivex/internal/operators/observable/w1$a;
.super Lio/reactivex/internal/observers/w;
.source "SourceFile"

# interfaces
.implements Lg7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/w1$a$a;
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
        "Lg7/c;"
    }
.end annotation


# instance fields
.field public final A0:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lg7/c;",
            ">;"
        }
    .end annotation
.end field

.field public final o0:J

.field public final p0:Ljava/util/concurrent/TimeUnit;

.field public final q0:Le7/E;

.field public final r0:I

.field public final s0:Z

.field public final t0:J

.field public u0:J

.field public v0:J

.field public w0:Lg7/c;

.field public x0:Lio/reactivex/subjects/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public y0:Le7/E$c;

.field public volatile z0:Z


# direct methods
.method public constructor <init>(Le7/D;JLjava/util/concurrent/TimeUnit;Le7/E;IJZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-",
            "Le7/x<",
            "TT;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "IJZ)V"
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
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w1$a;->A0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/w1$a;->o0:J

    .line 17
    .line 18
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/w1$a;->p0:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/w1$a;->q0:Le7/E;

    .line 21
    .line 22
    iput p6, p0, Lio/reactivex/internal/operators/observable/w1$a;->r0:I

    .line 23
    .line 24
    iput-wide p7, p0, Lio/reactivex/internal/operators/observable/w1$a;->t0:J

    .line 25
    .line 26
    iput-boolean p9, p0, Lio/reactivex/internal/operators/observable/w1$a;->s0:Z

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic k(Lio/reactivex/internal/operators/observable/w1$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/reactivex/internal/observers/w;->l0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic l(Lio/reactivex/internal/operators/observable/w1$a;)Ll7/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/reactivex/internal/observers/w;->k0:Ll7/o;

    .line 2
    .line 3
    return-object p0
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

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w1$a;->A0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n()V
    .locals 13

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
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/w1$a;->x0:Lio/reactivex/subjects/g;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    move v4, v3

    .line 11
    :cond_0
    :goto_0
    iget-boolean v5, p0, Lio/reactivex/internal/operators/observable/w1$a;->z0:Z

    .line 12
    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/w1$a;->w0:Lg7/c;

    .line 16
    .line 17
    invoke-interface {v1}, Lg7/c;->dispose()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->clear()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w1$a;->m()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-boolean v5, p0, Lio/reactivex/internal/observers/w;->m0:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-nez v6, :cond_2

    .line 34
    .line 35
    move v7, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v7, 0x0

    .line 38
    :goto_1
    instance-of v8, v6, Lio/reactivex/internal/operators/observable/w1$a$a;

    .line 39
    .line 40
    if-eqz v5, :cond_5

    .line 41
    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    if-eqz v8, :cond_5

    .line 45
    .line 46
    :cond_3
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/w1$a;->x0:Lio/reactivex/subjects/g;

    .line 48
    .line 49
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->clear()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w1$a;->m()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lio/reactivex/internal/observers/w;->n0:Ljava/lang/Throwable;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lio/reactivex/subjects/g;->onError(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    invoke-virtual {v2}, Lio/reactivex/subjects/g;->onComplete()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    if-eqz v7, :cond_6

    .line 68
    .line 69
    neg-int v4, v4

    .line 70
    invoke-virtual {p0, v4}, Lio/reactivex/internal/observers/w;->f(I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_0

    .line 75
    .line 76
    return-void

    .line 77
    :cond_6
    if-eqz v8, :cond_7

    .line 78
    .line 79
    check-cast v6, Lio/reactivex/internal/operators/observable/w1$a$a;

    .line 80
    .line 81
    iget-wide v7, p0, Lio/reactivex/internal/operators/observable/w1$a;->v0:J

    .line 82
    .line 83
    iget-wide v5, v6, Lio/reactivex/internal/operators/observable/w1$a$a;->a:J

    .line 84
    .line 85
    cmp-long v5, v7, v5

    .line 86
    .line 87
    if-nez v5, :cond_0

    .line 88
    .line 89
    iget v2, p0, Lio/reactivex/internal/operators/observable/w1$a;->r0:I

    .line 90
    .line 91
    invoke-static {v2}, Lio/reactivex/subjects/g;->w7(I)Lio/reactivex/subjects/g;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Lio/reactivex/internal/operators/observable/w1$a;->x0:Lio/reactivex/subjects/g;

    .line 96
    .line 97
    invoke-interface {v1, v2}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_7
    invoke-static {v6}, Lio/reactivex/internal/util/n;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v2, v5}, Lio/reactivex/subjects/g;->onNext(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-wide v5, p0, Lio/reactivex/internal/operators/observable/w1$a;->u0:J

    .line 109
    .line 110
    const-wide/16 v7, 0x1

    .line 111
    .line 112
    add-long/2addr v5, v7

    .line 113
    iget-wide v9, p0, Lio/reactivex/internal/operators/observable/w1$a;->t0:J

    .line 114
    .line 115
    cmp-long v9, v5, v9

    .line 116
    .line 117
    if-ltz v9, :cond_8

    .line 118
    .line 119
    iget-wide v5, p0, Lio/reactivex/internal/operators/observable/w1$a;->v0:J

    .line 120
    .line 121
    add-long/2addr v5, v7

    .line 122
    iput-wide v5, p0, Lio/reactivex/internal/operators/observable/w1$a;->v0:J

    .line 123
    .line 124
    const-wide/16 v5, 0x0

    .line 125
    .line 126
    iput-wide v5, p0, Lio/reactivex/internal/operators/observable/w1$a;->u0:J

    .line 127
    .line 128
    invoke-virtual {v2}, Lio/reactivex/subjects/g;->onComplete()V

    .line 129
    .line 130
    .line 131
    iget v2, p0, Lio/reactivex/internal/operators/observable/w1$a;->r0:I

    .line 132
    .line 133
    invoke-static {v2}, Lio/reactivex/subjects/g;->w7(I)Lio/reactivex/subjects/g;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, p0, Lio/reactivex/internal/operators/observable/w1$a;->x0:Lio/reactivex/subjects/g;

    .line 138
    .line 139
    iget-object v5, p0, Lio/reactivex/internal/observers/w;->j0:Le7/D;

    .line 140
    .line 141
    invoke-interface {v5, v2}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-boolean v5, p0, Lio/reactivex/internal/operators/observable/w1$a;->s0:Z

    .line 145
    .line 146
    if-eqz v5, :cond_0

    .line 147
    .line 148
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/w1$a;->A0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lg7/c;

    .line 155
    .line 156
    invoke-interface {v5}, Lg7/c;->dispose()V

    .line 157
    .line 158
    .line 159
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/w1$a;->y0:Le7/E$c;

    .line 160
    .line 161
    new-instance v7, Lio/reactivex/internal/operators/observable/w1$a$a;

    .line 162
    .line 163
    iget-wide v8, p0, Lio/reactivex/internal/operators/observable/w1$a;->v0:J

    .line 164
    .line 165
    invoke-direct {v7, v8, v9, p0}, Lio/reactivex/internal/operators/observable/w1$a$a;-><init>(JLio/reactivex/internal/operators/observable/w1$a;)V

    .line 166
    .line 167
    .line 168
    iget-wide v8, p0, Lio/reactivex/internal/operators/observable/w1$a;->o0:J

    .line 169
    .line 170
    iget-object v12, p0, Lio/reactivex/internal/operators/observable/w1$a;->p0:Ljava/util/concurrent/TimeUnit;

    .line 171
    .line 172
    move-wide v10, v8

    .line 173
    invoke-virtual/range {v6 .. v12}, Le7/E$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/w1$a;->A0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 178
    .line 179
    invoke-static {v7, v5, v6}, Landroidx/lifecycle/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-nez v5, :cond_0

    .line 184
    .line 185
    invoke-interface {v6}, Lg7/c;->dispose()V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_8
    iput-wide v5, p0, Lio/reactivex/internal/operators/observable/w1$a;->u0:J

    .line 191
    .line 192
    goto/16 :goto_0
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
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w1$a;->n()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w1$a;->m()V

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
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w1$a;->n()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w1$a;->m()V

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
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/w1$a;->z0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/observers/w;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w1$a;->x0:Lio/reactivex/subjects/g;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/g;->onNext(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Lio/reactivex/internal/operators/observable/w1$a;->u0:J

    .line 18
    .line 19
    const-wide/16 v3, 0x1

    .line 20
    .line 21
    add-long/2addr v1, v3

    .line 22
    iget-wide v5, p0, Lio/reactivex/internal/operators/observable/w1$a;->t0:J

    .line 23
    .line 24
    cmp-long p1, v1, v5

    .line 25
    .line 26
    if-ltz p1, :cond_1

    .line 27
    .line 28
    iget-wide v1, p0, Lio/reactivex/internal/operators/observable/w1$a;->v0:J

    .line 29
    .line 30
    add-long/2addr v1, v3

    .line 31
    iput-wide v1, p0, Lio/reactivex/internal/operators/observable/w1$a;->v0:J

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    iput-wide v1, p0, Lio/reactivex/internal/operators/observable/w1$a;->u0:J

    .line 36
    .line 37
    invoke-virtual {v0}, Lio/reactivex/subjects/g;->onComplete()V

    .line 38
    .line 39
    .line 40
    iget p1, p0, Lio/reactivex/internal/operators/observable/w1$a;->r0:I

    .line 41
    .line 42
    invoke-static {p1}, Lio/reactivex/subjects/g;->w7(I)Lio/reactivex/subjects/g;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w1$a;->x0:Lio/reactivex/subjects/g;

    .line 47
    .line 48
    iget-object v0, p0, Lio/reactivex/internal/observers/w;->j0:Le7/D;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean p1, p0, Lio/reactivex/internal/operators/observable/w1$a;->s0:Z

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/w1$a;->A0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lg7/c;

    .line 64
    .line 65
    invoke-interface {p1}, Lg7/c;->dispose()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w1$a;->y0:Le7/E$c;

    .line 69
    .line 70
    new-instance v1, Lio/reactivex/internal/operators/observable/w1$a$a;

    .line 71
    .line 72
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/w1$a;->v0:J

    .line 73
    .line 74
    invoke-direct {v1, v2, v3, p0}, Lio/reactivex/internal/operators/observable/w1$a$a;-><init>(JLio/reactivex/internal/operators/observable/w1$a;)V

    .line 75
    .line 76
    .line 77
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/w1$a;->o0:J

    .line 78
    .line 79
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/w1$a;->p0:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    move-wide v4, v2

    .line 82
    invoke-virtual/range {v0 .. v6}, Le7/E$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w1$a;->A0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 87
    .line 88
    invoke-static {v0, p1}, Lj7/d;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lg7/c;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iput-wide v1, p0, Lio/reactivex/internal/operators/observable/w1$a;->u0:J

    .line 93
    .line 94
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 95
    invoke-virtual {p0, p1}, Lio/reactivex/internal/observers/w;->f(I)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object v0, p0, Lio/reactivex/internal/observers/w;->k0:Ll7/o;

    .line 103
    .line 104
    invoke-static {p1}, Lio/reactivex/internal/util/n;->next(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v0, p1}, Ll7/o;->offer(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lio/reactivex/internal/observers/w;->c()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    :goto_1
    return-void

    .line 118
    :cond_4
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w1$a;->n()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w1$a;->w0:Lg7/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj7/d;->validate(Lg7/c;Lg7/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w1$a;->w0:Lg7/c;

    .line 10
    .line 11
    iget-object p1, p0, Lio/reactivex/internal/observers/w;->j0:Le7/D;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lio/reactivex/internal/observers/w;->l0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget v0, p0, Lio/reactivex/internal/operators/observable/w1$a;->r0:I

    .line 22
    .line 23
    invoke-static {v0}, Lio/reactivex/subjects/g;->w7(I)Lio/reactivex/subjects/g;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/w1$a;->x0:Lio/reactivex/subjects/g;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lio/reactivex/internal/operators/observable/w1$a$a;

    .line 33
    .line 34
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/w1$a;->v0:J

    .line 35
    .line 36
    invoke-direct {v2, v0, v1, p0}, Lio/reactivex/internal/operators/observable/w1$a$a;-><init>(JLio/reactivex/internal/operators/observable/w1$a;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p0, Lio/reactivex/internal/operators/observable/w1$a;->s0:Z

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/w1$a;->q0:Le7/E;

    .line 44
    .line 45
    invoke-virtual {p1}, Le7/E;->b()Le7/E$c;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/w1$a;->y0:Le7/E$c;

    .line 50
    .line 51
    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/w1$a;->o0:J

    .line 52
    .line 53
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/w1$a;->p0:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    move-wide v5, v3

    .line 56
    invoke-virtual/range {v1 .. v7}, Le7/E$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/w1$a;->q0:Le7/E;

    .line 61
    .line 62
    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/w1$a;->o0:J

    .line 63
    .line 64
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/w1$a;->p0:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    move-wide v5, v3

    .line 67
    invoke-virtual/range {v1 .. v7}, Le7/E;->f(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/w1$a;->A0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    .line 73
    invoke-static {p1, v1}, Lj7/d;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lg7/c;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_1
    return-void
.end method
