.class public final Lio/reactivex/internal/operators/observable/v$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Le7/D;
.implements Lg7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/v$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Le7/D<",
        "TT;>;",
        "Lg7/c;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x6077449f877ccfe7L


# instance fields
.field volatile active:Z

.field final actual:Le7/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/D<",
            "-TR;>;"
        }
    .end annotation
.end field

.field final arbiter:Lj7/k;

.field final bufferSize:I

.field volatile cancelled:Z

.field d:Lg7/c;

.field volatile done:Z

.field final error:Lio/reactivex/internal/util/c;

.field final mapper:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field final observer:Lio/reactivex/internal/operators/observable/v$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/observable/v$a$a<",
            "TR;>;"
        }
    .end annotation
.end field

.field queue:Ll7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/o<",
            "TT;>;"
        }
    .end annotation
.end field

.field sourceMode:I

.field final tillTheEnd:Z


# direct methods
.method public constructor <init>(Le7/D;Li7/o;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TR;>;",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/v$a;->actual:Le7/D;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/v$a;->mapper:Li7/o;

    .line 7
    .line 8
    iput p3, p0, Lio/reactivex/internal/operators/observable/v$a;->bufferSize:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lio/reactivex/internal/operators/observable/v$a;->tillTheEnd:Z

    .line 11
    .line 12
    new-instance p2, Lio/reactivex/internal/util/c;

    .line 13
    .line 14
    invoke-direct {p2}, Lio/reactivex/internal/util/c;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/v$a;->error:Lio/reactivex/internal/util/c;

    .line 18
    .line 19
    new-instance p2, Lio/reactivex/internal/operators/observable/v$a$a;

    .line 20
    .line 21
    invoke-direct {p2, p1, p0}, Lio/reactivex/internal/operators/observable/v$a$a;-><init>(Le7/D;Lio/reactivex/internal/operators/observable/v$a;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/v$a;->observer:Lio/reactivex/internal/operators/observable/v$a$a;

    .line 25
    .line 26
    new-instance p1, Lj7/k;

    .line 27
    .line 28
    invoke-direct {p1}, Lj7/k;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/v$a;->arbiter:Lj7/k;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/v$a;->cancelled:Z

    .line 3
    .line 4
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v$a;->d:Lg7/c;

    .line 5
    .line 6
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v$a;->arbiter:Lj7/k;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj7/k;->dispose()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public drain()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v$a;->actual:Le7/D;

    .line 10
    .line 11
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/v$a;->queue:Ll7/o;

    .line 12
    .line 13
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/v$a;->error:Lio/reactivex/internal/util/c;

    .line 14
    .line 15
    :cond_1
    :goto_0
    iget-boolean v3, p0, Lio/reactivex/internal/operators/observable/v$a;->active:Z

    .line 16
    .line 17
    if-nez v3, :cond_8

    .line 18
    .line 19
    iget-boolean v3, p0, Lio/reactivex/internal/operators/observable/v$a;->cancelled:Z

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ll7/o;->clear()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-boolean v3, p0, Lio/reactivex/internal/operators/observable/v$a;->tillTheEnd:Z

    .line 28
    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Throwable;

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-interface {v1}, Ll7/o;->clear()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lio/reactivex/internal/util/c;->terminate()Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iget-boolean v3, p0, Lio/reactivex/internal/operators/observable/v$a;->done:Z

    .line 51
    .line 52
    :try_start_0
    invoke-interface {v1}, Ll7/o;->poll()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 56
    const/4 v5, 0x1

    .line 57
    if-nez v4, :cond_4

    .line 58
    .line 59
    move v6, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    const/4 v6, 0x0

    .line 62
    :goto_1
    if-eqz v3, :cond_6

    .line 63
    .line 64
    if-eqz v6, :cond_6

    .line 65
    .line 66
    invoke-virtual {v2}, Lio/reactivex/internal/util/c;->terminate()Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-interface {v0, v1}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    invoke-interface {v0}, Le7/D;->onComplete()V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    if-nez v6, :cond_8

    .line 81
    .line 82
    :try_start_1
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/v$a;->mapper:Li7/o;

    .line 83
    .line 84
    invoke-interface {v3, v4}, Li7/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v4, "The mapper returned a null ObservableSource"

    .line 89
    .line 90
    invoke-static {v3, v4}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Le7/B;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    .line 96
    instance-of v4, v3, Ljava/util/concurrent/Callable;

    .line 97
    .line 98
    if-eqz v4, :cond_7

    .line 99
    .line 100
    :try_start_2
    check-cast v3, Ljava/util/concurrent/Callable;

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    iget-boolean v4, p0, Lio/reactivex/internal/operators/observable/v$a;->cancelled:Z

    .line 109
    .line 110
    if-nez v4, :cond_1

    .line 111
    .line 112
    invoke-interface {v0, v3}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception v3

    .line 117
    invoke-static {v3}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lio/reactivex/internal/util/c;->addThrowable(Ljava/lang/Throwable;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    iput-boolean v5, p0, Lio/reactivex/internal/operators/observable/v$a;->active:Z

    .line 125
    .line 126
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/v$a;->observer:Lio/reactivex/internal/operators/observable/v$a$a;

    .line 127
    .line 128
    invoke-interface {v3, v4}, Le7/B;->subscribe(Le7/D;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catchall_1
    move-exception v3

    .line 133
    invoke-static {v3}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/v$a;->d:Lg7/c;

    .line 137
    .line 138
    invoke-interface {v4}, Lg7/c;->dispose()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v1}, Ll7/o;->clear()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lio/reactivex/internal/util/c;->addThrowable(Ljava/lang/Throwable;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lio/reactivex/internal/util/c;->terminate()Ljava/lang/Throwable;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v0, v1}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :catchall_2
    move-exception v1

    .line 156
    invoke-static {v1}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/v$a;->d:Lg7/c;

    .line 160
    .line 161
    invoke-interface {v3}, Lg7/c;->dispose()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1}, Lio/reactivex/internal/util/c;->addThrowable(Ljava/lang/Throwable;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lio/reactivex/internal/util/c;->terminate()Ljava/lang/Throwable;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-interface {v0, v1}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_8
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_1

    .line 180
    .line 181
    :goto_3
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v$a;->d:Lg7/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lg7/c;->isDisposed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/v$a;->done:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/v$a;->drain()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v$a;->error:Lio/reactivex/internal/util/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/c;->addThrowable(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lio/reactivex/internal/operators/observable/v$a;->done:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/v$a;->drain()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/reactivex/internal/operators/observable/v$a;->sourceMode:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v$a;->queue:Ll7/o;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ll7/o;->offer(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/v$a;->drain()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v$a;->d:Lg7/c;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/v$a;->d:Lg7/c;

    .line 10
    .line 11
    instance-of v0, p1, Ll7/j;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Ll7/j;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-interface {p1, v0}, Ll7/k;->requestFusion(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iput v0, p0, Lio/reactivex/internal/operators/observable/v$a;->sourceMode:I

    .line 26
    .line 27
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/v$a;->queue:Ll7/o;

    .line 28
    .line 29
    iput-boolean v1, p0, Lio/reactivex/internal/operators/observable/v$a;->done:Z

    .line 30
    .line 31
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/v$a;->actual:Le7/D;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/v$a;->drain()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v1, 0x2

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    iput v0, p0, Lio/reactivex/internal/operators/observable/v$a;->sourceMode:I

    .line 44
    .line 45
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/v$a;->queue:Ll7/o;

    .line 46
    .line 47
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/v$a;->actual:Le7/D;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance p1, Lio/reactivex/internal/queue/c;

    .line 54
    .line 55
    iget v0, p0, Lio/reactivex/internal/operators/observable/v$a;->bufferSize:I

    .line 56
    .line 57
    invoke-direct {p1, v0}, Lio/reactivex/internal/queue/c;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/v$a;->queue:Ll7/o;

    .line 61
    .line 62
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/v$a;->actual:Le7/D;

    .line 63
    .line 64
    invoke-interface {p1, p0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method
