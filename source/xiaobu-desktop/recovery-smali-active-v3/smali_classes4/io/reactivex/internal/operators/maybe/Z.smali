.class public final Lio/reactivex/internal/operators/maybe/Z;
.super Lio/reactivex/internal/operators/maybe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/maybe/Z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/maybe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Li7/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/g<",
            "-",
            "Lg7/c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Li7/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/g<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final e:Li7/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Li7/a;

.field public final g:Li7/a;

.field public final p:Li7/a;


# direct methods
.method public constructor <init>(Le7/u;Li7/g;Li7/g;Li7/g;Li7/a;Li7/a;Li7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/u<",
            "TT;>;",
            "Li7/g<",
            "-",
            "Lg7/c;",
            ">;",
            "Li7/g<",
            "-TT;>;",
            "Li7/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Li7/a;",
            "Li7/a;",
            "Li7/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/maybe/a;-><init>(Le7/u;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/maybe/Z;->c:Li7/g;

    .line 5
    .line 6
    iput-object p3, p0, Lio/reactivex/internal/operators/maybe/Z;->d:Li7/g;

    .line 7
    .line 8
    iput-object p4, p0, Lio/reactivex/internal/operators/maybe/Z;->e:Li7/g;

    .line 9
    .line 10
    iput-object p5, p0, Lio/reactivex/internal/operators/maybe/Z;->f:Li7/a;

    .line 11
    .line 12
    iput-object p6, p0, Lio/reactivex/internal/operators/maybe/Z;->g:Li7/a;

    .line 13
    .line 14
    iput-object p7, p0, Lio/reactivex/internal/operators/maybe/Z;->p:Li7/a;

    .line 15
    .line 16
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
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/a;->a:Le7/u;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/maybe/Z$a;

    .line 4
    .line 5
    invoke-direct {v1, p1, p0}, Lio/reactivex/internal/operators/maybe/Z$a;-><init>(Le7/r;Lio/reactivex/internal/operators/maybe/Z;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Le7/u;->a(Le7/r;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
