.class public final Lcom/google/common/util/concurrent/m0$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/m0$g$d;,
        Lcom/google/common/util/concurrent/m0$g$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/common/util/concurrent/b0;

.field public final b:Lcom/google/common/collect/B2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/B2<",
            "Lcom/google/common/util/concurrent/l0$b;",
            "Lcom/google/common/util/concurrent/l0;",
            ">;"
        }
    .end annotation

    .annotation build Lp5/a;
        value = "monitor"
    .end annotation
.end field

.field public final c:Lcom/google/common/collect/U1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/U1<",
            "Lcom/google/common/util/concurrent/l0$b;",
            ">;"
        }
    .end annotation

    .annotation build Lp5/a;
        value = "monitor"
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/common/util/concurrent/l0;",
            "Lcom/google/common/base/O;",
            ">;"
        }
    .end annotation

    .annotation build Lp5/a;
        value = "monitor"
    .end annotation
.end field

.field public e:Z
    .annotation build Lp5/a;
        value = "monitor"
    .end annotation
.end field

.field public f:Z
    .annotation build Lp5/a;
        value = "monitor"
    .end annotation
.end field

.field public final g:I

.field public final h:Lcom/google/common/util/concurrent/b0$a;

.field public final i:Lcom/google/common/util/concurrent/b0$a;

