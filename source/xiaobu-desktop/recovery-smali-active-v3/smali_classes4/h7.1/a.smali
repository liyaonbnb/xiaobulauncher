.class public abstract Lh7/a;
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Le7/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public J7()Le7/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/k<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lh7/a;->K7(I)Le7/k;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public K7(I)Le7/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Le7/k<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lk7/a;->g()Li7/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lh7/a;->L7(ILi7/g;)Le7/k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public L7(ILi7/g;)Le7/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Li7/g<",
            "-",
            "Lg7/c;",
            ">;)",
            "Le7/k<",
            "TT;>;"
        }
    .end annotation

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lh7/a;->N7(Li7/g;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lo7/a;->L(Lh7/a;)Lh7/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/flowable/k;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/flowable/k;-><init>(Lh7/a;ILi7/g;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lo7/a;->H(Le7/k;)Le7/k;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final M7()Lg7/c;
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/internal/util/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/reactivex/internal/util/g;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh7/a;->N7(Li7/g;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lio/reactivex/internal/util/g;->a:Lg7/c;

    .line 10
    .line 11
    return-object v0
.end method

.method public abstract N7(Li7/g;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/g<",
            "-",
            "Lg7/c;",
            ">;)V"
        }
    .end annotation
.end method

.method public O7()Le7/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/k<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/flowable/L0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/flowable/L0;-><init>(Lh7/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lo7/a;->H(Le7/k;)Le7/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
