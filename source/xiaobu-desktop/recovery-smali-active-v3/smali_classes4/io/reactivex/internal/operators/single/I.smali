.class public final Lio/reactivex/internal/operators/single/I;
.super Le7/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/single/I$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/F<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Le7/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/K<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Le7/E;


# direct methods
.method public constructor <init>(Le7/K;Le7/E;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/K<",
            "+TT;>;",
            "Le7/E;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/F;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/single/I;->a:Le7/K;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/single/I;->c:Le7/E;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public H0(Le7/H;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/H<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/single/I$a;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/operators/single/I;->a:Le7/K;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/single/I$a;-><init>(Le7/H;Le7/K;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Le7/H;->onSubscribe(Lg7/c;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lio/reactivex/internal/operators/single/I;->c:Le7/E;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Le7/E;->d(Ljava/lang/Runnable;)Lg7/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, v0, Lio/reactivex/internal/operators/single/I$a;->task:Lj7/k;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lj7/k;->replace(Lg7/c;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