.field public final j:Lcom/google/common/util/concurrent/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/Y<",
            "Lcom/google/common/util/concurrent/m0$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/c1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/c1<",
            "Lcom/google/common/util/concurrent/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/common/util/concurrent/b0;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/common/util/concurrent/b0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 10
    .line 11
    const-class v0, Lcom/google/common/util/concurrent/l0$b;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/common/collect/S1;->c(Ljava/lang/Class;)Lcom/google/common/collect/S1$k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/common/collect/S1$k;->g()Lcom/google/common/collect/S1$l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/common/collect/S1$l;->j()Lcom/google/common/collect/B2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->b:Lcom/google/common/collect/B2;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/google/common/collect/R1;->keys()Lcom/google/common/collect/U1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/google/common/util/concurrent/m0$g;->c:Lcom/google/common/collect/U1;

    .line 32
    .line 33
    invoke-static {}, Lcom/google/common/collect/P1;->b0()Ljava/util/IdentityHashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/google/common/util/concurrent/m0$g;->d:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v1, Lcom/google/common/util/concurrent/m0$g$c;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/google/common/util/concurrent/m0$g$c;-><init>(Lcom/google/common/util/concurrent/m0$g;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/google/common/util/concurrent/m0$g;->h:Lcom/google/common/util/concurrent/b0$a;

    .line 45
    .line 46
    new-instance v1, Lcom/google/common/util/concurrent/m0$g$d;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/google/common/util/concurrent/m0$g$d;-><init>(Lcom/google/common/util/concurrent/m0$g;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/google/common/util/concurrent/m0$g;->i:Lcom/google/common/util/concurrent/b0$a;

    .line 52
    .line 53
    new-instance v1, Lcom/google/common/util/concurrent/Y;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/google/common/util/concurrent/Y;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/google/common/util/concurrent/m0$g;->j:Lcom/google/common/util/concurrent/Y;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, p0, Lcom/google/common/util/concurrent/m0$g;->g:I

    .line 65
    .line 66
    sget-object v1, Lcom/google/common/util/concurrent/l0$b;->NEW:Lcom/google/common/util/concurrent/l0$b;

    .line 67
    .line 68
    invoke-interface {v0, v1, p1}, Lcom/google/common/collect/R1;->putAll(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public a(Lcom/google/common/util/concurrent/m0$d;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->j:Lcom/google/common/util/concurrent/Y;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/common/util/concurrent/Y;->b(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/util/concurrent/m0$g;->h:Lcom/google/common/util/concurrent/b0$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/b0;->q(Lcom/google/common/util/concurrent/b0$a;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/m0$g;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    iget-object v1, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public c(JLjava/util/concurrent/TimeUnit;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b0;->g()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/common/util/concurrent/m0$g;->h:Lcom/google/common/util/concurrent/b0$a;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/common/util/concurrent/b0;->N(Lcom/google/common/util/concurrent/b0$a;JLjava/util/concurrent/TimeUnit;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/m0$g;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/google/common/util/concurrent/m0$g;->b:Lcom/google/common/collect/B2;

    .line 30
    .line 31
    sget-object p3, Lcom/google/common/util/concurrent/l0$b;->NEW:Lcom/google/common/util/concurrent/l0$b;

    .line 32
    .line 33
    sget-object v0, Lcom/google/common/util/concurrent/l0$b;->STARTING:Lcom/google/common/util/concurrent/l0$b;

    .line 34
    .line 35
    invoke-static {p3, v0}, Lcom/google/common/collect/r1;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r1;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-static {p3}, Lcom/google/common/base/J;->n(Ljava/util/Collection;)Lcom/google/common/base/I;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-static {p2, p3}, Lcom/google/common/collect/T1;->n(Lcom/google/common/collect/B2;Lcom/google/common/base/I;)Lcom/google/common/collect/B2;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    add-int/lit8 p3, p3, 0x5d

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const-string p3, "Timeout waiting for the services to become healthy. The following services have not started: "

    .line 63
    .line 64
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :goto_0
    iget-object p2, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/util/concurrent/m0$g;->i:Lcom/google/common/util/concurrent/b0$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/b0;->q(Lcom/google/common/util/concurrent/b0$a;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e(JLjava/util/concurrent/TimeUnit;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b0;->g()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/common/util/concurrent/m0$g;->i:Lcom/google/common/util/concurrent/b0$a;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/common/util/concurrent/b0;->N(Lcom/google/common/util/concurrent/b0$a;JLjava/util/concurrent/TimeUnit;)Z

    .line 11
    .line 12
    .line 13
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/google/common/util/concurrent/m0$g;->b:Lcom/google/common/collect/B2;

    .line 25
    .line 26
    sget-object p3, Lcom/google/common/util/concurrent/l0$b;->TERMINATED:Lcom/google/common/util/concurrent/l0$b;

    .line 27
    .line 28
    sget-object v0, Lcom/google/common/util/concurrent/l0$b;->FAILED:Lcom/google/common/util/concurrent/l0$b;

    .line 29
    .line 30
    invoke-static {p3, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-static {p3}, Lcom/google/common/base/J;->n(Ljava/util/Collection;)Lcom/google/common/base/I;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-static {p3}, Lcom/google/common/base/J;->q(Lcom/google/common/base/I;)Lcom/google/common/base/I;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-static {p2, p3}, Lcom/google/common/collect/T1;->n(Lcom/google/common/collect/B2;Lcom/google/common/base/I;)Lcom/google/common/collect/B2;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    add-int/lit8 p3, p3, 0x53

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const-string p3, "Timeout waiting for the services to stop. The following services have not stopped: "

    .line 62
    .line 63
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    iget-object p2, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method public f()V
    .locals 4
    .annotation build Lp5/a;
        value = "monitor"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->c:Lcom/google/common/collect/U1;

    .line 2
    .line 3
    sget-object v1, Lcom/google/common/util/concurrent/l0$b;->RUNNING:Lcom/google/common/util/concurrent/l0$b;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/google/common/collect/U1;->count(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, Lcom/google/common/util/concurrent/m0$g;->g:I

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/common/util/concurrent/m0$g;->b:Lcom/google/common/collect/B2;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/google/common/base/J;->m(Ljava/lang/Object;)Lcom/google/common/base/I;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/google/common/base/J;->q(Lcom/google/common/base/I;)Lcom/google/common/base/I;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2, v1}, Lcom/google/common/collect/T1;->n(Lcom/google/common/collect/B2;Lcom/google/common/base/I;)Lcom/google/common/collect/B2;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/lit8 v2, v2, 0x4f

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const-string v2, "Expected to be healthy after starting. The following services are not running: "

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b0;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const-string v1, "It is incorrect to execute listeners with the monitor held."

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/common/base/H;->h0(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->j:Lcom/google/common/util/concurrent/Y;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/Y;->c()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public h(Lcom/google/common/util/concurrent/l0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->j:Lcom/google/common/util/concurrent/Y;

    .line 2
    .line 3
    new-instance v1, Lcom/google/common/util/concurrent/m0$g$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/google/common/util/concurrent/m0$g$b;-><init>(Lcom/google/common/util/concurrent/m0$g;Lcom/google/common/util/concurrent/l0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/Y;->d(Lcom/google/common/util/concurrent/Y$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->j:Lcom/google/common/util/concurrent/Y;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/common/util/concurrent/m0;->d()Lcom/google/common/util/concurrent/Y$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/Y;->d(Lcom/google/common/util/concurrent/Y$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->j:Lcom/google/common/util/concurrent/Y;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/common/util/concurrent/m0;->c()Lcom/google/common/util/concurrent/Y$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/Y;->d(Lcom/google/common/util/concurrent/Y$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b0;->g()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/google/common/util/concurrent/m0$g;->f:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/google/common/util/concurrent/m0$g;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/common/collect/L1;->q()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/m0$g;->l()Lcom/google/common/collect/s1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/google/common/collect/m1;->values()Lcom/google/common/collect/c1;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/google/common/collect/c1;->iterator()Lcom/google/common/collect/c3;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/google/common/util/concurrent/l0;

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/google/common/util/concurrent/l0;->c()Lcom/google/common/util/concurrent/l0$b;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Lcom/google/common/util/concurrent/l0$b;->NEW:Lcom/google/common/util/concurrent/l0$b;

    .line 54
    .line 55
    if-eq v3, v4, :cond_1

    .line 56
    .line 57
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/lit8 v2, v2, 0x59

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const-string v2, "Services started transitioning asynchronously before the ServiceManager was constructed: "

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    :goto_1
    iget-object v1, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 97
    .line 98
    .line 99
    throw v0
.end method

.method public l()Lcom/google/common/collect/s1;
    .locals 4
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
    invoke-static {}, Lcom/google/common/collect/s1;->builder()Lcom/google/common/collect/s1$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/common/util/concurrent/b0;->g()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/google/common/util/concurrent/m0$g;->b:Lcom/google/common/collect/B2;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/google/common/collect/B2;->entries()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    instance-of v3, v3, Lcom/google/common/util/concurrent/m0$e;

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/google/common/collect/s1$a;->q(Ljava/util/Map$Entry;)Lcom/google/common/collect/s1$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/common/collect/s1$a;->l()Lcom/google/common/collect/s1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :goto_1
    iget-object v1, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public m()Lcom/google/common/collect/i1;
    .locals 6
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
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b0;->g()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->d:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lcom/google/common/collect/L1;->u(I)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/google/common/util/concurrent/m0$g;->d:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/google/common/util/concurrent/l0;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/google/common/base/O;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/google/common/base/O;->i()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    instance-of v4, v3, Lcom/google/common/util/concurrent/m0$e;

    .line 57
    .line 58
    if-nez v4, :cond_0

    .line 59
    .line 60
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Lcom/google/common/base/O;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v3, v2}, Lcom/google/common/collect/P1;->O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v1, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/google/common/collect/e2;->natural()Lcom/google/common/collect/e2;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lcom/google/common/util/concurrent/m0$g$a;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lcom/google/common/util/concurrent/m0$g$a;-><init>(Lcom/google/common/util/concurrent/m0$g;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lcom/google/common/collect/e2;->onResultOf(Lcom/google/common/base/t;)Lcom/google/common/collect/e2;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lcom/google/common/collect/i1;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/i1;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :goto_1
    iget-object v1, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 109
    .line 110
    .line 111
    throw v0
.end method

.method public n(Lcom/google/common/util/concurrent/l0;Lcom/google/common/util/concurrent/l0$b;Lcom/google/common/util/concurrent/l0$b;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p2, p3, :cond_0

    .line 6
    .line 7
    move v1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lcom/google/common/base/H;->d(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/google/common/util/concurrent/b0;->g()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iput-boolean v0, p0, Lcom/google/common/util/concurrent/m0$g;->f:Z

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/google/common/util/concurrent/m0$g;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/m0$g;->g()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->b:Lcom/google/common/collect/B2;

    .line 34
    .line 35
    invoke-interface {v0, p2, p1}, Lcom/google/common/collect/R1;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string v1, "Service %s not at the expected location in the state map %s"

    .line 40
    .line 41
    invoke-static {v0, v1, p1, p2}, Lcom/google/common/base/H;->B0(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/google/common/util/concurrent/m0$g;->b:Lcom/google/common/collect/B2;

    .line 45
    .line 46
    invoke-interface {p2, p3, p1}, Lcom/google/common/collect/R1;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const-string v0, "Service %s in the state map unexpectedly at %s"

    .line 51
    .line 52
    invoke-static {p2, v0, p1, p3}, Lcom/google/common/base/H;->B0(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/google/common/util/concurrent/m0$g;->d:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/google/common/base/O;

    .line 62
    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lcom/google/common/base/O;->c()Lcom/google/common/base/O;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->d:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    :goto_2
    sget-object v0, Lcom/google/common/util/concurrent/l0$b;->RUNNING:Lcom/google/common/util/concurrent/l0$b;

    .line 78
    .line 79
    invoke-virtual {p3, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-ltz v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/google/common/base/O;->i()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/google/common/base/O;->l()Lcom/google/common/base/O;

    .line 92
    .line 93
    .line 94
    instance-of v1, p1, Lcom/google/common/util/concurrent/m0$e;

    .line 95
    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    invoke-static {}, Lcom/google/common/util/concurrent/m0;->b()Ljava/util/logging/Logger;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 103
    .line 104
    const-string v3, "Started {0} in {1}."

    .line 105
    .line 106
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {v1, v2, v3, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    sget-object p2, Lcom/google/common/util/concurrent/l0$b;->FAILED:Lcom/google/common/util/concurrent/l0$b;

    .line 114
    .line 115
    if-ne p3, p2, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/m0$g;->h(Lcom/google/common/util/concurrent/l0;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-object p1, p0, Lcom/google/common/util/concurrent/m0$g;->c:Lcom/google/common/collect/U1;

    .line 121
    .line 122
    invoke-interface {p1, v0}, Lcom/google/common/collect/U1;->count(Ljava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget p3, p0, Lcom/google/common/util/concurrent/m0$g;->g:I

    .line 127
    .line 128
    if-ne p1, p3, :cond_6

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/m0$g;->i()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    iget-object p1, p0, Lcom/google/common/util/concurrent/m0$g;->c:Lcom/google/common/collect/U1;

    .line 135
    .line 136
    sget-object p3, Lcom/google/common/util/concurrent/l0$b;->TERMINATED:Lcom/google/common/util/concurrent/l0$b;

    .line 137
    .line 138
    invoke-interface {p1, p3}, Lcom/google/common/collect/U1;->count(Ljava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iget-object p3, p0, Lcom/google/common/util/concurrent/m0$g;->c:Lcom/google/common/collect/U1;

    .line 143
    .line 144
    invoke-interface {p3, p2}, Lcom/google/common/collect/U1;->count(Ljava/lang/Object;)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    add-int/2addr p1, p2

    .line 149
    iget p2, p0, Lcom/google/common/util/concurrent/m0$g;->g:I

    .line 150
    .line 151
    if-ne p1, p2, :cond_1

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/m0$g;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :goto_3
    iget-object p2, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/m0$g;->g()V

    .line 164
    .line 165
    .line 166
    throw p1
.end method

.method public o(Lcom/google/common/util/concurrent/l0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b0;->g()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->d:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/common/base/O;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->d:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/common/base/O;->c()Lcom/google/common/base/O;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 37
    .line 38
    .line 39
    throw p1
.end method
