.class public final Lio/reactivex/internal/operators/observable/w;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/w$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final c:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final d:Lio/reactivex/internal/util/i;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Le7/B;Li7/o;Lio/reactivex/internal/util/i;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;",
            "Lio/reactivex/internal/util/i;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Le7/B;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/w;->c:Li7/o;

    .line 5
    .line 6
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/w;->d:Lio/reactivex/internal/util/i;

    .line 7
    .line 8
    iput p4, p0, Lio/reactivex/internal/operators/observable/w;->e:I

    .line 9
    .line 10
    iput p5, p0, Lio/reactivex/internal/operators/observable/w;->f:I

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
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/observable/w$a;

    .line 4
    .line 5
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/w;->c:Li7/o;

    .line 6
    .line 7
    iget v4, p0, Lio/reactivex/internal/operators/observable/w;->e:I

    .line 8
    .line 9
    iget v5, p0, Lio/reactivex/internal/operators/observable/w;->f:I

    .line 10
    .line 11
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/w;->d:Lio/reactivex/internal/util/i;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/w$a;-><init>(Le7/D;Li7/o;IILio/reactivex/internal/util/i;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
