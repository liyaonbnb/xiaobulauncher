.class public final Lio/reactivex/internal/operators/observable/J0;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/J0$a;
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
.field public final c:Li7/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J


# direct methods
.method public constructor <init>(Le7/x;JLi7/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/x<",
            "TT;>;J",
            "Li7/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Le7/B;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/J0;->c:Li7/r;

    .line 5
    .line 6
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/J0;->d:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a5(Le7/D;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v5, Lj7/k;

    .line 2
    .line 3
    invoke-direct {v5}, Lj7/k;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v5}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lio/reactivex/internal/operators/observable/J0$a;

    .line 10
    .line 11
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/J0;->d:J

    .line 12
    .line 13
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/J0;->c:Li7/r;

    .line 14
    .line 15
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lio/reactivex/internal/operators/observable/J0$a;-><init>(Le7/D;JLi7/r;Lj7/k;Le7/B;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/J0$a;->subscribeNext()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
