.class public Lk2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lf/e0;
    value = {
        .enum Lf/e0$a;->LIBRARY:Lf/e0$a;
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static final b:Ljava/lang/String; = "LOTTIE"

.field public static c:Z = false

.field public static d:Z = true

.field public static e:Z = true

.field public static f:Lk2/a;

.field public static g:Lu2/f;

.field public static h:Lu2/e;

.field public static volatile i:Lu2/h;

.field public static volatile j:Lu2/g;

.field public static k:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lw2/i;",
            ">;"
        }
    .end annotation
.end field

.field public static l:Lo2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lk2/a;->AUTOMATIC:Lk2/a;

    .line 2
    .line 3
    sput-object v0, Lk2/f;->f:Lk2/a;

    .line 4
    .line 5
    new-instance v0, Lo2/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lo2/d;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lk2/f;->l:Lo2/c;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "lottie_network_cache"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lk2/f;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lk2/f;->g()Lw2/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lw2/i;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static c(Ljava/lang/String;)F
    .locals 1

    .line 1
    sget-boolean v0, Lk2/f;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {}, Lk2/f;->g()Lw2/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lw2/i;->b(Ljava/lang/String;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static d()Lk2/a;
    .locals 1

    .line 1
    sget-object v0, Lk2/f;->f:Lk2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e()Z
    .locals 1

    .line 1
    sget-boolean v0, Lk2/f;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public static f()Lo2/c;
    .locals 1

    .line 1
    sget-object v0, Lk2/f;->l:Lo2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static g()Lw2/i;
    .locals 2

    .line 1
    sget-object v0, Lk2/f;->k:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw2/i;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lw2/i;

    .line 12
    .line 13
    invoke-direct {v0}, Lw2/i;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lk2/f;->k:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public static h()Z
    .locals 1

    .line 1
    sget-boolean v0, Lk2/f;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public static i(Landroid/content/Context;)Lu2/g;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/S;
    .end annotation

    .line 1
    sget-boolean v0, Lk2/f;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lk2/f;->j:Lu2/g;

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    const-class v1, Lu2/g;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    sget-object v0, Lk2/f;->j:Lu2/g;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Lu2/g;

    .line 23
    .line 24
    sget-object v2, Lk2/f;->h:Lu2/e;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v2, Lk2/e;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lk2/e;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-direct {v0, v2}, Lu2/g;-><init>(Lu2/e;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lk2/f;->j:Lu2/g;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    monitor-exit v1

    .line 43
    return-object v0

    .line 44
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :cond_3
    return-object v0
.end method

.method public static j(Landroid/content/Context;)Lu2/h;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    sget-object v0, Lk2/f;->i:Lu2/h;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v1, Lu2/h;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lk2/f;->i:Lu2/h;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lu2/h;

    .line 13
    .line 14
    invoke-static {p0}, Lk2/f;->i(Landroid/content/Context;)Lu2/g;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v2, Lk2/f;->g:Lu2/f;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Lu2/b;

    .line 24
    .line 25
    invoke-direct {v2}, Lu2/b;-><init>()V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-direct {v0, p0, v2}, Lu2/h;-><init>(Lu2/g;Lu2/f;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lk2/f;->i:Lu2/h;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    monitor-exit v1

    .line 37
    return-object v0

    .line 38
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    :cond_2
    return-object v0
.end method

.method public static k(Lu2/e;)V
    .locals 1

    .line 1
    sget-object v0, Lk2/f;->h:Lu2/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    :cond_0
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :cond_1
    return-void

    .line 16
    :cond_2
    sput-object p0, Lk2/f;->h:Lu2/e;

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    sput-object p0, Lk2/f;->j:Lu2/g;

    .line 20
    .line 21
    return-void
.end method

.method public static l(Lk2/a;)V
    .locals 0

    .line 1
    sput-object p0, Lk2/f;->f:Lk2/a;

    .line 2
    .line 3
    return-void
.end method

.method public static m(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lk2/f;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public static n(Lu2/f;)V
    .locals 1

    .line 1
    sget-object v0, Lk2/f;->g:Lu2/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    :cond_0
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :cond_1
    return-void

    .line 16
    :cond_2
    sput-object p0, Lk2/f;->g:Lu2/f;

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    sput-object p0, Lk2/f;->i:Lu2/h;

    .line 20
    .line 21
    return-void
.end method

.method public static o(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lk2/f;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public static p(Lo2/c;)V
    .locals 0

    .line 1
    sput-object p0, Lk2/f;->l:Lo2/c;

    .line 2
    .line 3
    return-void
.end method

.method public static q(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lk2/f;->c:Z

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sput-boolean p0, Lk2/f;->c:Z

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lk2/f;->k:Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    new-instance p0, Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object p0, Lk2/f;->k:Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method
