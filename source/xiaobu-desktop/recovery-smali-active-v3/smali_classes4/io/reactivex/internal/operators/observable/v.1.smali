.class public final Lio/reactivex/internal/operators/observable/v;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/v$a;,
        Lio/reactivex/internal/operators/observable/v$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final c:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Lio/reactivex/internal/util/i;


# direct methods
.method public constructor <init>(Le7/B;Li7/o;ILio/reactivex/internal/util/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TU;>;>;I",
            "Lio/reactivex/internal/util/i;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Le7/B;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/v;->c:Li7/o;

    .line 5
    .line 6
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/v;->e:Lio/reactivex/internal/util/i;

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lio/reactivex/internal/operators/observable/v;->d:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a5(Le7/D;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/v;->c:Li7/o;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lio/reactivex/internal/operators/observable/M0;->b(Le7/B;Le7/D;Li7/o;)Z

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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v;->e:Lio/reactivex/internal/util/i;

    .line 13
    .line 14
    sget-object v1, Lio/reactivex/internal/util/i;->IMMEDIATE:Lio/reactivex/internal/util/i;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    new-instance v0, Ln7/l;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Ln7/l;-><init>(Le7/D;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 24
    .line 25
    new-instance v1, Lio/reactivex/internal/operators/observable/v$b;

    .line 26
    .line 27
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/v;->c:Li7/o;

    .line 28
    .line 29
    iget v3, p0, Lio/reactivex/internal/operators/observable/v;->d:I

    .line 30
    .line 31
    invoke-direct {v1, v0, v2, v3}, Lio/reactivex/internal/operators/observable/v$b;-><init>(Le7/D;Li7/o;I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 39
    .line 40
    new-instance v1, Lio/reactivex/internal/operators/observable/v$a;

    .line 41
    .line 42
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/v;->c:Li7/o;

    .line 43
    .line 44
    iget v3, p0, Lio/reactivex/internal/operators/observable/v;->d:I

    .line 45
    .line 46
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/v;->e:Lio/reactivex/internal/util/i;

    .line 47
    .line 48
    sget-object v5, Lio/reactivex/internal/util/i;->END:Lio/reactivex/internal/util/i;

    .line 49
    .line 50
    if-ne v4, v5, :cond_2

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v4, 0x0

    .line 55
    :goto_0
    invoke-direct {v1, p1, v2, v3, v4}, Lio/reactivex/internal/operators/observable/v$a;-><init>(Le7/D;Li7/o;IZ)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
