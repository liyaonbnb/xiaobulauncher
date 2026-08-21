.class public abstract Lcom/google/common/util/concurrent/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/l0;


# annotations
.annotation runtime Lcom/google/common/util/concurrent/x;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/h$k;,
        Lcom/google/common/util/concurrent/h$j;,
        Lcom/google/common/util/concurrent/h$g;,
        Lcom/google/common/util/concurrent/h$i;,
        Lcom/google/common/util/concurrent/h$h;
    }
.end annotation

.annotation build Le5/c;
.end annotation


# static fields
.field public static final h:Lcom/google/common/util/concurrent/Y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/Y$a<",
            "Lcom/google/common/util/concurrent/l0$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lcom/google/common/util/concurrent/Y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/Y$a<",
            "Lcom/google/common/util/concurrent/l0$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lcom/google/common/util/concurrent/Y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/Y$a<",
            "Lcom/google/common/util/concurrent/l0$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lcom/google/common/util/concurrent/Y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/Y$a<",
            "Lcom/google/common/util/concurrent/l0$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lcom/google/common/util/concurrent/Y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/Y$a<",
            "Lcom/google/common/util/concurrent/l0$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Lcom/google/common/util/concurrent/Y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/Y$a<",
            "Lcom/google/common/util/concurrent/l0$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Lcom/google/common/util/concurrent/Y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/Y$a<",
            "Lcom/google/common/util/concurrent/l0$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Lcom/google/common/util/concurrent/Y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/Y$a<",
            "Lcom/google/common/util/concurrent/l0$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/common/util/concurrent/b0;

.field public final b:Lcom/google/common/util/concurrent/b0$a;

.field public final c:Lcom/google/common/util/concurrent/b0$a;

.field public final d:Lcom/google/common/util/concurrent/b0$a;

.field public final e:Lcom/google/common/util/concurrent/b0$a;

