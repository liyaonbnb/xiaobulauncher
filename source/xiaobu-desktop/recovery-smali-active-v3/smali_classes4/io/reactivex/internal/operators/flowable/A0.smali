.class public final Lio/reactivex/internal/operators/flowable/A0;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"

# interfaces
.implements Li7/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/A0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;TT;>;",
        "Li7/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Li7/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/g<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LW8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(LW8/c;)V

    .line 2
    iput-object p0, p0, Lio/reactivex/internal/operators/flowable/A0;->d:Li7/g;

    return-void
.end method

.method public constructor <init>(LW8/c;Li7/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "TT;>;",
            "Li7/g<",
            "-TT;>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(LW8/c;)V

    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/A0;->d:Li7/g;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public s5(LW8/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/flowable/A0$a;

    .line 4
    .line 5
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/A0;->d:Li7/g;

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/flowable/A0$a;-><init>(LW8/d;Li7/g;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
