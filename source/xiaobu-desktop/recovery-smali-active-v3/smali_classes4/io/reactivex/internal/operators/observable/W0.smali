.class public final Lio/reactivex/internal/operators/observable/W0;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/W0$a;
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

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Le7/B;JLjava/util/concurrent/TimeUnit;Le7/E;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Le7/B;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/W0;->c:J

    .line 5
    .line 6
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/W0;->d:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/W0;->e:Le7/E;

    .line 9
    .line 10
    iput p6, p0, Lio/reactivex/internal/operators/observable/W0;->f:I

    .line 11
    .line 12
    iput-boolean p7, p0, Lio/reactivex/internal/operators/observable/W0;->g:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a5(Le7/D;)V
    .locals 9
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
    new-instance v1, Lio/reactivex/internal/operators/observable/W0$a;

    .line 4
    .line 5
    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/W0;->c:J

    .line 6
    .line 7
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/W0;->d:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/W0;->e:Le7/E;

    .line 10
    .line 11
    iget v7, p0, Lio/reactivex/internal/operators/observable/W0;->f:I

    .line 12
    .line 13
    iget-boolean v8, p0, Lio/reactivex/internal/operators/observable/W0;->g:Z

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v1 .. v8}, Lio/reactivex/internal/operators/observable/W0$a;-><init>(Le7/D;JLjava/util/concurrent/TimeUnit;Le7/E;IZ)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
