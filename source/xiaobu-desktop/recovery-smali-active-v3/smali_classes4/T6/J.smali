.class public final LT6/J;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT6/J$a;
    }
.end annotation


# static fields
.field public static final v:LT6/J$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final w:Ljava/lang/String; = "InvisibleFragment"
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public a:Landroidx/fragment/app/u;

.field public b:Landroidx/fragment/app/p;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I

.field public f:Landroid/app/Dialog;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/m;
    .end annotation
.end field

.field public g:Ljava/util/Set;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Set;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z
    .annotation build LN7/g;
    .end annotation
.end field

.field public j:Z
    .annotation build LN7/g;
    .end annotation
.end field

.field public k:Ljava/util/Set;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/Set;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/Set;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/Set;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/Set;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/Set;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/Set;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r:LQ6/d;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/m;
    .end annotation
.end field

.field public s:LQ6/a;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/m;
    .end annotation
.end field

.field public t:LQ6/b;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/m;
    .end annotation
.end field

.field public u:LQ6/c;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LT6/J$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LT6/J$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LT6/J;->v:LT6/J$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/u;Landroidx/fragment/app/p;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/u;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/p;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/u;",
            "Landroidx/fragment/app/p;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "normalPermissions"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "specialPermissions"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, LT6/J;->c:I

    .line 16
    .line 17
    iput v0, p0, LT6/J;->d:I

    .line 18
    .line 19
    iput v0, p0, LT6/J;->e:I

    .line 20
    .line 21
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LT6/J;->k:Ljava/util/Set;

    .line 27
    .line 28
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LT6/J;->l:Ljava/util/Set;

    .line 34
    .line 35
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, LT6/J;->m:Ljava/util/Set;

    .line 41
    .line 42
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, LT6/J;->n:Ljava/util/Set;

    .line 48
    .line 49
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, LT6/J;->o:Ljava/util/Set;

    .line 55
    .line 56
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, LT6/J;->p:Ljava/util/Set;

    .line 62
    .line 63
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, LT6/J;->q:Ljava/util/Set;

    .line 69
    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0, p1}, LT6/J;->B(Landroidx/fragment/app/u;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    if-nez p1, :cond_1

    .line 76
    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    invoke-virtual {p2}, Landroidx/fragment/app/p;->W1()Landroidx/fragment/app/u;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v0, "requireActivity(...)"

    .line 84
    .line 85
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, LT6/J;->B(Landroidx/fragment/app/u;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iput-object p2, p0, LT6/J;->b:Landroidx/fragment/app/p;

    .line 92
    .line 93
    iput-object p3, p0, LT6/J;->g:Ljava/util/Set;

    .line 94
    .line 95
    iput-object p4, p0, LT6/J;->h:Ljava/util/Set;

    .line 96
    .line 97
    return-void
.end method

.method public static final N(LS6/c;ZLT6/c;Ljava/util/List;LT6/J;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p2, p3}, LT6/c;->a(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p4, p3}, LT6/J;->h(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final O(LS6/c;LT6/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, LT6/c;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final P(LT6/J;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LT6/J;->f:Landroid/app/Dialog;

    .line 3
    .line 4
    return-void
.end method

.method public static final Q(LS6/d;ZLT6/c;Ljava/util/List;LT6/J;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->O2()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p2, p3}, LT6/c;->a(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p4, p3}, LT6/J;->h(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final R(LS6/d;LT6/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->O2()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, LT6/c;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(LS6/c;ZLT6/c;Ljava/util/List;LT6/J;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, LT6/J;->N(LS6/c;ZLT6/c;Ljava/util/List;LT6/J;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(LS6/c;LT6/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LT6/J;->O(LS6/c;LT6/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(LT6/J;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LT6/J;->P(LT6/J;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic d(LS6/d;LT6/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LT6/J;->R(LS6/d;LT6/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(LS6/d;ZLT6/c;Ljava/util/List;LT6/J;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, LT6/J;->Q(LS6/d;ZLT6/c;Ljava/util/List;LT6/J;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, LT6/J;->i()Landroidx/fragment/app/u;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, LT6/J;->e:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final B(Landroidx/fragment/app/u;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/u;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LT6/J;->a:Landroidx/fragment/app/u;

    .line 7
    .line 8
    return-void
.end method

.method public final C(II)LT6/J;
    .locals 0
    .annotation build LU8/l;
    .end annotation

    .line 1
    iput p1, p0, LT6/J;->c:I

    .line 2
    .line 3
    iput p2, p0, LT6/J;->d:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final D()Z
    .locals 2

    .line 1
    iget-object v0, p0, LT6/J;->h:Ljava/util/Set;

    .line 2
    .line 3
    const-string v1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final E()Z
    .locals 2

    .line 1
    iget-object v0, p0, LT6/J;->h:Ljava/util/Set;

    .line 2
    .line 3
    const-string v1, "android.permission.BODY_SENSORS_BACKGROUND"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final F()Z
    .locals 2

    .line 1
    iget-object v0, p0, LT6/J;->h:Ljava/util/Set;

    .line 2
    .line 3
    const-string v1, "android.permission.REQUEST_INSTALL_PACKAGES"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final G()Z
    .locals 2

    .line 1
    iget-object v0, p0, LT6/J;->h:Ljava/util/Set;

    .line 2
    .line 3
    const-string v1, "android.permission.MANAGE_EXTERNAL_STORAGE"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final H()Z
    .locals 2

    .line 1
    iget-object v0, p0, LT6/J;->h:Ljava/util/Set;

    .line 2
    .line 3
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final I()Z
    .locals 2

    .line 1
    iget-object v0, p0, LT6/J;->h:Ljava/util/Set;

    .line 2
    .line 3
    const-string v1, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final J()Z
    .locals 2

    .line 1
    iget-object v0, p0, LT6/J;->h:Ljava/util/Set;

    .line 2
    .line 3
    const-string v1, "android.permission.WRITE_SETTINGS"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final K(LT6/c;ZLS6/c;)V
    .locals 9
    .param p1    # LT6/c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LS6/c;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "chainTask"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dialog"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, LT6/J;->j:Z

    .line 13
    .line 14
    invoke-virtual {p3}, LS6/c;->b()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-string v1, "getPermissionsToRequest(...)"

    .line 19
    .line 20
    invoke-static {v5, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, LT6/c;->b()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-object p3, p0, LT6/J;->f:Landroid/app/Dialog;

    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/app/Dialog;->show()V

    .line 36
    .line 37
    .line 38
    instance-of v1, p3, LS6/a;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    move-object v1, p3

    .line 43
    check-cast v1, LS6/a;

    .line 44
    .line 45
    invoke-virtual {v1}, LS6/a;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, LT6/c;->b()V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p3}, LS6/c;->c()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string v1, "getPositiveButton(...)"

    .line 62
    .line 63
    invoke-static {v7, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, LS6/c;->a()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p3, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v0}, Landroid/view/View;->setClickable(Z)V

    .line 78
    .line 79
    .line 80
    new-instance v1, LT6/E;

    .line 81
    .line 82
    move-object v6, p0

    .line 83
    move-object v4, p1

    .line 84
    move v3, p2

    .line 85
    move-object v2, p3

    .line 86
    invoke-direct/range {v1 .. v6}, LT6/E;-><init>(LS6/c;ZLT6/c;Ljava/util/List;LT6/J;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    if-eqz v8, :cond_2

    .line 93
    .line 94
    invoke-virtual {v8, v0}, Landroid/view/View;->setClickable(Z)V

    .line 95
    .line 96
    .line 97
    new-instance p1, LT6/F;

    .line 98
    .line 99
    invoke-direct {p1, v2, v4}, LT6/F;-><init>(LS6/c;LT6/c;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object p1, v6, LT6/J;->f:Landroid/app/Dialog;

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    new-instance p2, LT6/G;

    .line 110
    .line 111
    invoke-direct {p2, p0}, LT6/G;-><init>(LT6/J;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method public final L(LT6/c;ZLS6/d;)V
    .locals 9
    .param p1    # LT6/c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LS6/d;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "chainTask"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dialogFragment"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, LT6/J;->j:Z

    .line 13
    .line 14
    invoke-virtual {p3}, LS6/d;->k3()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-string v1, "getPermissionsToRequest(...)"

    .line 19
    .line 20
    invoke-static {v5, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, LT6/c;->b()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, LT6/J;->j()Landroidx/fragment/app/K;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "PermissionXRationaleDialogFragment"

    .line 38
    .line 39
    invoke-virtual {p3, v1, v2}, Landroidx/fragment/app/n;->i3(Landroidx/fragment/app/K;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, LS6/d;->l3()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const-string v1, "getPositiveButton(...)"

    .line 47
    .line 48
    invoke-static {v7, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, LS6/d;->j3()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p3, v1}, Landroidx/fragment/app/n;->c3(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v0}, Landroid/view/View;->setClickable(Z)V

    .line 60
    .line 61
    .line 62
    new-instance v1, LT6/H;

    .line 63
    .line 64
    move-object v6, p0

    .line 65
    move-object v4, p1

    .line 66
    move v3, p2

    .line 67
    move-object v2, p3

    .line 68
    invoke-direct/range {v1 .. v6}, LT6/H;-><init>(LS6/d;ZLT6/c;Ljava/util/List;LT6/J;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    invoke-virtual {v8, v0}, Landroid/view/View;->setClickable(Z)V

    .line 77
    .line 78
    .line 79
    new-instance p1, LT6/I;

    .line 80
    .line 81
    invoke-direct {p1, v2, v4}, LT6/I;-><init>(LS6/d;LT6/c;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public final M(LT6/c;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # LT6/c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT6/c;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "chainTask"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "permissions"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "message"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "positiveText"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, LS6/a;

    .line 22
    .line 23
    invoke-virtual {p0}, LT6/J;->i()Landroidx/fragment/app/u;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v7, p0, LT6/J;->c:I

    .line 28
    .line 29
    iget v8, p0, LT6/J;->d:I

    .line 30
    .line 31
    move-object v3, p3

    .line 32
    move-object v4, p4

    .line 33
    move-object v5, p5

    .line 34
    move-object v6, p6

    .line 35
    invoke-direct/range {v1 .. v8}, LS6/a;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, v1}, LT6/J;->K(LT6/c;ZLS6/c;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final S()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LT6/J;->m()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LT6/M;

    .line 5
    .line 6
    invoke-direct {v0}, LT6/M;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, LT6/P;

    .line 10
    .line 11
    invoke-direct {v1, p0}, LT6/P;-><init>(LT6/J;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, LT6/M;->a(LT6/b;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, LT6/K;

    .line 18
    .line 19
    invoke-direct {v1, p0}, LT6/K;-><init>(LT6/J;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, LT6/M;->a(LT6/b;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, LT6/S;

    .line 26
    .line 27
    invoke-direct {v1, p0}, LT6/S;-><init>(LT6/J;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, LT6/M;->a(LT6/b;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, LT6/T;

    .line 34
    .line 35
    invoke-direct {v1, p0}, LT6/T;-><init>(LT6/J;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, LT6/M;->a(LT6/b;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, LT6/O;

    .line 42
    .line 43
    invoke-direct {v1, p0}, LT6/O;-><init>(LT6/J;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, LT6/M;->a(LT6/b;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, LT6/N;

    .line 50
    .line 51
    invoke-direct {v1, p0}, LT6/N;-><init>(LT6/J;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, LT6/M;->a(LT6/b;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, LT6/Q;

    .line 58
    .line 59
    invoke-direct {v1, p0}, LT6/Q;-><init>(LT6/J;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, LT6/M;->a(LT6/b;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, LT6/L;

    .line 66
    .line 67
    invoke-direct {v1, p0}, LT6/L;-><init>(LT6/J;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, LT6/M;->a(LT6/b;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, LT6/M;->b()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LT6/J;->q()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LT6/J;->A()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g()LT6/J;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LT6/J;->i:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final h(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LT6/J;->q:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LT6/J;->q:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LT6/J;->k()LT6/D;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, LT6/D;->k3()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i()Landroidx/fragment/app/u;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LT6/J;->a:Landroidx/fragment/app/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "activity"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final j()Landroidx/fragment/app/K;
    .locals 2

    .line 1
    iget-object v0, p0, LT6/J;->b:Landroidx/fragment/app/p;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/p;->D()Landroidx/fragment/app/K;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p0}, LT6/J;->i()Landroidx/fragment/app/u;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/u;->v0()Landroidx/fragment/app/K;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "getSupportFragmentManager(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final k()LT6/D;
    .locals 3

    .line 1
    invoke-virtual {p0}, LT6/J;->j()Landroidx/fragment/app/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "InvisibleFragment"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/K;->w0(Ljava/lang/String;)Landroidx/fragment/app/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast v0, LT6/D;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, LT6/D;

    .line 17
    .line 18
    invoke-direct {v0}, LT6/D;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, LT6/J;->j()Landroidx/fragment/app/K;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroidx/fragment/app/K;->w()Landroidx/fragment/app/a0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/a0;->k(Landroidx/fragment/app/p;Ljava/lang/String;)Landroidx/fragment/app/a0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroidx/fragment/app/a0;->t()V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 1
    invoke-virtual {p0}, LT6/J;->i()Landroidx/fragment/app/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 10
    .line 11
    return v0
.end method

.method public final m()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, LT6/J;->i()Landroidx/fragment/app/u;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, LT6/J;->e:I

    .line 16
    .line 17
    invoke-virtual {p0}, LT6/J;->i()Landroidx/fragment/app/u;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-eq v0, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, LT6/J;->i()Landroidx/fragment/app/u;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x6

    .line 43
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p0}, LT6/J;->i()Landroidx/fragment/app/u;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public final n(LQ6/a;)LT6/J;
    .locals 0
    .param p1    # LQ6/a;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    iput-object p1, p0, LT6/J;->s:LQ6/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(LQ6/b;)LT6/J;
    .locals 0
    .param p1    # LQ6/b;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    iput-object p1, p0, LT6/J;->t:LQ6/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(LQ6/c;)LT6/J;
    .locals 0
    .param p1    # LQ6/c;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    iput-object p1, p0, LT6/J;->u:LQ6/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LT6/J;->j()Landroidx/fragment/app/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "InvisibleFragment"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/K;->w0(Ljava/lang/String;)Landroidx/fragment/app/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, LT6/J;->j()Landroidx/fragment/app/K;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/K;->w()Landroidx/fragment/app/a0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Landroidx/fragment/app/a0;->B(Landroidx/fragment/app/p;)Landroidx/fragment/app/a0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/a0;->t()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final r(LQ6/d;)V
    .locals 0
    .param p1    # LQ6/d;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, LT6/J;->r:LQ6/d;

    .line 2
    .line 3
    invoke-virtual {p0}, LT6/J;->S()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(LT6/c;)V
    .locals 1
    .param p1    # LT6/c;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "chainTask"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LT6/J;->k()LT6/D;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, p1}, LT6/D;->C3(LT6/J;LT6/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final t(LT6/c;)V
    .locals 1
    .param p1    # LT6/c;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "chainTask"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LT6/J;->k()LT6/D;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, p1}, LT6/D;->H3(LT6/J;LT6/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final u(LT6/c;)V
    .locals 1
    .param p1    # LT6/c;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "chainTask"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LT6/J;->k()LT6/D;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, p1}, LT6/D;->K3(LT6/J;LT6/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final v(LT6/c;)V
    .locals 1
    .param p1    # LT6/c;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "chainTask"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LT6/J;->k()LT6/D;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, p1}, LT6/D;->N3(LT6/J;LT6/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final w(LT6/c;)V
    .locals 1
    .param p1    # LT6/c;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "chainTask"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LT6/J;->k()LT6/D;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, p1}, LT6/D;->S3(LT6/J;LT6/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final x(Ljava/util/Set;LT6/c;)V
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LT6/c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LT6/c;",
            ")V"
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
    const-string v0, "chainTask"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LT6/J;->k()LT6/D;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0, p1, p2}, LT6/D;->T3(LT6/J;Ljava/util/Set;LT6/c;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final y(LT6/c;)V
    .locals 1
    .param p1    # LT6/c;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "chainTask"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LT6/J;->k()LT6/D;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, p1}, LT6/D;->W3(LT6/J;LT6/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final z(LT6/c;)V
    .locals 1
    .param p1    # LT6/c;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "chainTask"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LT6/J;->k()LT6/D;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, p1}, LT6/D;->Z3(LT6/J;LT6/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
