.class public final Lio/reactivex/internal/operators/flowable/w1;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/w1$c;,
        Lio/reactivex/internal/operators/flowable/w1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;TT;>;"
    }
.end annotation


# static fields
.field public static final p:Lg7/c;


# instance fields
.field public final d:J

.field public final e:Ljava/util/concurrent/TimeUnit;

.field public final f:Le7/E;

.field public final g:LW8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/c<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/flowable/w1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/reactivex/internal/operators/flowable/w1$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/reactivex/internal/operators/flowable/w1;->p:Lg7/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LW8/c;JLjava/util/concurrent/TimeUnit;Le7/E;LW8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "LW8/c<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(LW8/c;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lio/reactivex/internal/operators/flowable/w1;->d:J

    .line 5
    .line 6
    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/w1;->e:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p5, p0, Lio/reactivex/internal/operators/flowable/w1;->f:Le7/E;

    .line 9
    .line 10
    iput-object p6, p0, Lio/reactivex/internal/operators/flowable/w1;->g:LW8/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public s5(LW8/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/w1;->g:LW8/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 6
    .line 7
    new-instance v1, Lio/reactivex/internal/operators/flowable/w1$c;

    .line 8
    .line 9
    new-instance v2, Lq7/e;

    .line 10
    .line 11
    invoke-direct {v2, p1}, Lq7/e;-><init>(LW8/d;)V

    .line 12
    .line 13
    .line 14
    iget-wide v3, p0, Lio/reactivex/internal/operators/flowable/w1;->d:J

    .line 15
    .line 16
    iget-object v5, p0, Lio/reactivex/internal/operators/flowable/w1;->e:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/w1;->f:Le7/E;

    .line 19
    .line 20
    invoke-virtual {p1}, Le7/E;->b()Le7/E$c;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/flowable/w1$c;-><init>(LW8/d;JLjava/util/concurrent/TimeUnit;Le7/E$c;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 32
    .line 33
    new-instance v1, Lio/reactivex/internal/operators/flowable/w1$b;

    .line 34
    .line 35
    iget-wide v3, p0, Lio/reactivex/internal/operators/flowable/w1;->d:J

    .line 36
    .line 37
    iget-object v5, p0, Lio/reactivex/internal/operators/flowable/w1;->e:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/w1;->f:Le7/E;

    .line 40
    .line 41
    invoke-virtual {v2}, Le7/E;->b()Le7/E$c;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v7, p0, Lio/reactivex/internal/operators/flowable/w1;->g:LW8/c;

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/flowable/w1$b;-><init>(LW8/d;JLjava/util/concurrent/TimeUnit;Le7/E$c;LW8/c;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
