.class public Lcom/google/common/util/concurrent/c0$d;
.super Lcom/google/common/util/concurrent/C0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/util/concurrent/c0;->s(Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/Q;)Ljava/util/concurrent/ScheduledExecutorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/google/common/base/Q;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/Q;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/common/util/concurrent/c0$d;->d:Lcom/google/common/base/Q;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/common/util/concurrent/C0;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/c0$d;->d:Lcom/google/common/base/Q;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/util/concurrent/r;->d(Ljava/lang/Runnable;Lcom/google/common/base/Q;)Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Ljava/util/concurrent/Callable<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/c0$d;->d:Lcom/google/common/base/Q;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/util/concurrent/r;->e(Ljava/util/concurrent/Callable;Lcom/google/common/base/Q;)Ljava/util/concurrent/Callable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
