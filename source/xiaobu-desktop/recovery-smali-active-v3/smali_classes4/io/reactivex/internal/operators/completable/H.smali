.class public final Lio/reactivex/internal/operators/completable/H;
.super Le7/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/k<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Le7/h;


# direct methods
.method public constructor <init>(Le7/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le7/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/H;->c:Le7/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public s5(LW8/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/observers/B;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/reactivex/internal/observers/B;-><init>(LW8/d;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/reactivex/internal/operators/completable/H;->c:Le7/h;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Le7/h;->a(Le7/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
