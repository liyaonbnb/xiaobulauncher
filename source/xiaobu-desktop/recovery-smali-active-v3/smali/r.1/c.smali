.class public Lr/c;
.super Lr/e;
.source "SourceFile"


# annotations
.annotation build Lf/e0;
    value = {
        .enum Lf/e0$a;->LIBRARY_GROUP_PREFIX:Lf/e0$a;
    }
.end annotation


# static fields
.field public static volatile c:Lr/c;

.field public static final d:Ljava/util/concurrent/Executor;
    .annotation build Lf/P;
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/Executor;
    .annotation build Lf/P;
    .end annotation
.end field


# instance fields
.field public a:Lr/e;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final b:Lr/e;
    .annotation build Lf/P;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lr/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr/c;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v0, Lr/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lr/b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lr/c;->e:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lr/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr/c;->b:Lr/e;

    .line 10
    .line 11
    iput-object v0, p0, Lr/c;->a:Lr/e;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic e(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lr/c;->h()Lr/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lr/c;->d(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic f(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lr/c;->h()Lr/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lr/c;->a(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static g()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    sget-object v0, Lr/c;->e:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static h()Lr/c;
    .locals 2
    .annotation build Lf/P;
    .end annotation

    .line 1
    sget-object v0, Lr/c;->c:Lr/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lr/c;->c:Lr/c;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lr/c;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lr/c;->c:Lr/c;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Lr/c;

    .line 16
    .line 17
    invoke-direct {v1}, Lr/c;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lr/c;->c:Lr/c;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    sget-object v0, Lr/c;->c:Lr/c;

    .line 27
    .line 28
    return-object v0

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1
.end method

.method public static i()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    sget-object v0, Lr/c;->d:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lr/c;->a:Lr/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr/e;->a(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr/c;->a:Lr/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr/e;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lr/c;->a:Lr/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr/e;->d(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Lr/e;)V
    .locals 0
    .param p1    # Lr/e;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lr/c;->b:Lr/e;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lr/c;->a:Lr/e;

    .line 6
    .line 7
    return-void
.end method
