.class public final Lio/reactivex/internal/operators/flowable/Y0;
.super Le7/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/Y0$c;,
        Lio/reactivex/internal/operators/flowable/Y0$a;,
        Lio/reactivex/internal/operators/flowable/Y0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/k<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:LW8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/c<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:LW8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/c<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final e:Li7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/d<",
            "-TT;-TT;>;"
        }
    .end annotation
.end field

.field public final f:I


# direct methods
.method public constructor <init>(LW8/c;LW8/c;Li7/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "+TT;>;",
            "LW8/c<",
            "+TT;>;",
            "Li7/d<",
            "-TT;-TT;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/Y0;->c:LW8/c;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/Y0;->d:LW8/c;

    .line 7
    .line 8
    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/Y0;->e:Li7/d;

    .line 9
    .line 10
    iput p4, p0, Lio/reactivex/internal/operators/flowable/Y0;->f:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public s5(LW8/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/flowable/Y0$a;

    .line 2
    .line 3
    iget v1, p0, Lio/reactivex/internal/operators/flowable/Y0;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/Y0;->e:Li7/d;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/flowable/Y0$a;-><init>(LW8/d;ILi7/d;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, LW8/d;->onSubscribe(LW8/e;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/Y0;->c:LW8/c;

    .line 14
    .line 15
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/Y0;->d:LW8/c;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lio/reactivex/internal/operators/flowable/Y0$a;->subscribe(LW8/c;LW8/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
