.class public final Lio/reactivex/internal/operators/observable/I;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/I$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TT;TK;>;"
        }
    .end annotation
.end field

.field public final d:Li7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/d<",
            "-TK;-TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/B;Li7/o;Li7/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;",
            "Li7/o<",
            "-TT;TK;>;",
            "Li7/d<",
            "-TK;-TK;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Le7/B;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/I;->c:Li7/o;

    .line 5
    .line 6
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/I;->d:Li7/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a5(Le7/D;)V
    .locals 4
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
    new-instance v1, Lio/reactivex/internal/operators/observable/I$a;

    .line 4
    .line 5
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/I;->c:Li7/o;

    .line 6
    .line 7
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/I;->d:Li7/d;

    .line 8
    .line 9
    invoke-direct {v1, p1, v2, v3}, Lio/reactivex/internal/operators/observable/I$a;-><init>(Le7/D;Li7/o;Li7/d;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
