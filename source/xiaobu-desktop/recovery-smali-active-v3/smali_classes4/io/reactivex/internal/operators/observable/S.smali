.class public final Lio/reactivex/internal/operators/observable/S;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/S$a;,
        Lio/reactivex/internal/operators/observable/S$b;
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

.field public final d:Z

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Le7/B;Li7/o;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Le7/B;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/S;->c:Li7/o;

    .line 5
    .line 6
    iput-boolean p3, p0, Lio/reactivex/internal/operators/observable/S;->d:Z

    .line 7
    .line 8
    iput p4, p0, Lio/reactivex/internal/operators/observable/S;->e:I

    .line 9
    .line 10
    iput p5, p0, Lio/reactivex/internal/operators/observable/S;->f:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a5(Le7/D;)V
    .locals 7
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
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/S;->c:Li7/o;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 13
    .line 14
    new-instance v1, Lio/reactivex/internal/operators/observable/S$b;

    .line 15
    .line 16
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/S;->c:Li7/o;

    .line 17
    .line 18
    iget-boolean v4, p0, Lio/reactivex/internal/operators/observable/S;->d:Z

    .line 19
    .line 20
    iget v5, p0, Lio/reactivex/internal/operators/observable/S;->e:I

    .line 21
    .line 22
    iget v6, p0, Lio/reactivex/internal/operators/observable/S;->f:I

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/S$b;-><init>(Le7/D;Li7/o;ZII)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
