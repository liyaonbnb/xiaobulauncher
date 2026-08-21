.class public final Lio/reactivex/internal/operators/flowable/d0;
.super Le7/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/d0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/k<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Le7/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/x<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/x<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/d0;->c:Le7/x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public s5(LW8/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/d0;->c:Le7/x;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/flowable/d0$a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lio/reactivex/internal/operators/flowable/d0$a;-><init>(LW8/d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Le7/x;->subscribe(Le7/D;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
