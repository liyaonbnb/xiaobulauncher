.class public final Lio/reactivex/internal/operators/flowable/x0;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/x0$b;,
        Lio/reactivex/internal/operators/flowable/x0$c;,
        Lio/reactivex/internal/operators/flowable/x0$a;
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


# instance fields
.field public final d:Le7/E;

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(LW8/c;Le7/E;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "TT;>;",
            "Le7/E;",
            "ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(LW8/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/x0;->d:Le7/E;

    .line 5
    .line 6
    iput-boolean p3, p0, Lio/reactivex/internal/operators/flowable/x0;->e:Z

    .line 7
    .line 8
    iput p4, p0, Lio/reactivex/internal/operators/flowable/x0;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public s5(LW8/d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/x0;->d:Le7/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Le7/E;->b()Le7/E$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, p1, Ll7/a;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 12
    .line 13
    new-instance v2, Lio/reactivex/internal/operators/flowable/x0$b;

    .line 14
    .line 15
    check-cast p1, Ll7/a;

    .line 16
    .line 17
    iget-boolean v3, p0, Lio/reactivex/internal/operators/flowable/x0;->e:Z

    .line 18
    .line 19
    iget v4, p0, Lio/reactivex/internal/operators/flowable/x0;->f:I

    .line 20
    .line 21
    invoke-direct {v2, p1, v0, v3, v4}, Lio/reactivex/internal/operators/flowable/x0$b;-><init>(Ll7/a;Le7/E$c;ZI)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2}, LW8/c;->subscribe(LW8/d;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 29
    .line 30
    new-instance v2, Lio/reactivex/internal/operators/flowable/x0$c;

    .line 31
    .line 32
    iget-boolean v3, p0, Lio/reactivex/internal/operators/flowable/x0;->e:Z

    .line 33
    .line 34
    iget v4, p0, Lio/reactivex/internal/operators/flowable/x0;->f:I

    .line 35
    .line 36
    invoke-direct {v2, p1, v0, v3, v4}, Lio/reactivex/internal/operators/flowable/x0$c;-><init>(LW8/d;Le7/E$c;ZI)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, LW8/c;->subscribe(LW8/d;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
