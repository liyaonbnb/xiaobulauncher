.class public final Landroidx/room/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/room/n0;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:Ljava/lang/String; = "ROOM"
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final c:Ljava/lang/String; = "room_master_table"
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/room/n0;

    invoke-direct {v0}, Landroidx/room/n0;-><init>()V

    sput-object v0, Landroidx/room/n0;->a:Landroidx/room/n0;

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

.method public static final a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/v0$a;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/room/v0;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/room/v0$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "klass"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-static {p2}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    if-nez v0, :cond_3

    .line 24
    .line 25
    const-string v0, ":memory:"

    .line 26
    .line 27
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Landroidx/room/v0$a;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, p2}, Landroidx/room/v0$a;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string p1, "Cannot build a database with the special name \':memory:\'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string p1, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public static synthetic c(Landroidx/room/n0;Landroid/content/Context;Ljava/lang/String;LO7/a;ILjava/lang/Object;)Landroidx/room/v0$a;
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    and-int/2addr p4, p0

    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/jvm/internal/M;->w()V

    .line 6
    .line 7
    .line 8
    sget-object p3, Landroidx/room/n0$a;->a:Landroidx/room/n0$a;

    .line 9
    .line 10
    :cond_0
    const-string p4, "context"

    .line 11
    .line 12
    invoke-static {p1, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p4, "name"

    .line 16
    .line 17
    invoke-static {p2, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p4, "factory"

    .line 21
    .line 22
    invoke-static {p3, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    if-nez p4, :cond_2

    .line 30
    .line 31
    const-string p4, ":memory:"

    .line 32
    .line 33
    invoke-static {p2, p4}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    if-nez p4, :cond_1

    .line 38
    .line 39
    new-instance p4, Landroidx/room/v0$a;

    .line 40
    .line 41
    const-string p5, "T"

    .line 42
    .line 43
    invoke-static {p0, p5}, Lkotlin/jvm/internal/M;->y(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-class p0, Landroidx/room/v0;

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/n0;->d(Ljava/lang/Class;)LY7/d;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {p4, p0, p2, p3, p1}, Landroidx/room/v0$a;-><init>(LY7/d;Ljava/lang/String;LO7/a;Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    return-object p4

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string p1, "Cannot build a database with the special name \':memory:\'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder()."

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string p1, "Cannot build a database with empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder()."

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static final e(Landroid/content/Context;Ljava/lang/Class;)Landroidx/room/v0$a;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/room/v0;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Landroidx/room/v0$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "klass"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroidx/room/v0$a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1}, Landroidx/room/v0$a;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static synthetic f(Landroidx/room/n0;Landroid/content/Context;LO7/a;ILjava/lang/Object;)Landroidx/room/v0$a;
    .locals 0

    .line 1
    and-int/lit8 p0, p3, 0x2

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/jvm/internal/M;->w()V

    .line 6
    .line 7
    .line 8
    sget-object p2, Landroidx/room/n0$b;->a:Landroidx/room/n0$b;

    .line 9
    .line 10
    :cond_0
    const-string p0, "context"

    .line 11
    .line 12
    invoke-static {p1, p0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "factory"

    .line 16
    .line 17
    invoke-static {p2, p0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Landroidx/room/v0$a;

    .line 21
    .line 22
    const/4 p3, 0x4

    .line 23
    const-string p4, "T"

    .line 24
    .line 25
    invoke-static {p3, p4}, Lkotlin/jvm/internal/M;->y(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-class p3, Landroidx/room/v0;

    .line 29
    .line 30
    invoke-static {p3}, Lkotlin/jvm/internal/n0;->d(Ljava/lang/Class;)LY7/d;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const/4 p4, 0x0

    .line 35
    invoke-direct {p0, p3, p4, p2, p1}, Landroidx/room/v0$a;-><init>(LY7/d;Ljava/lang/String;LO7/a;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method


# virtual methods
.method public final synthetic b(Landroid/content/Context;Ljava/lang/String;LO7/a;)Landroidx/room/v0$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/room/v0;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LO7/a<",
            "+TT;>;)",
            "Landroidx/room/v0$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "factory"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string v0, ":memory:"

    .line 23
    .line 24
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Landroidx/room/v0$a;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    const-string v2, "T"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->y(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-class v1, Landroidx/room/v0;

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/n0;->d(Ljava/lang/Class;)LY7/d;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1, p2, p3, p1}, Landroidx/room/v0$a;-><init>(LY7/d;Ljava/lang/String;LO7/a;Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    const-string p2, "Cannot build a database with the special name \':memory:\'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder()."

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string p2, "Cannot build a database with empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder()."

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public final synthetic d(Landroid/content/Context;LO7/a;)Landroidx/room/v0$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/room/v0;",
            ">(",
            "Landroid/content/Context;",
            "LO7/a<",
            "+TT;>;)",
            "Landroidx/room/v0$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "factory"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroidx/room/v0$a;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    const-string v2, "T"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->y(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v1, Landroidx/room/v0;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/n0;->d(Ljava/lang/Class;)LY7/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v1, v2, p2, p1}, Landroidx/room/v0$a;-><init>(LY7/d;Ljava/lang/String;LO7/a;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
