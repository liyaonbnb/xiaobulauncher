.class public final Lio/reactivex/internal/operators/completable/g;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public final a:Le7/h;

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Le7/E;

.field public final f:Z


# direct methods
.method public constructor <init>(Le7/h;JLjava/util/concurrent/TimeUnit;Le7/E;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le7/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/g;->a:Le7/h;

    .line 5
    .line 6
    iput-wide p2, p0, Lio/reactivex/internal/operators/completable/g;->c:J

    .line 7
    .line 8
    iput-object p4, p0, Lio/reactivex/internal/operators/completable/g;->d:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p5, p0, Lio/reactivex/internal/operators/completable/g;->e:Le7/E;

    .line 11
    .line 12
    iput-boolean p6, p0, Lio/reactivex/internal/operators/completable/g;->f:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public y0(Le7/e;)V
    .locals 3

    .line 1
    new-instance v0, Lg7/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lg7/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/reactivex/internal/operators/completable/g;->a:Le7/h;

    .line 7
    .line 8
    new-instance v2, Lio/reactivex/internal/operators/completable/g$a;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0, p1}, Lio/reactivex/internal/operators/completable/g$a;-><init>(Lio/reactivex/internal/operators/completable/g;Lg7/b;Le7/e;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Le7/h;->a(Le7/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
