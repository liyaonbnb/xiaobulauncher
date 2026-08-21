.class public final Lio/reactivex/internal/operators/completable/c;
.super Le7/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/completable/c$a;
    }
.end annotation


# instance fields
.field public final a:[Le7/h;


# direct methods
.method public constructor <init>([Le7/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le7/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/c;->a:[Le7/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public y0(Le7/e;)V
    .locals 2

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/completable/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/operators/completable/c;->a:[Le7/h;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/completable/c$a;-><init>(Le7/e;[Le7/h;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lio/reactivex/internal/operators/completable/c$a;->sd:Lj7/k;

    .line 9
    .line 10
    invoke-interface {p1, v1}, Le7/e;->onSubscribe(Lg7/c;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lio/reactivex/internal/operators/completable/c$a;->next()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
