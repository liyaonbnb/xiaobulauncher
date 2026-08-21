.class public final Lio/reactivex/internal/schedulers/c;
.super Le7/E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/schedulers/c$b;
    }
.end annotation


# static fields
.field public static final c:Le7/E;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lp7/a;->f()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lio/reactivex/internal/schedulers/c;->c:Le7/E;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le7/E;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/schedulers/c;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()Le7/E$c;
    .locals 2

    .line 1
    new-instance v0, Lio/reactivex/internal/schedulers/c$b;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/schedulers/c;->b:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/reactivex/internal/schedulers/c$b;-><init>(Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public d(Ljava/lang/Runnable;)Lg7/c;
    .locals 2

    .line 1
    invoke-static {p1}, Lo7/a;->R(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/schedulers/c;->b:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lg7/d;->d(Ljava/util/concurrent/Future;)Lg7/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lio/reactivex/internal/schedulers/c$b$b;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lio/reactivex/internal/schedulers/c$b$b;-><init>(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lio/reactivex/internal/schedulers/c;->b:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :goto_0
    invoke-static {p1}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lj7/e;->INSTANCE:Lj7/e;

    .line 39
    .line 40
    return-object p1
.end method

.method public e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg7/c;
    .locals 4

    .line 1
    invoke-static {p1}, Lo7/a;->R(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lio/reactivex/internal/schedulers/c;->b:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lg7/d;->d(Ljava/util/concurrent/Future;)Lg7/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    invoke-static {p1}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lj7/e;->INSTANCE:Lj7/e;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance v0, Lj7/k;

    .line 30
    .line 31
    invoke-direct {v0}, Lj7/k;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lj7/k;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lj7/k;-><init>(Lg7/c;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lio/reactivex/internal/schedulers/c;->c:Le7/E;

    .line 40
    .line 41
    new-instance v3, Lio/reactivex/internal/schedulers/c$a;

    .line 42
    .line 43
    invoke-direct {v3, p0, v1, p1}, Lio/reactivex/internal/schedulers/c$a;-><init>(Lio/reactivex/internal/schedulers/c;Lj7/k;Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3, p2, p3, p4}, Le7/E;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Lj7/k;->replace(Lg7/c;)Z

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public f(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lg7/c;
    .locals 8

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/schedulers/c;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    instance-of v0, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lo7/a;->R(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :try_start_0
    iget-object p1, p0, Lio/reactivex/internal/schedulers/c;->b:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    move-wide v3, p2

    .line 17
    move-wide v5, p4

    .line 18
    move-object v7, p6

    .line 19
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lg7/d;->d(Ljava/util/concurrent/Future;)Lg7/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    invoke-static {p1}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lj7/e;->INSTANCE:Lj7/e;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    move-object v1, p0

    .line 37
    move-object v2, p1

    .line 38
    move-wide v3, p2

    .line 39
    move-wide v5, p4

    .line 40
    move-object v7, p6

    .line 41
    invoke-super/range {v1 .. v7}, Le7/E;->f(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method
