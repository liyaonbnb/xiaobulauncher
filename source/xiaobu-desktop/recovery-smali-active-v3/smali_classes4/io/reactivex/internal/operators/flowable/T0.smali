.class public final Lio/reactivex/internal/operators/flowable/T0;
.super Le7/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/T0$b;,
        Lio/reactivex/internal/operators/flowable/T0$a;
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
.field public final c:LW8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:LW8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LW8/c;LW8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "TT;>;",
            "LW8/c<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/T0;->c:LW8/c;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/T0;->d:LW8/c;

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
    new-instance v0, Lq7/e;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lq7/e;-><init>(LW8/d;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/T0;->c:LW8/c;

    .line 7
    .line 8
    new-instance v1, Lio/reactivex/internal/operators/flowable/T0$a;

    .line 9
    .line 10
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/T0;->d:LW8/c;

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/flowable/T0$a;-><init>(LW8/d;LW8/c;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
