.class public final Lio/reactivex/internal/subscriptions/h;
.super Lio/reactivex/internal/subscriptions/l;
.source "SourceFile"

# interfaces
.implements LW8/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/subscriptions/l;",
        "LW8/e;"
    }
.end annotation


# static fields
.field public static final F0:LW8/e;

.field public static final G0:Ljava/lang/Object;


# instance fields
.field public final A0:Lio/reactivex/internal/queue/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/queue/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public B0:J

.field public volatile C0:LW8/e;

.field public D0:Lg7/c;

.field public volatile E0:Z

.field public final z0:LW8/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/d<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/internal/subscriptions/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/reactivex/internal/subscriptions/h$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/reactivex/internal/subscriptions/h;->F0:LW8/e;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lio/reactivex/internal/subscriptions/h;->G0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(LW8/d;Lg7/c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TT;>;",
            "Lg7/c;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/internal/subscriptions/l;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/subscriptions/h;->z0:LW8/d;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/subscriptions/h;->D0:Lg7/c;

    .line 7
    .line 8
    new-instance p1, Lio/reactivex/internal/queue/c;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lio/reactivex/internal/queue/c;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/reactivex/internal/subscriptions/h;->A0:Lio/reactivex/internal/queue/c;

    .line 14
    .line 15
    sget-object p1, Lio/reactivex/internal/subscriptions/h;->F0:LW8/e;

    .line 16
    .line 17
    iput-object p1, p0, Lio/reactivex/internal/subscriptions/h;->C0:LW8/e;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/h;->D0:Lg7/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lio/reactivex/internal/subscriptions/h;->D0:Lg7/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public b()V
    .locals 11

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/m;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/h;->A0:Lio/reactivex/internal/queue/c;

    .line 11
    .line 12
    iget-object v1, p0, Lio/reactivex/internal/subscriptions/h;->z0:LW8/d;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    move v3, v2

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lio/reactivex/internal/queue/c;->poll()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    iget-object v4, p0, Lio/reactivex/internal/subscriptions/m;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    neg-int v3, v3

    .line 25
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    :goto_1
    return-void

    .line 32
    :cond_2
    invoke-virtual {v0}, Lio/reactivex/internal/queue/c;->poll()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    sget-object v6, Lio/reactivex/internal/subscriptions/h;->G0:Ljava/lang/Object;

    .line 37
    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    if-ne v4, v6, :cond_3

    .line 41
    .line 42
    iget-object v4, p0, Lio/reactivex/internal/subscriptions/i;->j0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 43
    .line 44
    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    cmp-long v6, v4, v7

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    iget-wide v6, p0, Lio/reactivex/internal/subscriptions/h;->B0:J

    .line 53
    .line 54
    invoke-static {v6, v7, v4, v5}, Lio/reactivex/internal/util/d;->c(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    iput-wide v6, p0, Lio/reactivex/internal/subscriptions/h;->B0:J

    .line 59
    .line 60
    iget-object v6, p0, Lio/reactivex/internal/subscriptions/h;->C0:LW8/e;

    .line 61
    .line 62
    invoke-interface {v6, v4, v5}, LW8/e;->request(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v6, p0, Lio/reactivex/internal/subscriptions/h;->C0:LW8/e;

    .line 67
    .line 68
    if-ne v4, v6, :cond_1

    .line 69
    .line 70
    invoke-static {v5}, Lio/reactivex/internal/util/n;->isSubscription(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    invoke-static {v5}, Lio/reactivex/internal/util/n;->getSubscription(Ljava/lang/Object;)LW8/e;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-boolean v5, p0, Lio/reactivex/internal/subscriptions/h;->E0:Z

    .line 81
    .line 82
    if-nez v5, :cond_4

    .line 83
    .line 84
    iput-object v4, p0, Lio/reactivex/internal/subscriptions/h;->C0:LW8/e;

    .line 85
    .line 86
    iget-wide v5, p0, Lio/reactivex/internal/subscriptions/h;->B0:J

    .line 87
    .line 88
    cmp-long v7, v5, v7

    .line 89
    .line 90
    if-eqz v7, :cond_1

    .line 91
    .line 92
    invoke-interface {v4, v5, v6}, LW8/e;->request(J)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-interface {v4}, LW8/e;->cancel()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    invoke-static {v5}, Lio/reactivex/internal/util/n;->isError(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    invoke-virtual {v0}, Lio/reactivex/internal/queue/c;->clear()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lio/reactivex/internal/subscriptions/h;->a()V

    .line 110
    .line 111
    .line 112
    invoke-static {v5}, Lio/reactivex/internal/util/n;->getError(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-boolean v5, p0, Lio/reactivex/internal/subscriptions/h;->E0:Z

    .line 117
    .line 118
    if-nez v5, :cond_6

    .line 119
    .line 120
    iput-boolean v2, p0, Lio/reactivex/internal/subscriptions/h;->E0:Z

    .line 121
    .line 122
    invoke-interface {v1, v4}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    invoke-static {v4}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_7
    invoke-static {v5}, Lio/reactivex/internal/util/n;->isComplete(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_8

    .line 135
    .line 136
    invoke-virtual {v0}, Lio/reactivex/internal/queue/c;->clear()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lio/reactivex/internal/subscriptions/h;->a()V

    .line 140
    .line 141
    .line 142
    iget-boolean v4, p0, Lio/reactivex/internal/subscriptions/h;->E0:Z

    .line 143
    .line 144
    if-nez v4, :cond_1

    .line 145
    .line 146
    iput-boolean v2, p0, Lio/reactivex/internal/subscriptions/h;->E0:Z

    .line 147
    .line 148
    invoke-interface {v1}, LW8/d;->onComplete()V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_8
    iget-wide v9, p0, Lio/reactivex/internal/subscriptions/h;->B0:J

    .line 154
    .line 155
    cmp-long v4, v9, v7

    .line 156
    .line 157
    if-eqz v4, :cond_1

    .line 158
    .line 159
    invoke-static {v5}, Lio/reactivex/internal/util/n;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-interface {v1, v4}, LW8/d;->onNext(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const-wide/16 v4, 0x1

    .line 167
    .line 168
    sub-long/2addr v9, v4

    .line 169
    iput-wide v9, p0, Lio/reactivex/internal/subscriptions/h;->B0:J

    .line 170
    .line 171
    goto/16 :goto_0
.end method

.method public c(LW8/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/h;->A0:Lio/reactivex/internal/queue/c;

    .line 2
    .line 3
    invoke-static {}, Lio/reactivex/internal/util/n;->complete()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, v1}, Lio/reactivex/internal/queue/c;->offer(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lio/reactivex/internal/subscriptions/h;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/subscriptions/h;->E0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lio/reactivex/internal/subscriptions/h;->E0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/reactivex/internal/subscriptions/h;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/Throwable;LW8/e;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/subscriptions/h;->E0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/h;->A0:Lio/reactivex/internal/queue/c;

    .line 10
    .line 11
    invoke-static {p1}, Lio/reactivex/internal/util/n;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p2, p1}, Lio/reactivex/internal/queue/c;->offer(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lio/reactivex/internal/subscriptions/h;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public e(Ljava/lang/Object;LW8/e;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LW8/e;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/subscriptions/h;->E0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/h;->A0:Lio/reactivex/internal/queue/c;

    .line 8
    .line 9
    invoke-static {p1}, Lio/reactivex/internal/util/n;->next(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p2, p1}, Lio/reactivex/internal/queue/c;->offer(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lio/reactivex/internal/subscriptions/h;->b()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public f(LW8/e;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/subscriptions/h;->E0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, LW8/e;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_1
    const-string v0, "s is null"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/h;->A0:Lio/reactivex/internal/queue/c;

    .line 18
    .line 19
    iget-object v1, p0, Lio/reactivex/internal/subscriptions/h;->C0:LW8/e;

    .line 20
    .line 21
    invoke-static {p1}, Lio/reactivex/internal/util/n;->subscription(LW8/e;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, v1, p1}, Lio/reactivex/internal/queue/c;->offer(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lio/reactivex/internal/subscriptions/h;->b()V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1
.end method

.method public request(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/p;->validate(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lio/reactivex/internal/subscriptions/i;->j0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lio/reactivex/internal/util/d;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lio/reactivex/internal/subscriptions/h;->A0:Lio/reactivex/internal/queue/c;

    .line 13
    .line 14
    sget-object p2, Lio/reactivex/internal/subscriptions/h;->G0:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1, p2, p2}, Lio/reactivex/internal/queue/c;->offer(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lio/reactivex/internal/subscriptions/h;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
