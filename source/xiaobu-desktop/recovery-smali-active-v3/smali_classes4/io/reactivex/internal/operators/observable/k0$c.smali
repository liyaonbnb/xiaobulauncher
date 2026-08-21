.class public final Lio/reactivex/internal/operators/observable/k0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/observable/k0;->j(Le7/x;IJLjava/util/concurrent/TimeUnit;Le7/E;)Ljava/util/concurrent/Callable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lm7/a<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le7/x;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/concurrent/TimeUnit;

.field public final synthetic f:Le7/E;


# direct methods
.method public constructor <init>(Le7/x;IJLjava/util/concurrent/TimeUnit;Le7/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/k0$c;->a:Le7/x;

    .line 2
    .line 3
    iput p2, p0, Lio/reactivex/internal/operators/observable/k0$c;->c:I

    .line 4
    .line 5
    iput-wide p3, p0, Lio/reactivex/internal/operators/observable/k0$c;->d:J

    .line 6
    .line 7
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/k0$c;->e:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    iput-object p6, p0, Lio/reactivex/internal/operators/observable/k0$c;->f:Le7/E;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lm7/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm7/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/k0$c;->a:Le7/x;

    .line 2
    .line 3
    iget v1, p0, Lio/reactivex/internal/operators/observable/k0$c;->c:I

    .line 4
    .line 5
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/k0$c;->d:J

    .line 6
    .line 7
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/k0$c;->e:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/k0$c;->f:Le7/E;

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Le7/x;->c4(IJLjava/util/concurrent/TimeUnit;Le7/E;)Lm7/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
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
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/k0$c;->a()Lm7/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
