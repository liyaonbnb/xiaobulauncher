.class public final Lio/reactivex/internal/operators/observable/J;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/J$a;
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
.field public final c:Li7/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/g<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final d:Li7/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Li7/a;

.field public final f:Li7/a;


# direct methods
.method public constructor <init>(Le7/B;Li7/g;Li7/g;Li7/a;Li7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;",
            "Li7/g<",
            "-TT;>;",
            "Li7/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Li7/a;",
            "Li7/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Le7/B;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/J;->c:Li7/g;

    .line 5
    .line 6
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/J;->d:Li7/g;

    .line 7
    .line 8
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/J;->e:Li7/a;

    .line 9
    .line 10
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/J;->f:Li7/a;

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
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/observable/J$a;

    .line 4
    .line 5
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/J;->c:Li7/g;

    .line 6
    .line 7
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/J;->d:Li7/g;

    .line 8
    .line 9
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/J;->e:Li7/a;

    .line 10
    .line 11
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/J;->f:Li7/a;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/J$a;-><init>(Le7/D;Li7/g;Li7/g;Li7/a;Li7/a;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
