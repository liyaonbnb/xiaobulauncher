.class public final Lio/reactivex/internal/operators/observable/w0;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/w0$a;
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
.field public final c:Le7/E;

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Le7/B;Le7/E;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;",
            "Le7/E;",
            "ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Le7/B;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/w0;->c:Le7/E;

    .line 5
    .line 6
    iput-boolean p3, p0, Lio/reactivex/internal/operators/observable/w0;->d:Z

    .line 7
    .line 8
    iput p4, p0, Lio/reactivex/internal/operators/observable/w0;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a5(Le7/D;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w0;->c:Le7/E;

    .line 2
    .line 3
    instance-of v1, v0, Lio/reactivex/internal/schedulers/l;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Le7/B;->subscribe(Le7/D;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Le7/E;->b()Le7/E$c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 18
    .line 19
    new-instance v2, Lio/reactivex/internal/operators/observable/w0$a;

    .line 20
    .line 21
    iget-boolean v3, p0, Lio/reactivex/internal/operators/observable/w0;->d:Z

    .line 22
    .line 23
    iget v4, p0, Lio/reactivex/internal/operators/observable/w0;->e:I

    .line 24
    .line 25
    invoke-direct {v2, p1, v0, v3, v4}, Lio/reactivex/internal/operators/observable/w0$a;-><init>(Le7/D;Le7/E$c;ZI)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Le7/B;->subscribe(Le7/D;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
