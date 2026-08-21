.class public final Lio/reactivex/internal/schedulers/e;
.super Le7/E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/schedulers/e$c;,
        Lio/reactivex/internal/schedulers/e$b;,
        Lio/reactivex/internal/schedulers/e$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String; = "RxCachedThreadScheduler"

.field public static final d:Lio/reactivex/internal/schedulers/h;

.field public static final e:Ljava/lang/String; = "RxCachedWorkerPoolEvictor"

.field public static final f:Lio/reactivex/internal/schedulers/h;

.field public static final g:J = 0x3cL

.field public static final h:Ljava/util/concurrent/TimeUnit;

.field public static final i:Lio/reactivex/internal/schedulers/e$c;

.field public static final j:Ljava/lang/String; = "rx2.io-priority"

.field public static final k:Lio/reactivex/internal/schedulers/e$a;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/internal/schedulers/e$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    sput-object v0, Lio/reactivex/internal/schedulers/e;->h:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    new-instance v0, Lio/reactivex/internal/schedulers/e$a;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lio/reactivex/internal/schedulers/e$a;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lio/reactivex/internal/schedulers/e;->k:Lio/reactivex/internal/schedulers/e$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/e$a;->e()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lio/reactivex/internal/schedulers/e$c;

    .line 19
    .line 20
    new-instance v1, Lio/reactivex/internal/schedulers/h;

    .line 21
    .line 22
    const-string v2, "RxCachedThreadSchedulerShutdown"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lio/reactivex/internal/schedulers/h;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Lio/reactivex/internal/schedulers/e$c;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lio/reactivex/internal/schedulers/e;->i:Lio/reactivex/internal/schedulers/e$c;

    .line 31
    .line 32
    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/g;->dispose()V

    .line 33
    .line 34
    .line 35
    const-string v0, "rx2.io-priority"

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/16 v1, 0xa

    .line 47
    .line 48
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    new-instance v1, Lio/reactivex/internal/schedulers/h;

    .line 58
    .line 59
    const-string v2, "RxCachedThreadScheduler"

    .line 60
    .line 61
    invoke-direct {v1, v2, v0}, Lio/reactivex/internal/schedulers/h;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lio/reactivex/internal/schedulers/e;->d:Lio/reactivex/internal/schedulers/h;

    .line 65
    .line 66
    new-instance v1, Lio/reactivex/internal/schedulers/h;

    .line 67
    .line 68
    const-string v2, "RxCachedWorkerPoolEvictor"

    .line 69
    .line 70
    invoke-direct {v1, v2, v0}, Lio/reactivex/internal/schedulers/h;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lio/reactivex/internal/schedulers/e;->f:Lio/reactivex/internal/schedulers/h;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Le7/E;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    sget-object v1, Lio/reactivex/internal/schedulers/e;->k:Lio/reactivex/internal/schedulers/e$a;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/reactivex/internal/schedulers/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/reactivex/internal/schedulers/e;->h()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public b()Le7/E$c;
    .locals 2

    .line 1
    new-instance v0, Lio/reactivex/internal/schedulers/e$b;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/schedulers/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lio/reactivex/internal/schedulers/e$a;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lio/reactivex/internal/schedulers/e$b;-><init>(Lio/reactivex/internal/schedulers/e$a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public g()V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/schedulers/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/reactivex/internal/schedulers/e$a;

    .line 8
    .line 9
    sget-object v1, Lio/reactivex/internal/schedulers/e;->k:Lio/reactivex/internal/schedulers/e$a;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v2, p0, Lio/reactivex/internal/schedulers/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Landroidx/lifecycle/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/e$a;->e()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    new-instance v0, Lio/reactivex/internal/schedulers/e$a;

    .line 2
    .line 3
    const-wide/16 v1, 0x3c

    .line 4
    .line 5
    sget-object v3, Lio/reactivex/internal/schedulers/e;->h:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lio/reactivex/internal/schedulers/e$a;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lio/reactivex/internal/schedulers/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    sget-object v2, Lio/reactivex/internal/schedulers/e;->k:Lio/reactivex/internal/schedulers/e$a;

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Landroidx/lifecycle/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/e$a;->e()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/schedulers/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/reactivex/internal/schedulers/e$a;

    .line 8
    .line 9
    iget-object v0, v0, Lio/reactivex/internal/schedulers/e$a;->d:Lg7/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lg7/b;->g()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
