.class public final Lp7/b$a;
.super Le7/E$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public volatile a:Z

.field public final synthetic c:Lp7/b;


# direct methods
.method public constructor <init>(Lp7/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp7/b$a;->c:Lp7/b;

    .line 2
    .line 3
    invoke-direct {p0}, Le7/E$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/TimeUnit;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lp7/b$a;->c:Lp7/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp7/b;->c(Ljava/util/concurrent/TimeUnit;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public b(Ljava/lang/Runnable;)Lg7/c;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lp7/b$a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lj7/e;->INSTANCE:Lj7/e;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Lp7/b$b;

    .line 9
    .line 10
    iget-object v1, p0, Lp7/b$a;->c:Lp7/b;

    .line 11
    .line 12
    iget-wide v5, v1, Lp7/b;->c:J

    .line 13
    .line 14
    const-wide/16 v2, 0x1

    .line 15
    .line 16
    add-long/2addr v2, v5

    .line 17
    iput-wide v2, v1, Lp7/b;->c:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move-object v4, p1

    .line 23
    invoke-direct/range {v0 .. v6}, Lp7/b$b;-><init>(Lp7/b$a;JLjava/lang/Runnable;J)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v1, Lp7/b$a;->c:Lp7/b;

    .line 27
    .line 28
    iget-object p1, p1, Lp7/b;->b:Ljava/util/Queue;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance p1, Lp7/b$a$b;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0}, Lp7/b$a$b;-><init>(Lp7/b$a;Lp7/b$b;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lg7/d;->f(Ljava/lang/Runnable;)Lg7/c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg7/c;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lp7/b$a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lj7/e;->INSTANCE:Lj7/e;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Lp7/b$b;

    .line 9
    .line 10
    iget-object v1, p0, Lp7/b$a;->c:Lp7/b;

    .line 11
    .line 12
    iget-wide v1, v1, Lp7/b;->d:J

    .line 13
    .line 14
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    add-long v2, v1, p2

    .line 19
    .line 20
    iget-object p2, p0, Lp7/b$a;->c:Lp7/b;

    .line 21
    .line 22
    iget-wide v5, p2, Lp7/b;->c:J

    .line 23
    .line 24
    const-wide/16 p3, 0x1

    .line 25
    .line 26
    add-long/2addr p3, v5

    .line 27
    iput-wide p3, p2, Lp7/b;->c:J

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    move-object v4, p1

    .line 31
    invoke-direct/range {v0 .. v6}, Lp7/b$b;-><init>(Lp7/b$a;JLjava/lang/Runnable;J)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v1, Lp7/b$a;->c:Lp7/b;

    .line 35
    .line 36
    iget-object p1, p1, Lp7/b;->b:Ljava/util/Queue;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance p1, Lp7/b$a$a;

    .line 42
    .line 43
    invoke-direct {p1, p0, v0}, Lp7/b$a$a;-><init>(Lp7/b$a;Lp7/b$b;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lg7/d;->f(Ljava/lang/Runnable;)Lg7/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp7/b$a;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp7/b$a;->a:Z

    .line 2
    .line 3
    return v0
.end method
