.class public final LT6/N;
.super LT6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT6/N$a;
    }
.end annotation


# static fields
.field public static final e:LT6/N$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final f:Ljava/lang/String; = "android.permission.REQUEST_INSTALL_PACKAGES"
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LT6/N$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LT6/N$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LT6/N;->e:LT6/N$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LT6/J;)V
    .locals 1
    .param p1    # LT6/J;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "permissionBuilder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, LT6/b;-><init>(LT6/J;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LT6/b;->a:LT6/J;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, LT6/J;->u(LT6/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public request()V
    .locals 4

    .line 1
    iget-object v0, p0, LT6/b;->a:LT6/J;

    .line 2
    .line 3
    invoke-virtual {v0}, LT6/J;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x1a

    .line 12
    .line 13
    if-lt v0, v1, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, LT6/b;->a:LT6/J;

    .line 16
    .line 17
    invoke-virtual {v0}, LT6/J;->l()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lt v0, v1, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, LT6/b;->a:LT6/J;

    .line 24
    .line 25
    invoke-virtual {v0}, LT6/J;->i()Landroidx/fragment/app/u;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LT6/a;->a(Landroid/content/pm/PackageManager;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, LT6/b;->b()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, LT6/b;->a:LT6/J;

    .line 44
    .line 45
    iget-object v1, v0, LT6/J;->s:LQ6/a;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    iget-object v0, v0, LT6/J;->t:LQ6/b;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0}, LT6/b;->b()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    :goto_0
    const-string v0, "android.permission.REQUEST_INSTALL_PACKAGES"

    .line 59
    .line 60
    filled-new-array {v0}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 69
    .line 70
    iget-object v2, v1, LT6/J;->t:LQ6/b;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, LT6/b;->c()LT6/d;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-interface {v2, v1, v0, v3}, LQ6/b;->a(LT6/d;Ljava/util/List;Z)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    iget-object v1, v1, LT6/J;->s:LQ6/a;

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, LT6/b;->c()LT6/d;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v1, v2, v0}, LQ6/a;->a(LT6/d;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    invoke-virtual {p0}, LT6/b;->b()V

    .line 100
    .line 101
    .line 102
    return-void
.end method
