.class public final Lio/reactivex/internal/operators/flowable/P0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/flowable/P0;->R7(LW8/c;JLjava/util/concurrent/TimeUnit;Le7/E;I)Lh7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lio/reactivex/internal/operators/flowable/P0$j<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/concurrent/TimeUnit;

.field public final synthetic e:Le7/E;


# direct methods
.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;Le7/E;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/reactivex/internal/operators/flowable/P0$e;->a:I

    .line 2
    .line 3
    iput-wide p2, p0, Lio/reactivex/internal/operators/flowable/P0$e;->c:J

    .line 4
    .line 5
    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/P0$e;->d:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    iput-object p5, p0, Lio/reactivex/internal/operators/flowable/P0$e;->e:Le7/E;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/internal/operators/flowable/P0$j;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/internal/operators/flowable/P0$j<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/flowable/P0$l;

    .line 2
    .line 3
    iget v1, p0, Lio/reactivex/internal/operators/flowable/P0$e;->a:I

    .line 4
    .line 5
    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/P0$e;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/P0$e;->d:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    iget-object v5, p0, Lio/reactivex/internal/operators/flowable/P0$e;->e:Le7/E;

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/flowable/P0$l;-><init>(IJLjava/util/concurrent/TimeUnit;Le7/E;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/P0$e;->a()Lio/reactivex/internal/operators/flowable/P0$j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
