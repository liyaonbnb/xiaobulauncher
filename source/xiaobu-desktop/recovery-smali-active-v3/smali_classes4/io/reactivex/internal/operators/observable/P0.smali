.class public final Lio/reactivex/internal/operators/observable/P0;
.super Le7/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/P0$b;,
        Lio/reactivex/internal/operators/observable/P0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/x<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Le7/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/B<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Le7/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/B<",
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
.method public constructor <init>(Le7/B;Le7/B;Li7/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "+TT;>;",
            "Le7/B<",
            "+TT;>;",
            "Li7/d<",
            "-TT;-TT;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/x;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/P0;->a:Le7/B;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/P0;->c:Le7/B;

    .line 7
    .line 8
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/P0;->d:Li7/d;

    .line 9
    .line 10
    iput p4, p0, Lio/reactivex/internal/operators/observable/P0;->e:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a5(Le7/D;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/P0$a;

    .line 2
    .line 3
    iget v2, p0, Lio/reactivex/internal/operators/observable/P0;->e:I

    .line 4
    .line 5
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/P0;->a:Le7/B;

    .line 6
    .line 7
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/P0;->c:Le7/B;

    .line 8
    .line 9
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/P0;->d:Li7/d;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/P0$a;-><init>(Le7/D;ILe7/B;Le7/B;Li7/d;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/P0$a;->subscribe()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
