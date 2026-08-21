.class public final Lio/reactivex/internal/operators/flowable/P0$c;
.super Lh7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/flowable/P0;->V7(Lh7/a;Le7/E;)Lh7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh7/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lh7/a;

.field public final synthetic d:Le7/k;


# direct methods
.method public constructor <init>(Lh7/a;Le7/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/P0$c;->c:Lh7/a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/P0$c;->d:Le7/k;

    .line 4
    .line 5
    invoke-direct {p0}, Lh7/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public N7(Li7/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/g<",
            "-",
            "Lg7/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/P0$c;->c:Lh7/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh7/a;->N7(Li7/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s5(LW8/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/P0$c;->d:Le7/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le7/k;->subscribe(LW8/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
