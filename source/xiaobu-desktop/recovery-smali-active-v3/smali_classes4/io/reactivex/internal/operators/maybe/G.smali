.class public final Lio/reactivex/internal/operators/maybe/G;
.super Le7/p;
.source "SourceFile"

# interfaces
.implements Ll7/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/maybe/G$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/p<",
        "TT;>;",
        "Ll7/e;"
    }
.end annotation


# instance fields
.field public final a:Le7/h;


# direct methods
.method public constructor <init>(Le7/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le7/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/G;->a:Le7/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public j1(Le7/r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/r<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/G;->a:Le7/h;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/maybe/G$a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lio/reactivex/internal/operators/maybe/G$a;-><init>(Le7/r;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Le7/h;->a(Le7/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public source()Le7/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/G;->a:Le7/h;

    .line 2
    .line 3
    return-object v0
.end method
