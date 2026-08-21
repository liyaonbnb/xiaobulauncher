.class public final Lio/reactivex/internal/operators/observable/g0;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/g0$c;,
        Lio/reactivex/internal/operators/observable/g0$d;,
        Lio/reactivex/internal/operators/observable/g0$a;,
        Lio/reactivex/internal/operators/observable/g0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T",
        "Left:Ljava/lang/Object;",
        "TRight:",
        "Ljava/lang/Object;",
        "T",
        "LeftEnd:Ljava/lang/Object;",
        "TRightEnd:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT",
        "Left;",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final c:Le7/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/B<",
            "+TTRight;>;"
        }
    .end annotation
.end field

.field public final d:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TT",
            "Left;",
            "+",
            "Le7/B<",
            "TT",
            "LeftEnd;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TTRight;+",
            "Le7/B<",
            "TTRightEnd;>;>;"
        }
    .end annotation
.end field

.field public final f:Li7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/c<",
            "-TT",
            "Left;",
            "-",
            "Le7/x<",
            "TTRight;>;+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/B;Le7/B;Li7/o;Li7/o;Li7/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT",
            "Left;",
            ">;",
            "Le7/B<",
            "+TTRight;>;",
            "Li7/o<",
            "-TT",
            "Left;",
            "+",
            "Le7/B<",
            "TT",
            "LeftEnd;",
            ">;>;",
            "Li7/o<",
            "-TTRight;+",
            "Le7/B<",
            "TTRightEnd;>;>;",
            "Li7/c<",
            "-TT",
            "Left;",
            "-",
            "Le7/x<",
            "TTRight;>;+TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Le7/B;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/g0;->c:Le7/B;

    .line 5
    .line 6
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/g0;->d:Li7/o;

    .line 7
    .line 8
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/g0;->e:Li7/o;

    .line 9
    .line 10
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/g0;->f:Li7/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a5(Le7/D;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/g0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/g0;->d:Li7/o;

    .line 4
    .line 5
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/g0;->e:Li7/o;

    .line 6
    .line 7
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/g0;->f:Li7/c;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1, v2, v3}, Lio/reactivex/internal/operators/observable/g0$a;-><init>(Le7/D;Li7/o;Li7/o;Li7/c;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lio/reactivex/internal/operators/observable/g0$d;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p1, v0, v1}, Lio/reactivex/internal/operators/observable/g0$d;-><init>(Lio/reactivex/internal/operators/observable/g0$b;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lio/reactivex/internal/operators/observable/g0$a;->disposables:Lg7/b;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lg7/b;->b(Lg7/c;)Z

    .line 24
    .line 25
    .line 26
    new-instance v1, Lio/reactivex/internal/operators/observable/g0$d;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/observable/g0$d;-><init>(Lio/reactivex/internal/operators/observable/g0$b;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lio/reactivex/internal/operators/observable/g0$a;->disposables:Lg7/b;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lg7/b;->b(Lg7/c;)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Le7/B;->subscribe(Le7/D;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/g0;->c:Le7/B;

    .line 43
    .line 44
    invoke-interface {p1, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
