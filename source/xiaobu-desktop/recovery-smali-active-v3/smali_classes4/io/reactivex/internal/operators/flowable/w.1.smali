.class public final Lio/reactivex/internal/operators/flowable/w;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/w$e;,
        Lio/reactivex/internal/operators/flowable/w$f;,
        Lio/reactivex/internal/operators/flowable/w$c;,
        Lio/reactivex/internal/operators/flowable/w$g;,
        Lio/reactivex/internal/operators/flowable/w$d;,
        Lio/reactivex/internal/operators/flowable/w$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final d:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TT;+",
            "LW8/c<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:Lio/reactivex/internal/util/i;


# direct methods
.method public constructor <init>(LW8/c;Li7/o;ILio/reactivex/internal/util/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "TT;>;",
            "Li7/o<",
            "-TT;+",
            "LW8/c<",
            "+TR;>;>;I",
            "Lio/reactivex/internal/util/i;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(LW8/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/w;->d:Li7/o;

    .line 5
    .line 6
    iput p3, p0, Lio/reactivex/internal/operators/flowable/w;->e:I

    .line 7
    .line 8
    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/w;->f:Lio/reactivex/internal/util/i;

    .line 9
    .line 10
    return-void
.end method

.method public static J7(LW8/d;Li7/o;ILio/reactivex/internal/util/i;)LW8/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LW8/d<",
            "-TR;>;",
            "Li7/o<",
            "-TT;+",
            "LW8/c<",
            "+TR;>;>;I",
            "Lio/reactivex/internal/util/i;",
            ")",
            "LW8/d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/internal/operators/flowable/w$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    aget p3, v0, p3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p3, v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p3, v1, :cond_0

    .line 14
    .line 15
    new-instance p3, Lio/reactivex/internal/operators/flowable/w$d;

    .line 16
    .line 17
    invoke-direct {p3, p0, p1, p2}, Lio/reactivex/internal/operators/flowable/w$d;-><init>(LW8/d;Li7/o;I)V

    .line 18
    .line 19
    .line 20
    return-object p3

    .line 21
    :cond_0
    new-instance p3, Lio/reactivex/internal/operators/flowable/w$c;

    .line 22
    .line 23
    invoke-direct {p3, p0, p1, p2, v0}, Lio/reactivex/internal/operators/flowable/w$c;-><init>(LW8/d;Li7/o;IZ)V

    .line 24
    .line 25
    .line 26
    return-object p3

    .line 27
    :cond_1
    new-instance p3, Lio/reactivex/internal/operators/flowable/w$c;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p3, p0, p1, p2, v0}, Lio/reactivex/internal/operators/flowable/w$c;-><init>(LW8/d;Li7/o;IZ)V

    .line 31
    .line 32
    .line 33
    return-object p3
.end method


# virtual methods
.method public s5(LW8/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/w;->d:Li7/o;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lio/reactivex/internal/operators/flowable/V0;->b(LW8/c;LW8/d;Li7/o;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 13
    .line 14
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/w;->d:Li7/o;

    .line 15
    .line 16
    iget v2, p0, Lio/reactivex/internal/operators/flowable/w;->e:I

    .line 17
    .line 18
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/w;->f:Lio/reactivex/internal/util/i;

    .line 19
    .line 20
    invoke-static {p1, v1, v2, v3}, Lio/reactivex/internal/operators/flowable/w;->J7(LW8/d;Li7/o;ILio/reactivex/internal/util/i;)LW8/d;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, LW8/c;->subscribe(LW8/d;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
