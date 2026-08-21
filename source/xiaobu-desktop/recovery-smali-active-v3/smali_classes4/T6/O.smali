.class public final LT6/O;
.super LT6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT6/O$a;
    }
.end annotation


# static fields
.field public static final e:LT6/O$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final f:Ljava/lang/String; = "android.permission.MANAGE_EXTERNAL_STORAGE"
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LT6/O$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LT6/O$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LT6/O;->e:LT6/O$a;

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
    invoke-virtual {p1, p0}, LT6/J;->v(LT6/c;)V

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
    invoke-virtual {v0}, LT6/J;->G()Z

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
    const/16 v1, 0x1e

    .line 12
    .line 13
    if-lt v0, v1, :cond_4

    .line 14
    .line 15
    invoke-static {}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/O;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, LT6/b;->b()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, LT6/b;->a:LT6/J;

    .line 26
    .line 27
    iget-object v1, v0, LT6/J;->s:LQ6/a;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-object v0, v0, LT6/J;->t:LQ6/b;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, LT6/b;->b()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    :goto_0
    const-string v0, "android.permission.MANAGE_EXTERNAL_STORAGE"

    .line 41
    .line 42
    filled-new-array {v0}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 51
    .line 52
    iget-object v2, v1, LT6/J;->t:LQ6/b;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, LT6/b;->c()LT6/d;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-interface {v2, v1, v0, v3}, LQ6/b;->a(LT6/d;Ljava/util/List;Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object v1, v1, LT6/J;->s:LQ6/a;

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, LT6/b;->c()LT6/d;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v1, v2, v0}, LQ6/a;->a(LT6/d;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    invoke-virtual {p0}, LT6/b;->b()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
