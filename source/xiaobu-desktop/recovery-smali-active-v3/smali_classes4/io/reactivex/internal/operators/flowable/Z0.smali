.class public final Lio/reactivex/internal/operators/flowable/Z0;
.super Le7/F;
.source "SourceFile"

# interfaces
.implements Ll7/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/Z0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/F<",
        "Ljava/lang/Boolean;",
        ">;",
        "Ll7/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LW8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/c<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:LW8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/c<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:Li7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/d<",
            "-TT;-TT;>;"
        }
    .end annotation
.end field

.field public final e:I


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
    invoke-direct {p0}, Le7/F;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/Z0;->a:LW8/c;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/Z0;->c:LW8/c;

    .line 7
    .line 8
    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/Z0;->d:Li7/d;

    .line 9
    .line 10
    iput p4, p0, Lio/reactivex/internal/operators/flowable/Z0;->e:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public H0(Le7/H;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/H<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/flowable/Z0$a;

    .line 2
    .line 3
    iget v1, p0, Lio/reactivex/internal/operators/flowable/Z0;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/Z0;->d:Li7/d;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/flowable/Z0$a;-><init>(Le7/H;ILi7/d;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Le7/H;->onSubscribe(Lg7/c;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/Z0;->a:LW8/c;

    .line 14
    .line 15
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/Z0;->c:LW8/c;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lio/reactivex/internal/operators/flowable/Z0$a;->subscribe(LW8/c;LW8/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d()Le7/k;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/flowable/Y0;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/Z0;->a:LW8/c;

    .line 4
    .line 5
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/Z0;->c:LW8/c;

    .line 6
    .line 7
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/Z0;->d:Li7/d;

    .line 8
    .line 9
    iget v4, p0, Lio/reactivex/internal/operators/flowable/Z0;->e:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lio/reactivex/internal/operators/flowable/Y0;-><init>(LW8/c;LW8/c;Li7/d;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lo7/a;->H(Le7/k;)Le7/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
