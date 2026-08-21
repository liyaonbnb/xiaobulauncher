.class public final Lio/reactivex/internal/operators/observable/m0;
.super Le7/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/m0$a;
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

.field public final e:J

.field public final f:J

.field public final g:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJJJLjava/util/concurrent/TimeUnit;Le7/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le7/x;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p5, p0, Lio/reactivex/internal/operators/observable/m0;->e:J

    .line 5
    .line 6
    iput-wide p7, p0, Lio/reactivex/internal/operators/observable/m0;->f:J

    .line 7
    .line 8
    iput-object p9, p0, Lio/reactivex/internal/operators/observable/m0;->g:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p10, p0, Lio/reactivex/internal/operators/observable/m0;->a:Le7/E;

    .line 11
    .line 12
    iput-wide p1, p0, Lio/reactivex/internal/operators/observable/m0;->c:J

    .line 13
    .line 14
    iput-wide p3, p0, Lio/reactivex/internal/operators/observable/m0;->d:J

    .line 15
    .line 16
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
    new-instance v0, Lio/reactivex/internal/operators/observable/m0$a;

    .line 2
    .line 3
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/m0;->c:J

    .line 4
    .line 5
    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/m0;->d:J

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/m0$a;-><init>(Le7/D;JJ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v0

    .line 15
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m0;->a:Le7/E;

    .line 16
    .line 17
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/m0;->e:J

    .line 18
    .line 19
    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/m0;->f:J

    .line 20
    .line 21
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/m0;->g:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v6}, Le7/E;->f(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v0, v1

    .line 28
    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/m0$a;->setResource(Lg7/c;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
