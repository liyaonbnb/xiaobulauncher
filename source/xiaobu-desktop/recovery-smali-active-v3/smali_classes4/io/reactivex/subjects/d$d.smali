.class public final Lio/reactivex/subjects/d$d;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/subjects/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/subjects/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Ljava/lang/Object;",
        ">;",
        "Lio/reactivex/subjects/d$b<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x6fcd9699e42b76b5L


# instance fields
.field volatile done:Z

.field volatile head:Lio/reactivex/subjects/d$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/d$f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final maxAge:J

.field final maxSize:I

.field final scheduler:Le7/E;

.field size:I

.field tail:Lio/reactivex/subjects/d$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/d$f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final unit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;Le7/E;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "maxSize"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lio/reactivex/subjects/d$d;->maxSize:I

    .line 11
    .line 12
    const-string p1, "maxAge"

    .line 13
    .line 14
    invoke-static {p2, p3, p1}, Lk7/b;->h(JLjava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iput-wide p1, p0, Lio/reactivex/subjects/d$d;->maxAge:J

    .line 19
    .line 20
    const-string p1, "unit is null"

    .line 21
    .line 22
    invoke-static {p4, p1}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    iput-object p1, p0, Lio/reactivex/subjects/d$d;->unit:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    const-string p1, "scheduler is null"

    .line 31
    .line 32
    invoke-static {p5, p1}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Le7/E;

    .line 37
    .line 38
    iput-object p1, p0, Lio/reactivex/subjects/d$d;->scheduler:Le7/E;

    .line 39
    .line 40
    new-instance p1, Lio/reactivex/subjects/d$f;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    const-wide/16 p3, 0x0

    .line 44
    .line 45
    invoke-direct {p1, p2, p3, p4}, Lio/reactivex/subjects/d$f;-><init>(Ljava/lang/Object;J)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lio/reactivex/subjects/d$d;->tail:Lio/reactivex/subjects/d$f;

    .line 49
    .line 50
    iput-object p1, p0, Lio/reactivex/subjects/d$d;->head:Lio/reactivex/subjects/d$f;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/subjects/d$f;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/subjects/d$d;->scheduler:Le7/E;

    .line 4
    .line 5
    iget-object v2, p0, Lio/reactivex/subjects/d$d;->unit:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Le7/E;->c(Ljava/util/concurrent/TimeUnit;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/subjects/d$f;-><init>(Ljava/lang/Object;J)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lio/reactivex/subjects/d$d;->tail:Lio/reactivex/subjects/d$f;

    .line 15
    .line 16
    iput-object v0, p0, Lio/reactivex/subjects/d$d;->tail:Lio/reactivex/subjects/d$f;

    .line 17
    .line 18
    iget v1, p0, Lio/reactivex/subjects/d$d;->size:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iput v1, p0, Lio/reactivex/subjects/d$d;->size:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lio/reactivex/subjects/d$d;->trim()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public addFinal(Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Lio/reactivex/subjects/d$f;

    .line 2
    .line 3
    const-wide v1, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/subjects/d$f;-><init>(Ljava/lang/Object;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lio/reactivex/subjects/d$d;->tail:Lio/reactivex/subjects/d$f;

    .line 12
    .line 13
    iput-object v0, p0, Lio/reactivex/subjects/d$d;->tail:Lio/reactivex/subjects/d$f;

    .line 14
    .line 15
    iget v1, p0, Lio/reactivex/subjects/d$d;->size:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    add-int/2addr v1, v2

    .line 19
    iput v1, p0, Lio/reactivex/subjects/d$d;->size:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lio/reactivex/subjects/d$d;->trimFinal()V

    .line 25
    .line 26
    .line 27
    iput-boolean v2, p0, Lio/reactivex/subjects/d$d;->done:Z

    .line 28
    .line 29
    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/subjects/d$d;->head:Lio/reactivex/subjects/d$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v2, v1

    .line 5
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    check-cast v3, Lio/reactivex/subjects/d$f;

    .line 10
    .line 11
    if-nez v3, :cond_3

    .line 12
    .line 13
    iget-object v0, v0, Lio/reactivex/subjects/d$f;->value:Ljava/lang/Object;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-static {v0}, Lio/reactivex/internal/util/n;->isComplete(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Lio/reactivex/internal/util/n;->isError(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    return-object v0

    .line 32
    :cond_2
    :goto_1
    iget-object v0, v2, Lio/reactivex/subjects/d$f;->value:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_3
    move-object v2, v0

    .line 36
    move-object v0, v3

    .line 37
    goto :goto_0
.end method

.method public getValues([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)[TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/subjects/d$d;->head:Lio/reactivex/subjects/d$f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/reactivex/subjects/d$d;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    aput-object v2, p1, v3

    .line 15
    .line 16
    :cond_0
    return-object p1

    .line 17
    :cond_1
    array-length v4, p1

    .line 18
    if-ge v4, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [Ljava/lang/Object;

    .line 33
    .line 34
    :cond_2
    :goto_0
    if-eq v3, v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lio/reactivex/subjects/d$f;

    .line 41
    .line 42
    iget-object v4, v0, Lio/reactivex/subjects/d$f;->value:Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v4, p1, v3

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    array-length v0, p1

    .line 50
    if-le v0, v1, :cond_4

    .line 51
    .line 52
    aput-object v2, p1, v1

    .line 53
    .line 54
    :cond_4
    return-object p1
.end method

.method public replay(Lio/reactivex/subjects/d$c;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/d$c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_4

    .line 8
    :cond_0
    iget-object v0, p1, Lio/reactivex/subjects/d$c;->actual:Le7/D;

    .line 9
    .line 10
    iget-object v1, p1, Lio/reactivex/subjects/d$c;->index:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lio/reactivex/subjects/d$f;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lio/reactivex/subjects/d$d;->head:Lio/reactivex/subjects/d$f;

    .line 18
    .line 19
    iget-boolean v3, p0, Lio/reactivex/subjects/d$d;->done:Z

    .line 20
    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    iget-object v3, p0, Lio/reactivex/subjects/d$d;->scheduler:Le7/E;

    .line 24
    .line 25
    iget-object v4, p0, Lio/reactivex/subjects/d$d;->unit:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Le7/E;->c(Ljava/util/concurrent/TimeUnit;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget-wide v5, p0, Lio/reactivex/subjects/d$d;->maxAge:J

    .line 32
    .line 33
    sub-long/2addr v3, v5

    .line 34
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lio/reactivex/subjects/d$f;

    .line 39
    .line 40
    :goto_0
    if-eqz v5, :cond_2

    .line 41
    .line 42
    iget-wide v6, v5, Lio/reactivex/subjects/d$f;->time:J

    .line 43
    .line 44
    cmp-long v6, v6, v3

    .line 45
    .line 46
    if-lez v6, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lio/reactivex/subjects/d$f;

    .line 54
    .line 55
    move-object v8, v5

    .line 56
    move-object v5, v1

    .line 57
    move-object v1, v8

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    move v3, v2

    .line 60
    :cond_3
    :goto_2
    iget-boolean v4, p1, Lio/reactivex/subjects/d$c;->cancelled:Z

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    iput-object v5, p1, Lio/reactivex/subjects/d$c;->index:Ljava/lang/Object;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    :goto_3
    iget-boolean v4, p1, Lio/reactivex/subjects/d$c;->cancelled:Z

    .line 69
    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    iput-object v5, p1, Lio/reactivex/subjects/d$c;->index:Ljava/lang/Object;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lio/reactivex/subjects/d$f;

    .line 80
    .line 81
    if-nez v4, :cond_7

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    iput-object v1, p1, Lio/reactivex/subjects/d$c;->index:Ljava/lang/Object;

    .line 91
    .line 92
    neg-int v3, v3

    .line 93
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_3

    .line 98
    .line 99
    :goto_4
    return-void

    .line 100
    :cond_7
    iget-object v1, v4, Lio/reactivex/subjects/d$f;->value:Ljava/lang/Object;

    .line 101
    .line 102
    iget-boolean v6, p0, Lio/reactivex/subjects/d$d;->done:Z

    .line 103
    .line 104
    if-eqz v6, :cond_9

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-nez v6, :cond_9

    .line 111
    .line 112
    invoke-static {v1}, Lio/reactivex/internal/util/n;->isComplete(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_8

    .line 117
    .line 118
    invoke-interface {v0}, Le7/D;->onComplete()V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_8
    invoke-static {v1}, Lio/reactivex/internal/util/n;->getError(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v0, v1}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_5
    iput-object v5, p1, Lio/reactivex/subjects/d$c;->index:Ljava/lang/Object;

    .line 130
    .line 131
    iput-boolean v2, p1, Lio/reactivex/subjects/d$c;->cancelled:Z

    .line 132
    .line 133
    return-void

    .line 134
    :cond_9
    invoke-interface {v0, v1}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v1, v4

    .line 138
    goto :goto_3
.end method

.method public size()I
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/subjects/d$d;->head:Lio/reactivex/subjects/d$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const v2, 0x7fffffff

    .line 5
    .line 6
    .line 7
    if-eq v1, v2, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lio/reactivex/subjects/d$f;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lio/reactivex/subjects/d$f;->value:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0}, Lio/reactivex/internal/util/n;->isComplete(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Lio/reactivex/internal/util/n;->isError(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    move-object v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return v1
.end method

.method public trim()V
    .locals 6

    .line 1
    iget v0, p0, Lio/reactivex/subjects/d$d;->size:I

    .line 2
    .line 3
    iget v1, p0, Lio/reactivex/subjects/d$d;->maxSize:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lio/reactivex/subjects/d$d;->size:I

    .line 10
    .line 11
    iget-object v0, p0, Lio/reactivex/subjects/d$d;->head:Lio/reactivex/subjects/d$f;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lio/reactivex/subjects/d$f;

    .line 18
    .line 19
    iput-object v0, p0, Lio/reactivex/subjects/d$d;->head:Lio/reactivex/subjects/d$f;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lio/reactivex/subjects/d$d;->scheduler:Le7/E;

    .line 22
    .line 23
    iget-object v1, p0, Lio/reactivex/subjects/d$d;->unit:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Le7/E;->c(Ljava/util/concurrent/TimeUnit;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p0, Lio/reactivex/subjects/d$d;->maxAge:J

    .line 30
    .line 31
    sub-long/2addr v0, v2

    .line 32
    iget-object v2, p0, Lio/reactivex/subjects/d$d;->head:Lio/reactivex/subjects/d$f;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lio/reactivex/subjects/d$f;

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    iput-object v2, p0, Lio/reactivex/subjects/d$d;->head:Lio/reactivex/subjects/d$f;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-wide v4, v3, Lio/reactivex/subjects/d$f;->time:J

    .line 46
    .line 47
    cmp-long v4, v4, v0

    .line 48
    .line 49
    if-lez v4, :cond_2

    .line 50
    .line 51
    iput-object v2, p0, Lio/reactivex/subjects/d$d;->head:Lio/reactivex/subjects/d$f;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    move-object v2, v3

    .line 55
    goto :goto_0
.end method

.method public trimFinal()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/reactivex/subjects/d$d;->scheduler:Le7/E;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/subjects/d$d;->unit:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Le7/E;->c(Ljava/util/concurrent/TimeUnit;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lio/reactivex/subjects/d$d;->maxAge:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    iget-object v2, p0, Lio/reactivex/subjects/d$d;->head:Lio/reactivex/subjects/d$f;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lio/reactivex/subjects/d$f;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    iput-object v2, p0, Lio/reactivex/subjects/d$d;->head:Lio/reactivex/subjects/d$f;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-wide v4, v3, Lio/reactivex/subjects/d$f;->time:J

    .line 30
    .line 31
    cmp-long v4, v4, v0

    .line 32
    .line 33
    if-lez v4, :cond_1

    .line 34
    .line 35
    iput-object v2, p0, Lio/reactivex/subjects/d$d;->head:Lio/reactivex/subjects/d$f;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    move-object v2, v3

    .line 39
    goto :goto_0
.end method
