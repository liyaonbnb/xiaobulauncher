.class public final Lio/reactivex/internal/operators/flowable/E1;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/E1$a;,
        Lio/reactivex/internal/operators/flowable/E1$b;,
        Lio/reactivex/internal/operators/flowable/E1$d;,
        Lio/reactivex/internal/operators/flowable/E1$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;",
        "Le7/k<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final d:LW8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/c<",
            "TB;>;"
        }
    .end annotation
.end field

.field public final e:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TB;+",
            "LW8/c<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final f:I


# direct methods
.method public constructor <init>(LW8/c;LW8/c;Li7/o;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "TT;>;",
            "LW8/c<",
            "TB;>;",
            "Li7/o<",
            "-TB;+",
            "LW8/c<",
            "TV;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(LW8/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/E1;->d:LW8/c;

    .line 5
    .line 6
    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/E1;->e:Li7/o;

    .line 7
    .line 8
    iput p4, p0, Lio/reactivex/internal/operators/flowable/E1;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public s5(LW8/d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-",
            "Le7/k<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/flowable/E1$c;

    .line 4
    .line 5
    new-instance v2, Lq7/e;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Lq7/e;-><init>(LW8/d;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/E1;->d:LW8/c;

    .line 11
    .line 12
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/E1;->e:Li7/o;

    .line 13
    .line 14
    iget v4, p0, Lio/reactivex/internal/operators/flowable/E1;->f:I

    .line 15
    .line 16
    invoke-direct {v1, v2, p1, v3, v4}, Lio/reactivex/internal/operators/flowable/E1$c;-><init>(LW8/d;LW8/c;Li7/o;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
