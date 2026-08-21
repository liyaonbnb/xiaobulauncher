.class public final Lio/reactivex/internal/operators/observable/l1;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/l1$d;,
        Lio/reactivex/internal/operators/observable/l1$b;,
        Lio/reactivex/internal/operators/observable/l1$a;,
        Lio/reactivex/internal/operators/observable/l1$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "V:",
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
            "TU;>;"
        }
    .end annotation
.end field

.field public final d:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final e:Le7/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/B<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/B;Le7/B;Li7/o;Le7/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;",
            "Le7/B<",
            "TU;>;",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "TV;>;>;",
            "Le7/B<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Le7/B;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/l1;->c:Le7/B;

    .line 5
    .line 6
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/l1;->d:Li7/o;

    .line 7
    .line 8
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/l1;->e:Le7/B;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a5(Le7/D;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1;->e:Le7/B;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 6
    .line 7
    new-instance v1, Lio/reactivex/internal/operators/observable/l1$c;

    .line 8
    .line 9
    new-instance v2, Ln7/l;

    .line 10
    .line 11
    invoke-direct {v2, p1}, Ln7/l;-><init>(Le7/D;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/l1;->c:Le7/B;

    .line 15
    .line 16
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/l1;->d:Li7/o;

    .line 17
    .line 18
    invoke-direct {v1, v2, p1, v3}, Lio/reactivex/internal/operators/observable/l1$c;-><init>(Le7/D;Le7/B;Li7/o;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 26
    .line 27
    new-instance v1, Lio/reactivex/internal/operators/observable/l1$d;

    .line 28
    .line 29
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/l1;->c:Le7/B;

    .line 30
    .line 31
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/l1;->d:Li7/o;

    .line 32
    .line 33
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/l1;->e:Le7/B;

    .line 34
    .line 35
    invoke-direct {v1, p1, v2, v3, v4}, Lio/reactivex/internal/operators/observable/l1$d;-><init>(Le7/D;Le7/B;Li7/o;Le7/B;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
