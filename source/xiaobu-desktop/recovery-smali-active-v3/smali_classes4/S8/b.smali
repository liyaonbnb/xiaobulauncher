.class public LS8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS8/b$c;,
        LS8/b$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:LP8/c;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LP8/c;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "LP8/c;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LS8/b;->a:Ljava/util/concurrent/Executor;

    .line 4
    iput-object p2, p0, LS8/b;->c:LP8/c;

    .line 5
    iput-object p4, p0, LS8/b;->d:Ljava/lang/Object;

    .line 6
    :try_start_0
    const-class p1, Ljava/lang/Throwable;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    iput-object p1, p0, LS8/b;->b:Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Failure event class must have a constructor with one parameter of type Throwable"

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;LP8/c;Ljava/lang/Class;Ljava/lang/Object;LS8/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, LS8/b;-><init>(Ljava/util/concurrent/Executor;LP8/c;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(LS8/b;LS8/b$c;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, LS8/b$c;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p1

    .line 9
    :try_start_1
    iget-object v0, p0, LS8/b;->b:Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    instance-of v0, p1, LS8/d;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, LS8/d;

    .line 25
    .line 26
    iget-object v1, p0, LS8/b;->d:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0, v1}, LS8/d;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, LS8/b;->c:LP8/c;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_1
    move-exception v0

    .line 38
    iget-object p0, p0, LS8/b;->c:LP8/c;

    .line 39
    .line 40
    invoke-virtual {p0}, LP8/c;->h()LP8/g;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 45
    .line 46
    const-string v2, "Original exception:"

    .line 47
    .line 48
    invoke-interface {p0, v1, v2, p1}, LP8/g;->b(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Ljava/lang/RuntimeException;

    .line 52
    .line 53
    const-string p1, "Could not create failure event"

    .line 54
    .line 55
    invoke-direct {p0, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public static b()LS8/b$b;
    .locals 2

    .line 1
    new-instance v0, LS8/b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LS8/b$b;-><init>(LS8/b$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static c()LS8/b;
    .locals 2

    .line 1
    new-instance v0, LS8/b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LS8/b$b;-><init>(LS8/b$a;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, LS8/b$b;->a()LS8/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method


# virtual methods
.method public d(LS8/b$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, LS8/b;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, LS8/a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, LS8/a;-><init>(LS8/b;LS8/b$c;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
