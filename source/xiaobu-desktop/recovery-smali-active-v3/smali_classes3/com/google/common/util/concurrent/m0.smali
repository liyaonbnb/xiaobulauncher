.class public final Lcom/google/common/util/concurrent/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/n0;


# annotations
.annotation runtime Lcom/google/common/util/concurrent/x;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/m0$c;,
        Lcom/google/common/util/concurrent/m0$e;,
        Lcom/google/common/util/concurrent/m0$f;,
        Lcom/google/common/util/concurrent/m0$g;,
        Lcom/google/common/util/concurrent/m0$d;
    }
.end annotation

.annotation build Le5/c;
.end annotation


# static fields
.field public static final c:Ljava/util/logging/Logger;

.field public static final d:Lcom/google/common/util/concurrent/Y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/Y$a<",
            "Lcom/google/common/util/concurrent/m0$d;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/google/common/util/concurrent/Y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/Y$a<",
            "Lcom/google/common/util/concurrent/m0$d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/common/util/concurrent/m0$g;

.field public final b:Lcom/google/common/collect/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/g1<",
            "Lcom/google/common/util/concurrent/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/common/util/concurrent/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/common/util/concurrent/m0;->c:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Lcom/google/common/util/concurrent/m0$a;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/google/common/util/concurrent/m0$a;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/google/common/util/concurrent/m0;->d:Lcom/google/common/util/concurrent/Y$a;

    .line 19
    .line 20
    new-instance v0, Lcom/google/common/util/concurrent/m0$b;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/google/common/util/concurrent/m0$b;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/google/common/util/concurrent/m0;->e:Lcom/google/common/util/concurrent/Y$a;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/common/util/concurrent/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/common/collect/g1;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/g1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/google/common/util/concurrent/m0;->c:Ljava/util/logging/Logger;

    .line 15
    .line 16
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 17
    .line 18
    new-instance v1, Lcom/google/common/util/concurrent/m0$c;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v2}, Lcom/google/common/util/concurrent/m0$c;-><init>(Lcom/google/common/util/concurrent/m0$a;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "ServiceManager configured with no services.  Is your application configured properly?"

    .line 25
    .line 26
    invoke-virtual {p1, v0, v3, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/google/common/util/concurrent/m0$e;

    .line 30
    .line 31
    invoke-direct {p1, v2}, Lcom/google/common/util/concurrent/m0$e;-><init>(Lcom/google/common/util/concurrent/m0$a;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/google/common/collect/g1;->of(Ljava/lang/Object;)Lcom/google/common/collect/g1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_0
    new-instance v0, Lcom/google/common/util/concurrent/m0$g;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lcom/google/common/util/concurrent/m0$g;-><init>(Lcom/google/common/collect/c1;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/google/common/util/concurrent/m0;->a:Lcom/google/common/util/concurrent/m0$g;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/common/util/concurrent/m0;->b:Lcom/google/common/collect/g1;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/common/collect/g1;->iterator()Lcom/google/common/collect/c3;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/google/common/util/concurrent/l0;

    .line 67
    .line 68
    new-instance v2, Lcom/google/common/util/concurrent/m0$f;

    .line 69
    .line 70
    invoke-direct {v2, v0, v1}, Lcom/google/common/util/concurrent/m0$f;-><init>(Lcom/google/common/util/concurrent/l0;Ljava/lang/ref/WeakReference;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/google/common/util/concurrent/c0;->c()Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v0, v2, v3}, Lcom/google/common/util/concurrent/l0;->a(Lcom/google/common/util/concurrent/l0$a;Ljava/util/concurrent/Executor;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Lcom/google/common/util/concurrent/l0;->c()Lcom/google/common/util/concurrent/l0$b;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Lcom/google/common/util/concurrent/l0$b;->NEW:Lcom/google/common/util/concurrent/l0$b;

    .line 85
    .line 86
    if-ne v2, v3, :cond_1

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/4 v2, 0x0

    .line 91
    :goto_1
    const-string v3, "Can only manage NEW services, %s"

    .line 92
    .line 93
    invoke-static {v2, v3, v0}, Lcom/google/common/base/H;->u(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object p1, p0, Lcom/google/common/util/concurrent/m0;->a:Lcom/google/common/util/concurrent/m0$g;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/google/common/util/concurrent/m0$g;->k()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static synthetic b()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/util/concurrent/m0;->c:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic c()Lcom/google/common/util/concurrent/Y$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/util/concurrent/m0;->e:Lcom/google/common/util/concurrent/Y$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic d()Lcom/google/common/util/concurrent/Y$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/util/concurrent/m0;->d:Lcom/google/common/util/concurrent/Y$a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a()Lcom/google/common/collect/m1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/m0;->k()Lcom/google/common/collect/s1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e(Lcom/google/common/util/concurrent/m0$d;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0;->a:Lcom/google/common/util/concurrent/m0$g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/common/util/concurrent/m0$g;->a(Lcom/google/common/util/concurrent/m0$d;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0;->a:Lcom/google/common/util/concurrent/m0$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/m0$g;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(JLjava/util/concurrent/TimeUnit;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0;->a:Lcom/google/common/util/concurrent/m0$g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/common/util/concurrent/m0$g;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0;->a:Lcom/google/common/util/concurrent/m0$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/m0$g;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(JLjava/util/concurrent/TimeUnit;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0;->a:Lcom/google/common/util/concurrent/m0$g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/common/util/concurrent/m0$g;->e(JLjava/util/concurrent/TimeUnit;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0;->b:Lcom/google/common/collect/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/g1;->iterator()Lcom/google/common/collect/c3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/google/common/util/concurrent/l0;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/google/common/util/concurrent/l0;->isRunning()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public k()Lcom/google/common/collect/s1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/s1<",
            "Lcom/google/common/util/concurrent/l0$b;",
            "Lcom/google/common/util/concurrent/l0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0;->a:Lcom/google/common/util/concurrent/m0$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/m0$g;->l()Lcom/google/common/collect/s1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public l()Lcom/google/common/util/concurrent/m0;
    .locals 7
    .annotation build Lo5/a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0;->b:Lcom/google/common/collect/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/g1;->iterator()Lcom/google/common/collect/c3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/google/common/util/concurrent/l0;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/google/common/util/concurrent/l0;->c()Lcom/google/common/util/concurrent/l0$b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lcom/google/common/util/concurrent/l0$b;->NEW:Lcom/google/common/util/concurrent/l0$b;

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    :goto_1
    const-string v4, "Service %s is %s, cannot start it."

    .line 31
    .line 32
    invoke-static {v3, v4, v1, v2}, Lcom/google/common/base/H;->B0(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0;->b:Lcom/google/common/collect/g1;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/common/collect/g1;->iterator()Lcom/google/common/collect/c3;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/google/common/util/concurrent/l0;

    .line 53
    .line 54
    :try_start_0
    iget-object v2, p0, Lcom/google/common/util/concurrent/m0;->a:Lcom/google/common/util/concurrent/m0$g;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lcom/google/common/util/concurrent/m0$g;->o(Lcom/google/common/util/concurrent/l0;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Lcom/google/common/util/concurrent/l0;->i()Lcom/google/common/util/concurrent/l0;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catch_0
    move-exception v2

    .line 64
    sget-object v3, Lcom/google/common/util/concurrent/m0;->c:Ljava/util/logging/Logger;

    .line 65
    .line 66
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    add-int/lit8 v5, v5, 0x18

    .line 77
    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const-string v5, "Unable to start Service "

    .line 84
    .line 85
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v3, v4, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    return-object p0
.end method

.method public m()Lcom/google/common/collect/i1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/i1<",
            "Lcom/google/common/util/concurrent/l0;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0;->a:Lcom/google/common/util/concurrent/m0$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/m0$g;->m()Lcom/google/common/collect/i1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public n()Lcom/google/common/util/concurrent/m0;
    .locals 2
    .annotation build Lo5/a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0;->b:Lcom/google/common/collect/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/g1;->iterator()Lcom/google/common/collect/c3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/google/common/util/concurrent/l0;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/google/common/util/concurrent/l0;->g()Lcom/google/common/util/concurrent/l0;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/google/common/util/concurrent/m0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/base/z;->b(Ljava/lang/Class;)Lcom/google/common/base/z$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/common/util/concurrent/m0;->b:Lcom/google/common/collect/g1;

    .line 8
    .line 9
    const-class v2, Lcom/google/common/util/concurrent/m0$e;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/google/common/base/J;->o(Ljava/lang/Class;)Lcom/google/common/base/I;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/google/common/base/J;->q(Lcom/google/common/base/I;)Lcom/google/common/base/I;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1, v2}, Lcom/google/common/collect/C;->d(Ljava/util/Collection;Lcom/google/common/base/I;)Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "services"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/z$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/z$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/google/common/base/z$b;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
