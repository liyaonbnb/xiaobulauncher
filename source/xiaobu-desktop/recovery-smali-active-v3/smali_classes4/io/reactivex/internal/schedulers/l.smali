.class public final Lio/reactivex/internal/schedulers/l;
.super Le7/E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/schedulers/l$a;,
        Lio/reactivex/internal/schedulers/l$b;,
        Lio/reactivex/internal/schedulers/l$c;
    }
.end annotation


# static fields
.field public static final b:Lio/reactivex/internal/schedulers/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/internal/schedulers/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/reactivex/internal/schedulers/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/reactivex/internal/schedulers/l;->b:Lio/reactivex/internal/schedulers/l;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Le7/E;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i()Lio/reactivex/internal/schedulers/l;
    .locals 1

    .line 1
    sget-object v0, Lio/reactivex/internal/schedulers/l;->b:Lio/reactivex/internal/schedulers/l;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b()Le7/E$c;
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/internal/schedulers/l$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/reactivex/internal/schedulers/l$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d(Ljava/lang/Runnable;)Lg7/c;
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lj7/e;->INSTANCE:Lj7/e;

    .line 5
    .line 6
    return-object p1
.end method

.method public e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg7/c;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object p1, Lj7/e;->INSTANCE:Lj7/e;

    .line 20
    .line 21
    return-object p1
.end method
