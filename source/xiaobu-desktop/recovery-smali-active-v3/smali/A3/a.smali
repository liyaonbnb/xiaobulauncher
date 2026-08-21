.class public LA3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "log"

.field public static final b:J = 0x100000L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lu3/c<",
            "*>;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, LA3/b;->e()LA3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LA3/b;->a()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static b()LF3/b;
    .locals 4

    .line 1
    new-instance v0, LB3/a;

    .line 2
    .line 3
    new-instance v1, LF3/e;

    .line 4
    .line 5
    const-wide/32 v2, 0x100000

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2, v3}, LF3/e;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, LB3/a;-><init>(LF3/c;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static c()Ls3/a;
    .locals 1

    .line 1
    new-instance v0, Ls3/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ls3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static d()LG3/a;
    .locals 1

    .line 1
    new-instance v0, LG3/c;

    .line 2
    .line 3
    invoke-direct {v0}, LG3/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static e()LH3/c;
    .locals 2

    .line 1
    new-instance v0, LH3/a;

    .line 2
    .line 3
    const-string v1, "log"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LH3/a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static f()Lq3/d;
    .locals 1

    .line 1
    new-instance v0, Lq3/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lq3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static g()Lq3/c;
    .locals 1

    .line 1
    new-instance v0, Lq3/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lq3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static h()Lt3/b;
    .locals 1

    .line 1
    new-instance v0, Lt3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lt3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static i()LD3/c;
    .locals 1

    .line 1
    invoke-static {}, LA3/b;->e()LA3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LA3/b;->b()LD3/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static j()Lx3/b;
    .locals 1

    .line 1
    new-instance v0, Lx3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lx3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static k()Ly3/b;
    .locals 1

    .line 1
    new-instance v0, Ly3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ly3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static l()Lv3/b;
    .locals 1

    .line 1
    new-instance v0, Lv3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lv3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static m()LI3/b;
    .locals 1

    .line 1
    new-instance v0, LI3/a;

    .line 2
    .line 3
    invoke-direct {v0}, LI3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static n()Lw3/b;
    .locals 1

    .line 1
    new-instance v0, Lw3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lw3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
