.class public final Lp7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp7/a$g;,
        Lp7/a$f;,
        Lp7/a$e;,
        Lp7/a$h;
    }
.end annotation


# static fields
.field public static final a:Le7/E;

.field public static final b:Le7/E;

.field public static final c:Le7/E;

.field public static final d:Le7/E;

.field public static final e:Le7/E;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp7/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp7/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lo7/a;->D(Ljava/util/concurrent/Callable;)Le7/E;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lp7/a;->a:Le7/E;

    .line 11
    .line 12
    new-instance v0, Lp7/a$b;

    .line 13
    .line 14
    invoke-direct {v0}, Lp7/a$b;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lo7/a;->A(Ljava/util/concurrent/Callable;)Le7/E;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lp7/a;->b:Le7/E;

    .line 22
    .line 23
    new-instance v0, Lp7/a$c;

    .line 24
    .line 25
    invoke-direct {v0}, Lp7/a$c;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lo7/a;->B(Ljava/util/concurrent/Callable;)Le7/E;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lp7/a;->c:Le7/E;

    .line 33
    .line 34
    invoke-static {}, Lio/reactivex/internal/schedulers/l;->i()Lio/reactivex/internal/schedulers/l;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lp7/a;->d:Le7/E;

    .line 39
    .line 40
    new-instance v0, Lp7/a$d;

    .line 41
    .line 42
    invoke-direct {v0}, Lp7/a$d;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lo7/a;->C(Ljava/util/concurrent/Callable;)Le7/E;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lp7/a;->e:Le7/E;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string v1, "No instances!"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public static a()Le7/E;
    .locals 1

    .line 1
    sget-object v0, Lp7/a;->b:Le7/E;

    .line 2
    .line 3
    invoke-static {v0}, Lo7/a;->N(Le7/E;)Le7/E;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static b(Ljava/util/concurrent/Executor;)Le7/E;
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/internal/schedulers/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/reactivex/internal/schedulers/c;-><init>(Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c()Le7/E;
    .locals 1

    .line 1
    sget-object v0, Lp7/a;->c:Le7/E;

    .line 2
    .line 3
    invoke-static {v0}, Lo7/a;->P(Le7/E;)Le7/E;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static d()Le7/E;
    .locals 1

    .line 1
    sget-object v0, Lp7/a;->e:Le7/E;

    .line 2
    .line 3
    invoke-static {v0}, Lo7/a;->Q(Le7/E;)Le7/E;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static e()V
    .locals 1

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le7/E;->g()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lp7/a;->c()Le7/E;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Le7/E;->g()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lp7/a;->d()Le7/E;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Le7/E;->g()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lp7/a;->f()Le7/E;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Le7/E;->g()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lp7/a;->h()Le7/E;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Le7/E;->g()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lio/reactivex/internal/schedulers/j;->b()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static f()Le7/E;
    .locals 1

    .line 1
    sget-object v0, Lp7/a;->a:Le7/E;

    .line 2
    .line 3
    invoke-static {v0}, Lo7/a;->S(Le7/E;)Le7/E;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static g()V
    .locals 1

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le7/E;->h()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lp7/a;->c()Le7/E;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Le7/E;->h()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lp7/a;->d()Le7/E;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Le7/E;->h()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lp7/a;->f()Le7/E;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Le7/E;->h()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lp7/a;->h()Le7/E;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Le7/E;->h()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lio/reactivex/internal/schedulers/j;->c()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static h()Le7/E;
    .locals 1

    .line 1
    sget-object v0, Lp7/a;->d:Le7/E;

    .line 2
    .line 3
    return-object v0
.end method
