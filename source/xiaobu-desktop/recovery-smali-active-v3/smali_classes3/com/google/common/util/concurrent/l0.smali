.class public interface abstract Lcom/google/common/util/concurrent/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/common/util/concurrent/x;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/l0$a;,
        Lcom/google/common/util/concurrent/l0$b;
    }
.end annotation

.annotation build Le5/c;
.end annotation

.annotation runtime Lo5/f;
    value = "Create an AbstractIdleService"
.end annotation


# virtual methods
.method public abstract a(Lcom/google/common/util/concurrent/l0$a;Ljava/util/concurrent/Executor;)V
.end method

.method public abstract b(JLjava/util/concurrent/TimeUnit;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation
.end method

.method public abstract c()Lcom/google/common/util/concurrent/l0$b;
.end method

.method public abstract d()V
.end method

.method public abstract e()Ljava/lang/Throwable;
.end method

.method public abstract f(JLjava/util/concurrent/TimeUnit;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation
.end method

.method public abstract g()Lcom/google/common/util/concurrent/l0;
    .annotation build Lo5/a;
    .end annotation
.end method

.method public abstract h()V
.end method

.method public abstract i()Lcom/google/common/util/concurrent/l0;
    .annotation build Lo5/a;
    .end annotation
.end method

.method public abstract isRunning()Z
.end method
