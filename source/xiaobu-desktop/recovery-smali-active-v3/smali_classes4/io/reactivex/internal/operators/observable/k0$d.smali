.class public final Lio/reactivex/internal/operators/observable/k0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/observable/k0;->k(Le7/x;JLjava/util/concurrent/TimeUnit;Le7/E;)Ljava/util/concurrent/Callable;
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

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/concurrent/TimeUnit;

.field public final synthetic e:Le7/E;


# direct methods
.method public constructor <init>(Le7/x;JLjava/util/concurrent/TimeUnit;Le7/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/k0$d;->a:Le7/x;

    .line 2
    .line 3
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/k0$d;->c:J

    .line 4
    .line 5
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/k0$d;->d:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/k0$d;->e:Le7/E;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lm7/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm7/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/k0$d;->a:Le7/x;

    .line 2
    .line 3
    iget-wide v1, p0, Lio/reactivex/internal/operators/observable/k0$d;->c:J

    .line 4
    .line 5
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/k0$d;->d:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/k0$d;->e:Le7/E;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Le7/x;->f4(JLjava/util/concurrent/TimeUnit;Le7/E;)Lm7/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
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
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/k0$d;->a()Lm7/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
