.class public final Lio/reactivex/internal/operators/observable/d1;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/d1$a;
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
.field public final c:I


# direct methods
.method public constructor <init>(Le7/B;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Le7/B;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lio/reactivex/internal/operators/observable/d1;->c:I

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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/observable/d1$a;

    .line 4
    .line 5
    iget v2, p0, Lio/reactivex/internal/operators/observable/d1;->c:I

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/observable/d1$a;-><init>(Le7/D;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
