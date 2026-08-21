.class public final Lio/reactivex/internal/operators/observable/U;
.super Le7/c;
.source "SourceFile"

# interfaces
.implements Ll7/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/U$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/c;",
        "Ll7/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Le7/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/B<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TT;+",
            "Le7/h;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>(Le7/B;Li7/o;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;",
            "Li7/o<",
            "-TT;+",
            "Le7/h;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/U;->a:Le7/B;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/U;->c:Li7/o;

    .line 7
    .line 8
    iput-boolean p3, p0, Lio/reactivex/internal/operators/observable/U;->d:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b()Le7/x;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/T;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/U;->a:Le7/B;

    .line 4
    .line 5
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/U;->c:Li7/o;

    .line 6
    .line 7
    iget-boolean v3, p0, Lio/reactivex/internal/operators/observable/U;->d:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lio/reactivex/internal/operators/observable/T;-><init>(Le7/B;Li7/o;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public y0(Le7/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/U;->a:Le7/B;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/observable/U$a;

    .line 4
    .line 5
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/U;->c:Li7/o;

    .line 6
    .line 7
    iget-boolean v3, p0, Lio/reactivex/internal/operators/observable/U;->d:Z

    .line 8
    .line 9
    invoke-direct {v1, p1, v2, v3}, Lio/reactivex/internal/operators/observable/U$a;-><init>(Le7/e;Li7/o;Z)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
