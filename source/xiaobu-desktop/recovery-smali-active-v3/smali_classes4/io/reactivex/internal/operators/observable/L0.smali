.class public final Lio/reactivex/internal/operators/observable/L0;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/L0$b;,
        Lio/reactivex/internal/operators/observable/L0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Le7/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/B<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/B;Le7/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;",
            "Le7/B<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Le7/B;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/L0;->c:Le7/B;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a5(Le7/D;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ln7/l;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ln7/l;-><init>(Le7/D;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 7
    .line 8
    new-instance v1, Lio/reactivex/internal/operators/observable/L0$a;

    .line 9
    .line 10
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/L0;->c:Le7/B;

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/observable/L0$a;-><init>(Le7/D;Le7/B;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
