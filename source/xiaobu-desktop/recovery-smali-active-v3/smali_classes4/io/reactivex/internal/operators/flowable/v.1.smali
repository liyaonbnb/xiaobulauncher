.class public final Lio/reactivex/internal/operators/flowable/v;
.super Le7/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/k<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:[LW8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LW8/c<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>([LW8/c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LW8/c<",
            "+TT;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/v;->c:[LW8/c;

    .line 5
    .line 6
    iput-boolean p2, p0, Lio/reactivex/internal/operators/flowable/v;->d:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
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
    new-instance v0, Lio/reactivex/internal/operators/flowable/v$a;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/v;->c:[LW8/c;

    .line 4
    .line 5
    iget-boolean v2, p0, Lio/reactivex/internal/operators/flowable/v;->d:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lio/reactivex/internal/operators/flowable/v$a;-><init>([LW8/c;ZLW8/d;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, LW8/d;->onSubscribe(LW8/e;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lio/reactivex/internal/operators/flowable/v$a;->onComplete()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
