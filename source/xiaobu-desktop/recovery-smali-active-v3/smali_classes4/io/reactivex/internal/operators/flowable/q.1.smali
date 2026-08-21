.class public final Lio/reactivex/internal/operators/flowable/q;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/q$a;,
        Lio/reactivex/internal/operators/flowable/q$c;,
        Lio/reactivex/internal/operators/flowable/q$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final d:J

.field public final e:J

.field public final f:Ljava/util/concurrent/TimeUnit;

.field public final g:Le7/E;

.field public final p:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final r:I

.field public final s:Z


# direct methods
.method public constructor <init>(LW8/c;JJLjava/util/concurrent/TimeUnit;Le7/E;Ljava/util/concurrent/Callable;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(LW8/c;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lio/reactivex/internal/operators/flowable/q;->d:J

    .line 5
    .line 6
    iput-wide p4, p0, Lio/reactivex/internal/operators/flowable/q;->e:J

    .line 7
    .line 8
    iput-object p6, p0, Lio/reactivex/internal/operators/flowable/q;->f:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p7, p0, Lio/reactivex/internal/operators/flowable/q;->g:Le7/E;

    .line 11
    .line 12
    iput-object p8, p0, Lio/reactivex/internal/operators/flowable/q;->p:Ljava/util/concurrent/Callable;

    .line 13
    .line 14
    iput p9, p0, Lio/reactivex/internal/operators/flowable/q;->r:I

    .line 15
    .line 16
    iput-boolean p10, p0, Lio/reactivex/internal/operators/flowable/q;->s:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public s5(LW8/d;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lio/reactivex/internal/operators/flowable/q;->d:J

    .line 2
    .line 3
    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/q;->e:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lio/reactivex/internal/operators/flowable/q;->r:I

    .line 10
    .line 11
    const v1, 0x7fffffff

    .line 12
    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 17
    .line 18
    new-instance v1, Lio/reactivex/internal/operators/flowable/q$b;

    .line 19
    .line 20
    new-instance v2, Lq7/e;

    .line 21
    .line 22
    invoke-direct {v2, p1}, Lq7/e;-><init>(LW8/d;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/q;->p:Ljava/util/concurrent/Callable;

    .line 26
    .line 27
    iget-wide v4, p0, Lio/reactivex/internal/operators/flowable/q;->d:J

    .line 28
    .line 29
    iget-object v6, p0, Lio/reactivex/internal/operators/flowable/q;->f:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    iget-object v7, p0, Lio/reactivex/internal/operators/flowable/q;->g:Le7/E;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/flowable/q$b;-><init>(LW8/d;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;Le7/E;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/q;->g:Le7/E;

    .line 41
    .line 42
    invoke-virtual {v0}, Le7/E;->b()Le7/E$c;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    iget-wide v0, p0, Lio/reactivex/internal/operators/flowable/q;->d:J

    .line 47
    .line 48
    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/q;->e:J

    .line 49
    .line 50
    cmp-long v0, v0, v2

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 55
    .line 56
    new-instance v1, Lio/reactivex/internal/operators/flowable/q$a;

    .line 57
    .line 58
    new-instance v2, Lq7/e;

    .line 59
    .line 60
    invoke-direct {v2, p1}, Lq7/e;-><init>(LW8/d;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/q;->p:Ljava/util/concurrent/Callable;

    .line 64
    .line 65
    iget-wide v4, p0, Lio/reactivex/internal/operators/flowable/q;->d:J

    .line 66
    .line 67
    iget-object v6, p0, Lio/reactivex/internal/operators/flowable/q;->f:Ljava/util/concurrent/TimeUnit;

    .line 68
    .line 69
    iget v7, p0, Lio/reactivex/internal/operators/flowable/q;->r:I

    .line 70
    .line 71
    iget-boolean v8, p0, Lio/reactivex/internal/operators/flowable/q;->s:Z

    .line 72
    .line 73
    invoke-direct/range {v1 .. v9}, Lio/reactivex/internal/operators/flowable/q$a;-><init>(LW8/d;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;IZLe7/E$c;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 81
    .line 82
    new-instance v1, Lio/reactivex/internal/operators/flowable/q$c;

    .line 83
    .line 84
    new-instance v2, Lq7/e;

    .line 85
    .line 86
    invoke-direct {v2, p1}, Lq7/e;-><init>(LW8/d;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/q;->p:Ljava/util/concurrent/Callable;

    .line 90
    .line 91
    iget-wide v4, p0, Lio/reactivex/internal/operators/flowable/q;->d:J

    .line 92
    .line 93
    iget-wide v6, p0, Lio/reactivex/internal/operators/flowable/q;->e:J

    .line 94
    .line 95
    iget-object v8, p0, Lio/reactivex/internal/operators/flowable/q;->f:Ljava/util/concurrent/TimeUnit;

    .line 96
    .line 97
    invoke-direct/range {v1 .. v9}, Lio/reactivex/internal/operators/flowable/q$c;-><init>(LW8/d;Ljava/util/concurrent/Callable;JJLjava/util/concurrent/TimeUnit;Le7/E$c;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
