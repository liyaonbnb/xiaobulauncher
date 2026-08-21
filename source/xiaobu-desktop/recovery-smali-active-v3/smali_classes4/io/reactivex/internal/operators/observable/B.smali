.class public final Lio/reactivex/internal/operators/observable/B;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/B$a;,
        Lio/reactivex/internal/operators/observable/B$b;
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
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/B;->c:J

    .line 5
    .line 6
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/B;->d:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/B;->e:Le7/E;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a5(Le7/D;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/observable/B$b;

    .line 4
    .line 5
    new-instance v2, Ln7/l;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Ln7/l;-><init>(Le7/D;)V

    .line 8
    .line 9
    .line 10
    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/B;->c:J

    .line 11
    .line 12
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/B;->d:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/B;->e:Le7/E;

    .line 15
    .line 16
    invoke-virtual {p1}, Le7/E;->b()Le7/E$c;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/B$b;-><init>(Le7/D;JLjava/util/concurrent/TimeUnit;Le7/E$c;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
