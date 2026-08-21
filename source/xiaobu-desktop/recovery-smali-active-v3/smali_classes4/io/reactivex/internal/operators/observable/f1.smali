.class public final Lio/reactivex/internal/operators/observable/f1;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/f1$a;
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

.field public final d:J

.field public final e:Ljava/util/concurrent/TimeUnit;

.field public final f:Le7/E;

.field public final g:I

.field public final p:Z


# direct methods
.method public constructor <init>(Le7/B;JJLjava/util/concurrent/TimeUnit;Le7/E;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;JJ",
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
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/f1;->c:J

    .line 5
    .line 6
    iput-wide p4, p0, Lio/reactivex/internal/operators/observable/f1;->d:J

    .line 7
    .line 8
    iput-object p6, p0, Lio/reactivex/internal/operators/observable/f1;->e:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p7, p0, Lio/reactivex/internal/operators/observable/f1;->f:Le7/E;

    .line 11
    .line 12
    iput p8, p0, Lio/reactivex/internal/operators/observable/f1;->g:I

    .line 13
    .line 14
    iput-boolean p9, p0, Lio/reactivex/internal/operators/observable/f1;->p:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a5(Le7/D;)V
    .locals 11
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
    new-instance v1, Lio/reactivex/internal/operators/observable/f1$a;

    .line 4
    .line 5
    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/f1;->c:J

    .line 6
    .line 7
    iget-wide v5, p0, Lio/reactivex/internal/operators/observable/f1;->d:J

    .line 8
    .line 9
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/f1;->e:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    iget-object v8, p0, Lio/reactivex/internal/operators/observable/f1;->f:Le7/E;

    .line 12
    .line 13
    iget v9, p0, Lio/reactivex/internal/operators/observable/f1;->g:I

    .line 14
    .line 15
    iget-boolean v10, p0, Lio/reactivex/internal/operators/observable/f1;->p:Z

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v1 .. v10}, Lio/reactivex/internal/operators/observable/f1$a;-><init>(Le7/D;JJLjava/util/concurrent/TimeUnit;Le7/E;IZ)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
