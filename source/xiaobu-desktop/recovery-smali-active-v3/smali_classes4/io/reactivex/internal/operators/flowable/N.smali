.class public final Lio/reactivex/internal/operators/flowable/N;
.super Le7/p;
.source "SourceFile"

# interfaces
.implements Ll7/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/N$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/p<",
        "TT;>;",
        "Ll7/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LW8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:J


# direct methods
.method public constructor <init>(LW8/c;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "TT;>;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/N;->a:LW8/c;

    .line 5
    .line 6
    iput-wide p2, p0, Lio/reactivex/internal/operators/flowable/N;->c:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d()Le7/k;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/k<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/flowable/M;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/N;->a:LW8/c;

    .line 4
    .line 5
    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/N;->c:J

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3, v4}, Lio/reactivex/internal/operators/flowable/M;-><init>(LW8/c;JLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->H(Le7/k;)Le7/k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public j1(Le7/r;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/r<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/N;->a:LW8/c;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/flowable/N$a;

    .line 4
    .line 5
    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/N;->c:J

    .line 6
    .line 7
    invoke-direct {v1, p1, v2, v3}, Lio/reactivex/internal/operators/flowable/N$a;-><init>(Le7/r;J)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
