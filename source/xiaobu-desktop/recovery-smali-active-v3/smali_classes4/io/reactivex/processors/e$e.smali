.class public final Lio/reactivex/processors/e$e;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/processors/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/processors/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Ljava/lang/Object;",
        ">;",
        "Lio/reactivex/processors/e$b<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x2a0555e4356f36aeL


# instance fields
.field volatile done:Z

.field volatile head:Lio/reactivex/processors/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/processors/e$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final maxSize:I

.field size:I

.field tail:Lio/reactivex/processors/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/processors/e$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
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
    iput p1, p0, Lio/reactivex/processors/e$e;->maxSize:I

    .line 11
    .line 12
    new-instance p1, Lio/reactivex/processors/e$a;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, v0}, Lio/reactivex/processors/e$a;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lio/reactivex/processors/e$e;->tail:Lio/reactivex/processors/e$a;

    .line 19
    .line 20
    iput-object p1, p0, Lio/reactivex/processors/e$e;->head:Lio/reactivex/processors/e$a;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/processors/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/reactivex/processors/e$a;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/reactivex/processors/e$e;->tail:Lio/reactivex/processors/e$a;

    .line 7
    .line 8
    iput-object v0, p0, Lio/reactivex/processors/e$e;->tail:Lio/reactivex/processors/e$a;

    .line 9
    .line 10
    iget v1, p0, Lio/reactivex/processors/e$e;->size:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iput v1, p0, Lio/reactivex/processors/e$e;->size:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lio/reactivex/processors/e$e;->trim()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public addFinal(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/reactivex/processors/e$a;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lio/reactivex/processors/e$a;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lio/reactivex/processors/e$e;->tail:Lio/reactivex/processors/e$a;

    .line 10
    .line 11
    iput-object v0, p0, Lio/reactivex/processors/e$e;->tail:Lio/reactivex/processors/e$a;

    .line 12
    .line 13
    iget v1, p0, Lio/reactivex/processors/e$e;->size:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    add-int/2addr v1, v2

    .line 17
    iput v1, p0, Lio/reactivex/processors/e$e;->size:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lio/reactivex/processors/e$e;->done:Z

    .line 23
    .line 24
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
    iget-object v0, p0, Lio/reactivex/processors/e$e;->head:Lio/reactivex/processors/e$a;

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
    check-cast v3, Lio/reactivex/processors/e$a;

    .line 10
    .line 11
    if-nez v3, :cond_3

    .line 12
    .line 13
    iget-object v0, v0, Lio/reactivex/processors/e$a;->value:Ljava/lang/Object;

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
    iget-object v0, v2, Lio/reactivex/processors/e$a;->value:Ljava/lang/Object;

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
    iget-object v0, p0, Lio/reactivex/processors/e$e;->head:Lio/reactivex/processors/e$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/reactivex/processors/e$e;->size()I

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
    check-cast v0, Lio/reactivex/processors/e$a;

    .line 41
    .line 42
    iget-object v4, v0, Lio/reactivex/processors/e$a;->value:Ljava/lang/Object;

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

.method public replay(Lio/reactivex/processors/e$c;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/processors/e$c<",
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
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object v0, p1, Lio/reactivex/processors/e$c;->actual:LW8/d;

    .line 10
    .line 11
    iget-object v1, p1, Lio/reactivex/processors/e$c;->index:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lio/reactivex/processors/e$a;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lio/reactivex/processors/e$e;->head:Lio/reactivex/processors/e$a;

    .line 19
    .line 20
    :cond_1
    move v3, v2

    .line 21
    :cond_2
    iget-object v4, p1, Lio/reactivex/processors/e$c;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    move-wide v8, v6

    .line 30
    :goto_0
    iget-boolean v10, p1, Lio/reactivex/processors/e$c;->cancelled:Z

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    if-eqz v10, :cond_3

    .line 34
    .line 35
    iput-object v11, p1, Lio/reactivex/processors/e$c;->index:Ljava/lang/Object;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    check-cast v10, Lio/reactivex/processors/e$a;

    .line 43
    .line 44
    if-nez v10, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-object v12, v10, Lio/reactivex/processors/e$a;->value:Ljava/lang/Object;

    .line 48
    .line 49
    iget-boolean v13, p0, Lio/reactivex/processors/e$e;->done:Z

    .line 50
    .line 51
    if-eqz v13, :cond_6

    .line 52
    .line 53
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    if-nez v13, :cond_6

    .line 58
    .line 59
    invoke-static {v12}, Lio/reactivex/internal/util/n;->isComplete(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    invoke-interface {v0}, LW8/d;->onComplete()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    invoke-static {v12}, Lio/reactivex/internal/util/n;->getError(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v1}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iput-object v11, p1, Lio/reactivex/processors/e$c;->index:Ljava/lang/Object;

    .line 77
    .line 78
    iput-boolean v2, p1, Lio/reactivex/processors/e$c;->cancelled:Z

    .line 79
    .line 80
    return-void

    .line 81
    :cond_6
    cmp-long v11, v4, v6

    .line 82
    .line 83
    if-nez v11, :cond_8

    .line 84
    .line 85
    iget-object v4, p1, Lio/reactivex/processors/e$c;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    add-long/2addr v4, v8

    .line 92
    cmp-long v11, v4, v6

    .line 93
    .line 94
    if-nez v11, :cond_8

    .line 95
    .line 96
    :goto_2
    cmp-long v4, v8, v6

    .line 97
    .line 98
    if-eqz v4, :cond_7

    .line 99
    .line 100
    iget-object v4, p1, Lio/reactivex/processors/e$c;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    const-wide v6, 0x7fffffffffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    cmp-long v4, v4, v6

    .line 112
    .line 113
    if-eqz v4, :cond_7

    .line 114
    .line 115
    iget-object v4, p1, Lio/reactivex/processors/e$c;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 116
    .line 117
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 118
    .line 119
    .line 120
    :cond_7
    iput-object v1, p1, Lio/reactivex/processors/e$c;->index:Ljava/lang/Object;

    .line 121
    .line 122
    neg-int v3, v3

    .line 123
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_2

    .line 128
    .line 129
    :goto_3
    return-void

    .line 130
    :cond_8
    invoke-interface {v0, v12}, LW8/d;->onNext(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-wide/16 v11, 0x1

    .line 134
    .line 135
    sub-long/2addr v4, v11

    .line 136
    sub-long/2addr v8, v11

    .line 137
    move-object v1, v10

    .line 138
    goto :goto_0
.end method

.method public size()I
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/processors/e$e;->head:Lio/reactivex/processors/e$a;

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
    check-cast v2, Lio/reactivex/processors/e$a;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lio/reactivex/processors/e$a;->value:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lio/reactivex/processors/e$e;->size:I

    .line 2
    .line 3
    iget v1, p0, Lio/reactivex/processors/e$e;->maxSize:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lio/reactivex/processors/e$e;->size:I

    .line 10
    .line 11
    iget-object v0, p0, Lio/reactivex/processors/e$e;->head:Lio/reactivex/processors/e$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lio/reactivex/processors/e$a;

    .line 18
    .line 19
    iput-object v0, p0, Lio/reactivex/processors/e$e;->head:Lio/reactivex/processors/e$a;

    .line 20
    .line 21
    :cond_0
    return-void
.end method