.field public final f:Lcom/google/common/util/concurrent/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/Y<",
            "Lcom/google/common/util/concurrent/l0$a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Lcom/google/common/util/concurrent/h$k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/util/concurrent/h$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/common/util/concurrent/h;->h:Lcom/google/common/util/concurrent/Y$a;

    .line 7
    .line 8
    new-instance v0, Lcom/google/common/util/concurrent/h$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/common/util/concurrent/h$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/common/util/concurrent/h;->i:Lcom/google/common/util/concurrent/Y$a;

    .line 14
    .line 15
    sget-object v0, Lcom/google/common/util/concurrent/l0$b;->STARTING:Lcom/google/common/util/concurrent/l0$b;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/common/util/concurrent/h;->x(Lcom/google/common/util/concurrent/l0$b;)Lcom/google/common/util/concurrent/Y$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lcom/google/common/util/concurrent/h;->j:Lcom/google/common/util/concurrent/Y$a;

    .line 22
    .line 23
    sget-object v1, Lcom/google/common/util/concurrent/l0$b;->RUNNING:Lcom/google/common/util/concurrent/l0$b;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/google/common/util/concurrent/h;->x(Lcom/google/common/util/concurrent/l0$b;)Lcom/google/common/util/concurrent/Y$a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sput-object v2, Lcom/google/common/util/concurrent/h;->k:Lcom/google/common/util/concurrent/Y$a;

    .line 30
    .line 31
    sget-object v2, Lcom/google/common/util/concurrent/l0$b;->NEW:Lcom/google/common/util/concurrent/l0$b;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/google/common/util/concurrent/h;->y(Lcom/google/common/util/concurrent/l0$b;)Lcom/google/common/util/concurrent/Y$a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sput-object v2, Lcom/google/common/util/concurrent/h;->l:Lcom/google/common/util/concurrent/Y$a;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/google/common/util/concurrent/h;->y(Lcom/google/common/util/concurrent/l0$b;)Lcom/google/common/util/concurrent/Y$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/google/common/util/concurrent/h;->m:Lcom/google/common/util/concurrent/Y$a;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/google/common/util/concurrent/h;->y(Lcom/google/common/util/concurrent/l0$b;)Lcom/google/common/util/concurrent/Y$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/google/common/util/concurrent/h;->n:Lcom/google/common/util/concurrent/Y$a;

    .line 50
    .line 51
    sget-object v0, Lcom/google/common/util/concurrent/l0$b;->STOPPING:Lcom/google/common/util/concurrent/l0$b;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/google/common/util/concurrent/h;->y(Lcom/google/common/util/concurrent/l0$b;)Lcom/google/common/util/concurrent/Y$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/google/common/util/concurrent/h;->o:Lcom/google/common/util/concurrent/Y$a;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 10
    .line 11
    new-instance v0, Lcom/google/common/util/concurrent/h$h;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/h$h;-><init>(Lcom/google/common/util/concurrent/h;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/common/util/concurrent/h;->b:Lcom/google/common/util/concurrent/b0$a;

    .line 17
    .line 18
    new-instance v0, Lcom/google/common/util/concurrent/h$i;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/h$i;-><init>(Lcom/google/common/util/concurrent/h;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/common/util/concurrent/h;->c:Lcom/google/common/util/concurrent/b0$a;

    .line 24
    .line 25
    new-instance v0, Lcom/google/common/util/concurrent/h$g;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/h$g;-><init>(Lcom/google/common/util/concurrent/h;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/common/util/concurrent/h;->d:Lcom/google/common/util/concurrent/b0$a;

    .line 31
    .line 32
    new-instance v0, Lcom/google/common/util/concurrent/h$j;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/h$j;-><init>(Lcom/google/common/util/concurrent/h;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/google/common/util/concurrent/h;->e:Lcom/google/common/util/concurrent/b0$a;

    .line 38
    .line 39
    new-instance v0, Lcom/google/common/util/concurrent/Y;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/google/common/util/concurrent/Y;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/google/common/util/concurrent/h;->f:Lcom/google/common/util/concurrent/Y;

    .line 45
    .line 46
    new-instance v0, Lcom/google/common/util/concurrent/h$k;

    .line 47
    .line 48
    sget-object v1, Lcom/google/common/util/concurrent/l0$b;->NEW:Lcom/google/common/util/concurrent/l0$b;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/google/common/util/concurrent/h$k;-><init>(Lcom/google/common/util/concurrent/l0$b;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/google/common/util/concurrent/h;->g:Lcom/google/common/util/concurrent/h$k;

    .line 54
    .line 55
    return-void
.end method

.method public static synthetic j(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static x(Lcom/google/common/util/concurrent/l0$b;)Lcom/google/common/util/concurrent/Y$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/l0$b;",
            ")",
            "Lcom/google/common/util/concurrent/Y$a<",
            "Lcom/google/common/util/concurrent/l0$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/h$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/h$d;-><init>(Lcom/google/common/util/concurrent/l0$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static y(Lcom/google/common/util/concurrent/l0$b;)Lcom/google/common/util/concurrent/Y$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/l0$b;",
            ")",
            "Lcom/google/common/util/concurrent/Y$a<",
            "Lcom/google/common/util/concurrent/l0$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/h$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/h$c;-><init>(Lcom/google/common/util/concurrent/l0$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/common/util/concurrent/l0$a;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->f:Lcom/google/common/util/concurrent/Y;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/common/util/concurrent/Y;->b(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/util/concurrent/h;->d:Lcom/google/common/util/concurrent/b0$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/common/util/concurrent/b0;->r(Lcom/google/common/util/concurrent/b0$a;JLjava/util/concurrent/TimeUnit;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    :try_start_0
    sget-object p1, Lcom/google/common/util/concurrent/l0$b;->RUNNING:Lcom/google/common/util/concurrent/l0$b;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/h;->k(Lcom/google/common/util/concurrent/l0$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    iget-object p2, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_0
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    add-int/lit8 p3, p3, 0x32

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const-string p3, "Timed out waiting for "

    .line 47
    .line 48
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p2, " to reach the RUNNING state."

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final c()Lcom/google/common/util/concurrent/l0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->g:Lcom/google/common/util/concurrent/h$k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/h$k;->a()Lcom/google/common/util/concurrent/l0$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/util/concurrent/h;->d:Lcom/google/common/util/concurrent/b0$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/b0;->q(Lcom/google/common/util/concurrent/b0$a;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lcom/google/common/util/concurrent/l0$b;->RUNNING:Lcom/google/common/util/concurrent/l0$b;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/h;->k(Lcom/google/common/util/concurrent/l0$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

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
    iget-object v1, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final e()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->g:Lcom/google/common/util/concurrent/h$k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/h$k;->b()Ljava/lang/Throwable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f(JLjava/util/concurrent/TimeUnit;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/util/concurrent/h;->e:Lcom/google/common/util/concurrent/b0$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/common/util/concurrent/b0;->r(Lcom/google/common/util/concurrent/b0$a;JLjava/util/concurrent/TimeUnit;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    :try_start_0
    sget-object p1, Lcom/google/common/util/concurrent/l0$b;->TERMINATED:Lcom/google/common/util/concurrent/l0$b;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/h;->k(Lcom/google/common/util/concurrent/l0$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    iget-object p2, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_0
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->c()Lcom/google/common/util/concurrent/l0$b;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/lit8 v0, v0, 0x41

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v0, v1

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const-string v0, "Timed out waiting for "

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p2, " to reach a terminal state. Current state: "

    .line 68
    .line 69
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public final g()Lcom/google/common/util/concurrent/l0;
    .locals 4
    .annotation build Lo5/a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/util/concurrent/h;->c:Lcom/google/common/util/concurrent/b0$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/b0;->i(Lcom/google/common/util/concurrent/b0$a;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->c()Lcom/google/common/util/concurrent/l0$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/google/common/util/concurrent/h$f;->a:[I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    aget v1, v1, v2

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_0
    new-instance v1, Ljava/lang/AssertionError;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/lit8 v2, v2, 0x2d

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-string v2, "isStoppable is incorrectly implemented, saw: "

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :pswitch_1
    new-instance v0, Lcom/google/common/util/concurrent/h$k;

    .line 63
    .line 64
    sget-object v1, Lcom/google/common/util/concurrent/l0$b;->STOPPING:Lcom/google/common/util/concurrent/l0$b;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lcom/google/common/util/concurrent/h$k;-><init>(Lcom/google/common/util/concurrent/l0$b;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/google/common/util/concurrent/h;->g:Lcom/google/common/util/concurrent/h$k;

    .line 70
    .line 71
    sget-object v0, Lcom/google/common/util/concurrent/l0$b;->RUNNING:Lcom/google/common/util/concurrent/l0$b;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/h;->s(Lcom/google/common/util/concurrent/l0$b;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->o()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_2
    new-instance v0, Lcom/google/common/util/concurrent/h$k;

    .line 81
    .line 82
    sget-object v1, Lcom/google/common/util/concurrent/l0$b;->STARTING:Lcom/google/common/util/concurrent/l0$b;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-direct {v0, v1, v2, v3}, Lcom/google/common/util/concurrent/h$k;-><init>(Lcom/google/common/util/concurrent/l0$b;ZLjava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/google/common/util/concurrent/h;->g:Lcom/google/common/util/concurrent/h$k;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lcom/google/common/util/concurrent/h;->s(Lcom/google/common/util/concurrent/l0$b;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->m()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_3
    new-instance v0, Lcom/google/common/util/concurrent/h$k;

    .line 99
    .line 100
    sget-object v1, Lcom/google/common/util/concurrent/l0$b;->TERMINATED:Lcom/google/common/util/concurrent/l0$b;

    .line 101
    .line 102
    invoke-direct {v0, v1}, Lcom/google/common/util/concurrent/h$k;-><init>(Lcom/google/common/util/concurrent/l0$b;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/google/common/util/concurrent/h;->g:Lcom/google/common/util/concurrent/h$k;

    .line 106
    .line 107
    sget-object v0, Lcom/google/common/util/concurrent/l0$b;->NEW:Lcom/google/common/util/concurrent/l0$b;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/h;->t(Lcom/google/common/util/concurrent/l0$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->l()V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :goto_1
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/h;->u(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->l()V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    iget-object v1, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->l()V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_0
    :goto_2
    return-object p0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/util/concurrent/h;->e:Lcom/google/common/util/concurrent/b0$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/b0;->q(Lcom/google/common/util/concurrent/b0$a;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lcom/google/common/util/concurrent/l0$b;->TERMINATED:Lcom/google/common/util/concurrent/l0$b;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/h;->k(Lcom/google/common/util/concurrent/l0$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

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
    iget-object v1, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final i()Lcom/google/common/util/concurrent/l0;
    .locals 4
    .annotation build Lo5/a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/util/concurrent/h;->b:Lcom/google/common/util/concurrent/b0$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/b0;->i(Lcom/google/common/util/concurrent/b0$a;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lcom/google/common/util/concurrent/h$k;

    .line 12
    .line 13
    sget-object v1, Lcom/google/common/util/concurrent/l0$b;->STARTING:Lcom/google/common/util/concurrent/l0$b;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/google/common/util/concurrent/h$k;-><init>(Lcom/google/common/util/concurrent/l0$b;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/common/util/concurrent/h;->g:Lcom/google/common/util/concurrent/h$k;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->r()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->l()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/h;->u(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->l()V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    iget-object v1, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->l()V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/lit8 v2, v2, 0x21

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const-string v2, "Service "

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, " has already been started"

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method public final isRunning()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->c()Lcom/google/common/util/concurrent/l0$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/common/util/concurrent/l0$b;->RUNNING:Lcom/google/common/util/concurrent/l0$b;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final k(Lcom/google/common/util/concurrent/l0$b;)V
    .locals 7
    .annotation build Lp5/a;
        value = "monitor"
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->c()Lcom/google/common/util/concurrent/l0$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/google/common/util/concurrent/l0$b;->FAILED:Lcom/google/common/util/concurrent/l0$b;

    .line 8
    .line 9
    const-string v2, " to be "

    .line 10
    .line 11
    const-string v3, "Expected the service "

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/lit8 v4, v4, 0x38

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    add-int/2addr v4, v5

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, ", but the service has FAILED"

    .line 54
    .line 55
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->e()Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    add-int/lit8 v5, v5, 0x26

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    add-int/2addr v5, v6

    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    add-int/2addr v5, v6

    .line 100
    new-instance v6, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p1, ", but was "

    .line 118
    .line 119
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b0;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->f:Lcom/google/common/util/concurrent/Y;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/Y;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public m()V
    .locals 0
    .annotation build Le5/a;
    .end annotation

    .annotation build Lo5/g;
    .end annotation

    .line 1
    return-void
.end method

.method public abstract n()V
    .annotation build Lo5/g;
    .end annotation
.end method

.method public abstract o()V
    .annotation build Lo5/g;
    .end annotation
.end method

.method public final p(Lcom/google/common/util/concurrent/l0$b;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->f:Lcom/google/common/util/concurrent/Y;

    .line 2
    .line 3
    new-instance v1, Lcom/google/common/util/concurrent/h$e;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/google/common/util/concurrent/h$e;-><init>(Lcom/google/common/util/concurrent/h;Lcom/google/common/util/concurrent/l0$b;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/Y;->d(Lcom/google/common/util/concurrent/Y$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->f:Lcom/google/common/util/concurrent/Y;

    .line 2
    .line 3
    sget-object v1, Lcom/google/common/util/concurrent/h;->i:Lcom/google/common/util/concurrent/Y$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/Y;->d(Lcom/google/common/util/concurrent/Y$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->f:Lcom/google/common/util/concurrent/Y;

    .line 2
    .line 3
    sget-object v1, Lcom/google/common/util/concurrent/h;->h:Lcom/google/common/util/concurrent/Y$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/Y;->d(Lcom/google/common/util/concurrent/Y$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s(Lcom/google/common/util/concurrent/l0$b;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/util/concurrent/l0$b;->STARTING:Lcom/google/common/util/concurrent/l0$b;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/common/util/concurrent/h;->f:Lcom/google/common/util/concurrent/Y;

    .line 6
    .line 7
    sget-object v0, Lcom/google/common/util/concurrent/h;->j:Lcom/google/common/util/concurrent/Y$a;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/Y;->d(Lcom/google/common/util/concurrent/Y$a;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/google/common/util/concurrent/l0$b;->RUNNING:Lcom/google/common/util/concurrent/l0$b;

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/common/util/concurrent/h;->f:Lcom/google/common/util/concurrent/Y;

    .line 18
    .line 19
    sget-object v0, Lcom/google/common/util/concurrent/h;->k:Lcom/google/common/util/concurrent/Y$a;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/Y;->d(Lcom/google/common/util/concurrent/Y$a;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public final t(Lcom/google/common/util/concurrent/l0$b;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/util/concurrent/h$f;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :pswitch_1
    iget-object p1, p0, Lcom/google/common/util/concurrent/h;->f:Lcom/google/common/util/concurrent/Y;

    .line 20
    .line 21
    sget-object v0, Lcom/google/common/util/concurrent/h;->o:Lcom/google/common/util/concurrent/Y$a;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/Y;->d(Lcom/google/common/util/concurrent/Y$a;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    iget-object p1, p0, Lcom/google/common/util/concurrent/h;->f:Lcom/google/common/util/concurrent/Y;

    .line 28
    .line 29
    sget-object v0, Lcom/google/common/util/concurrent/h;->n:Lcom/google/common/util/concurrent/Y$a;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/Y;->d(Lcom/google/common/util/concurrent/Y$a;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_3
    iget-object p1, p0, Lcom/google/common/util/concurrent/h;->f:Lcom/google/common/util/concurrent/Y;

    .line 36
    .line 37
    sget-object v0, Lcom/google/common/util/concurrent/h;->m:Lcom/google/common/util/concurrent/Y$a;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/Y;->d(Lcom/google/common/util/concurrent/Y$a;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_4
    iget-object p1, p0, Lcom/google/common/util/concurrent/h;->f:Lcom/google/common/util/concurrent/Y;

    .line 44
    .line 45
    sget-object v0, Lcom/google/common/util/concurrent/h;->l:Lcom/google/common/util/concurrent/Y$a;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/Y;->d(Lcom/google/common/util/concurrent/Y$a;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->c()Lcom/google/common/util/concurrent/l0$b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/lit8 v2, v2, 0x3

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v2, v3

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, " ["

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, "]"

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public final u(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b0;->g()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->c()Lcom/google/common/util/concurrent/l0$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/google/common/util/concurrent/h$f;->a:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    aget v1, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    if-eq v1, v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Lcom/google/common/util/concurrent/h$k;

    .line 38
    .line 39
    sget-object v2, Lcom/google/common/util/concurrent/l0$b;->FAILED:Lcom/google/common/util/concurrent/l0$b;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v1, v2, v3, p1}, Lcom/google/common/util/concurrent/h$k;-><init>(Lcom/google/common/util/concurrent/l0$b;ZLjava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/google/common/util/concurrent/h;->g:Lcom/google/common/util/concurrent/h$k;

    .line 46
    .line 47
    invoke-virtual {p0, v0, p1}, Lcom/google/common/util/concurrent/h;->p(Lcom/google/common/util/concurrent/l0$b;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p1, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->l()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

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
    add-int/lit8 v2, v2, 0x16

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const-string v2, "Failed while in state:"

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
    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    :goto_1
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->l()V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b0;->g()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->g:Lcom/google/common/util/concurrent/h$k;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/common/util/concurrent/h$k;->a:Lcom/google/common/util/concurrent/l0$b;

    .line 9
    .line 10
    sget-object v1, Lcom/google/common/util/concurrent/l0$b;->STARTING:Lcom/google/common/util/concurrent/l0$b;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->g:Lcom/google/common/util/concurrent/h$k;

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/google/common/util/concurrent/h$k;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/google/common/util/concurrent/h$k;

    .line 21
    .line 22
    sget-object v1, Lcom/google/common/util/concurrent/l0$b;->STOPPING:Lcom/google/common/util/concurrent/l0$b;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/google/common/util/concurrent/h$k;-><init>(Lcom/google/common/util/concurrent/l0$b;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/common/util/concurrent/h;->g:Lcom/google/common/util/concurrent/h$k;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->o()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v0, Lcom/google/common/util/concurrent/h$k;

    .line 36
    .line 37
    sget-object v1, Lcom/google/common/util/concurrent/l0$b;->RUNNING:Lcom/google/common/util/concurrent/l0$b;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/google/common/util/concurrent/h$k;-><init>(Lcom/google/common/util/concurrent/l0$b;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/common/util/concurrent/h;->g:Lcom/google/common/util/concurrent/h$k;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->l()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/common/util/concurrent/h;->g:Lcom/google/common/util/concurrent/h$k;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/google/common/util/concurrent/h$k;->a:Lcom/google/common/util/concurrent/l0$b;

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/lit8 v2, v2, 0x2b

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const-string v2, "Cannot notifyStarted() when the service is "

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/h;->u(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    :goto_1
    iget-object v1, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->l()V

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b0;->g()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->c()Lcom/google/common/util/concurrent/l0$b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/google/common/util/concurrent/h$f;->a:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    aget v1, v1, v2

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    new-instance v1, Lcom/google/common/util/concurrent/h$k;

    .line 23
    .line 24
    sget-object v2, Lcom/google/common/util/concurrent/l0$b;->TERMINATED:Lcom/google/common/util/concurrent/l0$b;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lcom/google/common/util/concurrent/h$k;-><init>(Lcom/google/common/util/concurrent/l0$b;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/google/common/util/concurrent/h;->g:Lcom/google/common/util/concurrent/h$k;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/h;->t(Lcom/google/common/util/concurrent/l0$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->l()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :pswitch_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/lit8 v2, v2, 0x2b

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const-string v2, "Cannot notifyStopped() when the service is "

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :goto_1
    iget-object v1, p0, Lcom/google/common/util/concurrent/h;->a:Lcom/google/common/util/concurrent/b0;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/google/common/util/concurrent/b0;->D()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/h;->l()V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
