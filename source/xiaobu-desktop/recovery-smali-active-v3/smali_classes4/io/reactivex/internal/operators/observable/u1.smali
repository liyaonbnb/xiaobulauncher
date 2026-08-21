.class public final Lio/reactivex/internal/operators/observable/u1;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/u1$a;,
        Lio/reactivex/internal/operators/observable/u1$b;,
        Lio/reactivex/internal/operators/observable/u1$d;,
        Lio/reactivex/internal/operators/observable/u1$c;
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
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;",
        "Le7/x<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final c:Le7/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/B<",
            "TB;>;"
        }
    .end annotation
.end field

.field public final d:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TB;+",
            "Le7/B<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final e:I


# direct methods
.method public constructor <init>(Le7/B;Le7/B;Li7/o;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;",
            "Le7/B<",
            "TB;>;",
            "Li7/o<",
            "-TB;+",
            "Le7/B<",
            "TV;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Le7/B;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/u1;->c:Le7/B;

    .line 5
    .line 6
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/u1;->d:Li7/o;

    .line 7
    .line 8
    iput p4, p0, Lio/reactivex/internal/operators/observable/u1;->e:I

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
            "-",
            "Le7/x<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/observable/u1$c;

    .line 4
    .line 5
    new-instance v2, Ln7/l;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Ln7/l;-><init>(Le7/D;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/u1;->c:Le7/B;

    .line 11
    .line 12
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/u1;->d:Li7/o;

    .line 13
    .line 14
    iget v4, p0, Lio/reactivex/internal/operators/observable/u1;->e:I

    .line 15
    .line 16
    invoke-direct {v1, v2, p1, v3, v4}, Lio/reactivex/internal/operators/observable/u1$c;-><init>(Le7/D;Le7/B;Li7/o;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
