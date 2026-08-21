.class public final Lio/reactivex/internal/operators/observable/l0;
.super Le7/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/l0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le7/x<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Le7/E;

.field public final c:J

.field public final d:J

.field public final e:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;Le7/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le7/x;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lio/reactivex/internal/operators/observable/l0;->c:J

    .line 5
    .line 6
    iput-wide p3, p0, Lio/reactivex/internal/operators/observable/l0;->d:J

    .line 7
    .line 8
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/l0;->e:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p6, p0, Lio/reactivex/internal/operators/observable/l0;->a:Le7/E;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a5(Le7/D;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v1, Lio/reactivex/internal/operators/observable/l0$a;

    .line 2
    .line 3
    invoke-direct {v1, p1}, Lio/reactivex/internal/operators/observable/l0$a;-><init>(Le7/D;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v1}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l0;->a:Le7/E;

    .line 10
    .line 11
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/l0;->c:J

    .line 12
    .line 13
    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/l0;->d:J

    .line 14
    .line 15
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/l0;->e:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v6}, Le7/E;->f(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, Lio/reactivex/internal/operators/observable/l0$a;->setResource(Lg7/c;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
