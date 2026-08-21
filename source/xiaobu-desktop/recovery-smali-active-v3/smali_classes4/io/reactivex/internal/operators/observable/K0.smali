.class public final Lio/reactivex/internal/operators/observable/K0;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/K0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Le7/E;


# direct methods
.method public constructor <init>(Le7/B;JLjava/util/concurrent/TimeUnit;Le7/E;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Le7/B;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/K0;->c:J

    .line 5
    .line 6
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/K0;->d:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/K0;->e:Le7/E;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a5(Le7/D;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v1, Ln7/l;

    .line 2
    .line 3
    invoke-direct {v1, p1}, Ln7/l;-><init>(Le7/D;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 7
    .line 8
    new-instance v0, Lio/reactivex/internal/operators/observable/K0$a;

    .line 9
    .line 10
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/K0;->c:J

    .line 11
    .line 12
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/K0;->d:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/K0;->e:Le7/E;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/K0$a;-><init>(Le7/D;JLjava/util/concurrent/TimeUnit;Le7/E;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Le7/B;->subscribe(Le7/D;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
