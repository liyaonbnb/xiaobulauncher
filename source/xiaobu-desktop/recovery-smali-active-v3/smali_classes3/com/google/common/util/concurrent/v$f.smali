.class public Lcom/google/common/util/concurrent/v$f;
.super Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field final readWriteLock:Lcom/google/common/util/concurrent/v$e;
    .annotation build Lcom/google/j2objc/annotations/Weak;
    .end annotation
.end field

.field final synthetic this$0:Lcom/google/common/util/concurrent/v;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/v;Lcom/google/common/util/concurrent/v$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/util/concurrent/v$f;->this$0:Lcom/google/common/util/concurrent/v;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;-><init>(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/common/util/concurrent/v$f;->readWriteLock:Lcom/google/common/util/concurrent/v$e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public lock()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/v$f;->this$0:Lcom/google/common/util/concurrent/v;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/util/concurrent/v$f;->readWriteLock:Lcom/google/common/util/concurrent/v$e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/v;->c(Lcom/google/common/util/concurrent/v;Lcom/google/common/util/concurrent/v$b;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-super {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/common/util/concurrent/v$f;->readWriteLock:Lcom/google/common/util/concurrent/v$e;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/common/util/concurrent/v;->d(Lcom/google/common/util/concurrent/v$b;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    iget-object v1, p0, Lcom/google/common/util/concurrent/v$f;->readWriteLock:Lcom/google/common/util/concurrent/v$e;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/google/common/util/concurrent/v;->d(Lcom/google/common/util/concurrent/v$b;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public lockInterruptibly()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/v$f;->this$0:Lcom/google/common/util/concurrent/v;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/util/concurrent/v$f;->readWriteLock:Lcom/google/common/util/concurrent/v$e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/v;->c(Lcom/google/common/util/concurrent/v;Lcom/google/common/util/concurrent/v$b;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-super {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lockInterruptibly()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/common/util/concurrent/v$f;->readWriteLock:Lcom/google/common/util/concurrent/v$e;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/common/util/concurrent/v;->d(Lcom/google/common/util/concurrent/v$b;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    iget-object v1, p0, Lcom/google/common/util/concurrent/v$f;->readWriteLock:Lcom/google/common/util/concurrent/v$e;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/google/common/util/concurrent/v;->d(Lcom/google/common/util/concurrent/v$b;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public tryLock()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/v$f;->this$0:Lcom/google/common/util/concurrent/v;

    iget-object v1, p0, Lcom/google/common/util/concurrent/v$f;->readWriteLock:Lcom/google/common/util/concurrent/v$e;

    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/v;->c(Lcom/google/common/util/concurrent/v;Lcom/google/common/util/concurrent/v$b;)V

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->tryLock()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v1, p0, Lcom/google/common/util/concurrent/v$f;->readWriteLock:Lcom/google/common/util/concurrent/v$e;

    invoke-static {v1}, Lcom/google/common/util/concurrent/v;->d(Lcom/google/common/util/concurrent/v$b;)V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/common/util/concurrent/v$f;->readWriteLock:Lcom/google/common/util/concurrent/v$e;

    invoke-static {v1}, Lcom/google/common/util/concurrent/v;->d(Lcom/google/common/util/concurrent/v$b;)V

    .line 4
    throw v0
.end method

.method public tryLock(JLjava/util/concurrent/TimeUnit;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/google/common/util/concurrent/v$f;->this$0:Lcom/google/common/util/concurrent/v;

    iget-object v1, p0, Lcom/google/common/util/concurrent/v$f;->readWriteLock:Lcom/google/common/util/concurrent/v$e;

    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/v;->c(Lcom/google/common/util/concurrent/v;Lcom/google/common/util/concurrent/v$b;)V

    .line 6
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p2, p0, Lcom/google/common/util/concurrent/v$f;->readWriteLock:Lcom/google/common/util/concurrent/v$e;

    invoke-static {p2}, Lcom/google/common/util/concurrent/v;->d(Lcom/google/common/util/concurrent/v$b;)V

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/google/common/util/concurrent/v$f;->readWriteLock:Lcom/google/common/util/concurrent/v$e;

    invoke-static {p2}, Lcom/google/common/util/concurrent/v;->d(Lcom/google/common/util/concurrent/v$b;)V

    .line 8
    throw p1
.end method

.method public unlock()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/common/util/concurrent/v$f;->readWriteLock:Lcom/google/common/util/concurrent/v$e;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/common/util/concurrent/v;->d(Lcom/google/common/util/concurrent/v$b;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    iget-object v1, p0, Lcom/google/common/util/concurrent/v$f;->readWriteLock:Lcom/google/common/util/concurrent/v$e;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/google/common/util/concurrent/v;->d(Lcom/google/common/util/concurrent/v$b;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method
