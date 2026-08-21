.class public final Lio/reactivex/internal/operators/observable/j0;
.super Le7/c;
.source "SourceFile"

# interfaces
.implements Ll7/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/j0$a;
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


# direct methods
.method public constructor <init>(Le7/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/j0;->a:Le7/B;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/i0;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/j0;->a:Le7/B;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/reactivex/internal/operators/observable/i0;-><init>(Le7/B;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public y0(Le7/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/j0;->a:Le7/B;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/observable/j0$a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lio/reactivex/internal/operators/observable/j0$a;-><init>(Le7/e;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
