.class public final Lcom/xiaobu/desktop/ui/popwindow/H1;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/popwindow/H1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFloatThemeStyleDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatThemeStyleDialog.kt\ncom/xiaobu/desktop/ui/popwindow/FloatThemeStyleDialog\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,288:1\n1543#2,5:289\n1543#2,5:294\n1543#2,5:299\n*S KotlinDebug\n*F\n+ 1 FloatThemeStyleDialog.kt\ncom/xiaobu/desktop/ui/popwindow/FloatThemeStyleDialog\n*L\n89#1:289,5\n144#1:294,5\n238#1:299,5\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nFloatThemeStyleDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatThemeStyleDialog.kt\ncom/xiaobu/desktop/ui/popwindow/FloatThemeStyleDialog\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,288:1\n1543#2,5:289\n1543#2,5:294\n1543#2,5:299\n*S KotlinDebug\n*F\n+ 1 FloatThemeStyleDialog.kt\ncom/xiaobu/desktop/ui/popwindow/FloatThemeStyleDialog\n*L\n89#1:289,5\n144#1:294,5\n238#1:299,5\n*E\n"
    }
.end annotation


# instance fields
.field public b:Lp6/d1;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Lcom/xiaobu/desktop/ui/popwindow/H1$a;
    .annotation build LU8/m;
    .end annotation
.end field

.field public d:LO7/a;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A(Lcom/xiaobu/desktop/ui/popwindow/H1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/H1;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final G(Lcom/xiaobu/desktop/ui/popwindow/H1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/H1;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final H(Landroid/view/View;)V
    .locals 1

    .line 1
    sget p0, Lcom/xiaobu/desktop/d$k;->a2:I

    .line 2
    .line 3
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/V1;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/popwindow/V1;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/ui/popwindow/V1;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final I(Lcom/xiaobu/desktop/ui/popwindow/H1;Landroid/view/View;)Z
    .locals 2

    .line 1
    const/16 p1, 0x13

    .line 2
    .line 3
    new-array p1, p1, [B

    .line 4
    .line 5
    fill-array-data p1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, ""

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->c:Lcom/xiaobu/desktop/ui/popwindow/H1$a;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Lcom/xiaobu/desktop/ui/popwindow/B1;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/xiaobu/desktop/ui/popwindow/B1;-><init>()V

    .line 38
    .line 39
    .line 40
    const-wide/16 v0, 0x12c

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaobu/desktop/utils/K2;->n(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    sget p0, Lcom/xiaobu/desktop/d$k;->ue:I

    .line 46
    .line 47
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 p1, 0x0

    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {p0, p1, v0, p1}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :array_0
    .array-data 1
        0x16t
        0x17t
        0x36t
        0x15t
        0x1at
        0x2ft
        0xct
        0x25t
        0x73t
        0x25t
        0x7ct
        0x35t
        0x2ct
        0x2t
        0x29t
        0x12t
        0x0t
        0xet
        0x31t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_1
    .array-data 1
        0x11t
        -0x4ft
        -0x65t
        0x6bt
        -0x4ct
        0x5t
        -0x19t
        0x59t
    .end array-data
.end method

.method public static final J()V
    .locals 8

    .line 1
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    const/16 v4, 0x15

    .line 11
    .line 12
    new-array v4, v4, [B

    .line 13
    .line 14
    fill-array-data v4, :array_0

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/16 v6, 0x64

    .line 19
    .line 20
    new-array v7, v3, [B

    .line 21
    .line 22
    fill-array-data v7, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-array v2, v2, [B

    .line 30
    .line 31
    aput-byte v6, v2, v5

    .line 32
    .line 33
    new-array v3, v3, [B

    .line 34
    .line 35
    fill-array-data v3, :array_2

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v1, v4, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x6bt
        0x2ft
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0xbt
        0x26t
        0xet
        0x1bt
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    nop

    .line 65
    :array_1
    .array-data 1
        -0x39t
        0x25t
        0x56t
        0x17t
        -0x63t
        0x70t
        0x0t
        0x64t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_2
    .array-data 1
        0x44t
        -0x7bt
        -0xat
        -0x2ft
        -0x24t
        -0x11t
        0x6at
        -0x13t
    .end array-data
.end method

.method public static final K(Lp6/d1;Lcom/xiaobu/desktop/ui/popwindow/H1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp6/d1;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/y1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/y1;-><init>(Lp6/d1;Lcom/xiaobu/desktop/ui/popwindow/H1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final L(Lp6/d1;Lcom/xiaobu/desktop/ui/popwindow/H1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lp6/d1;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/H1;->C()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic d(Lf3/i;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/H1;->u(Lf3/i;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic e(Lf3/i;IZ)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/H1;->v(Lf3/i;IZ)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/popwindow/H1;->x()V

    return-void
.end method

.method public static synthetic g(Lcom/xiaobu/desktop/ui/popwindow/H1;Lf3/i;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/popwindow/H1;->w(Lcom/xiaobu/desktop/ui/popwindow/H1;Lf3/i;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic h(Lcom/xiaobu/desktop/ui/popwindow/H1;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/H1;->I(Lcom/xiaobu/desktop/ui/popwindow/H1;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/xiaobu/desktop/ui/popwindow/H1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/H1;->A(Lcom/xiaobu/desktop/ui/popwindow/H1;)V

    return-void
.end method

.method public static synthetic j(Lcom/xiaobu/desktop/ui/popwindow/H1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/H1;->z(Lcom/xiaobu/desktop/ui/popwindow/H1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lp6/d1;Lcom/xiaobu/desktop/ui/popwindow/H1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/H1;->L(Lp6/d1;Lcom/xiaobu/desktop/ui/popwindow/H1;)V

    return-void
.end method

.method public static synthetic l(Lcom/xiaobu/desktop/ui/popwindow/H1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/H1;->G(Lcom/xiaobu/desktop/ui/popwindow/H1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lp6/d1;Lcom/xiaobu/desktop/ui/popwindow/H1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/H1;->K(Lp6/d1;Lcom/xiaobu/desktop/ui/popwindow/H1;)V

    return-void
.end method

.method public static synthetic n(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/H1;->H(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/popwindow/H1;->J()V

    return-void
.end method

.method public static final synthetic p(Lcom/xiaobu/desktop/ui/popwindow/H1;)Lcom/xiaobu/desktop/ui/popwindow/H1$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->c:Lcom/xiaobu/desktop/ui/popwindow/H1$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->b:Lp6/d1;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->c:Lcom/xiaobu/desktop/ui/popwindow/H1$a;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/H1$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/popwindow/H1$a;-><init>(Lcom/xiaobu/desktop/ui/popwindow/H1;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->c:Lcom/xiaobu/desktop/ui/popwindow/H1$a;

    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Lp6/d1;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 19
    .line 20
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lp6/d1;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lp6/d1;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lp6/d1;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->c:Lcom/xiaobu/desktop/ui/popwindow/H1$a;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->c:Lcom/xiaobu/desktop/ui/popwindow/H1$a;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget v1, Lcom/xiaobu/desktop/d$g;->K:I

    .line 56
    .line 57
    new-instance v2, Lcom/xiaobu/desktop/ui/popwindow/G1;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/xiaobu/desktop/ui/popwindow/G1;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lf3/i;->z(ILf3/i$c;)Lf3/i;

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->c:Lcom/xiaobu/desktop/ui/popwindow/H1$a;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    sget v1, Lcom/xiaobu/desktop/d$g;->q0:I

    .line 70
    .line 71
    new-instance v2, Lcom/xiaobu/desktop/ui/popwindow/w1;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/popwindow/w1;-><init>(Lcom/xiaobu/desktop/ui/popwindow/H1;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lf3/i;->z(ILf3/i$c;)Lf3/i;

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public static final u(Lf3/i;Landroid/view/View;I)V
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x4

    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-array v0, v1, [B

    .line 23
    .line 24
    fill-array-data v0, :array_2

    .line 25
    .line 26
    .line 27
    new-array v1, v2, [B

    .line 28
    .line 29
    fill-array-data v1, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/16 v1, 0xf

    .line 50
    .line 51
    new-array v1, v1, [B

    .line 52
    .line 53
    fill-array-data v1, :array_4

    .line 54
    .line 55
    .line 56
    new-array v2, v2, [B

    .line 57
    .line 58
    fill-array-data v2, :array_5

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/xiaobu/desktop/utils/E2;->b:Lcom/xiaobu/desktop/utils/E2$a;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/E2$a;->a()Lcom/xiaobu/desktop/utils/E2;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/v1;

    .line 88
    .line 89
    invoke-direct {v1, p0, p2}, Lcom/xiaobu/desktop/ui/popwindow/v1;-><init>(Lf3/i;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/xiaobu/desktop/utils/E2;->k(Ljava/lang/String;LO7/l;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :array_0
    .array-data 1
        0x34t
        0x26t
        0x4t
        0x31t
        0x21t
        0x7t
        0x2at
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_1
    .array-data 1
        -0x6ct
        -0x24t
        -0x26t
        -0x3t
        -0x1dt
        -0x2ft
        0x3bt
        -0x78t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_2
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_3
    .array-data 1
        0x4bt
        -0x2t
        0x41t
        -0x3ft
        0x17t
        -0x9t
        0x6bt
        0x51t
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_4
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x3at
        0xct
        0x2ct
        0x8t
        0x4et
        0x1ct
        0x11t
        0x44t
        0x46t
        0x69t
        0x46t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_5
    .array-data 1
        0x2et
        -0x54t
        0x7t
        -0x73t
        0x1at
        0x56t
        0x17t
        -0x6bt
    .end array-data
.end method

.method public static final v(Lf3/i;IZ)Lr7/Z0;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget p2, Lcom/xiaobu/desktop/d$k;->te:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p2, p0}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget p2, Lcom/xiaobu/desktop/d$k;->se:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p2, p0}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 47
    .line 48
    return-object p0
.end method

.method public static final w(Lcom/xiaobu/desktop/ui/popwindow/H1;Lf3/i;Landroid/view/View;I)V
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x4

    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-array v0, v1, [B

    .line 23
    .line 24
    fill-array-data v0, :array_2

    .line 25
    .line 26
    .line 27
    new-array v1, v2, [B

    .line 28
    .line 29
    fill-array-data v1, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/16 v1, 0xf

    .line 50
    .line 51
    new-array v1, v1, [B

    .line 52
    .line 53
    fill-array-data v1, :array_4

    .line 54
    .line 55
    .line 56
    const/16 v3, 0x13

    .line 57
    .line 58
    new-array v4, v2, [B

    .line 59
    .line 60
    fill-array-data v4, :array_5

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {p2, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    new-array p2, v3, [B

    .line 74
    .line 75
    fill-array-data p2, :array_6

    .line 76
    .line 77
    .line 78
    new-array v0, v2, [B

    .line 79
    .line 80
    fill-array-data v0, :array_7

    .line 81
    .line 82
    .line 83
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1}, Lf3/i;->T()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p2, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->c:Lcom/xiaobu/desktop/ui/popwindow/H1$a;

    .line 101
    .line 102
    if-eqz p0, :cond_0

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 105
    .line 106
    .line 107
    :cond_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance p1, Lcom/xiaobu/desktop/ui/popwindow/x1;

    .line 112
    .line 113
    invoke-direct {p1}, Lcom/xiaobu/desktop/ui/popwindow/x1;-><init>()V

    .line 114
    .line 115
    .line 116
    const-wide/16 p2, 0xc8

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/utils/K2;->n(Ljava/lang/Runnable;J)Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 1
        0x34t
        0x26t
        0x4t
        0x31t
        0x21t
        0x7t
        0x2at
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_1
    .array-data 1
        -0x17t
        -0x44t
        0x75t
        -0x46t
        0x79t
        -0xet
        0x43t
        0x78t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_3
    .array-data 1
        -0x31t
        -0x75t
        0x79t
        -0x49t
        0x23t
        -0x42t
        -0x2at
        0x4ct
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_4
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x3at
        0xct
        0x2ct
        0x8t
        0x4et
        0x1ct
        0x11t
        0x44t
        0x46t
        0x69t
        0x46t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_5
    .array-data 1
        0x36t
        0x13t
        0x1at
        0x39t
        -0x23t
        -0x2dt
        0x1at
        -0x4t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_6
    .array-data 1
        0x16t
        0x17t
        0x36t
        0x15t
        0x1at
        0x2ft
        0xct
        0x25t
        0x73t
        0x25t
        0x7ct
        0x35t
        0x2ct
        0x2t
        0x29t
        0x12t
        0x0t
        0xet
        0x31t
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    :array_7
    .array-data 1
        -0x2ct
        -0x4ct
        -0x6ct
        0x7bt
        -0x6t
        -0x3t
        -0x19t
        -0x5bt
    .end array-data
.end method

.method public static final x()V
    .locals 7

    .line 1
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    const/16 v4, 0x15

    .line 11
    .line 12
    new-array v4, v4, [B

    .line 13
    .line 14
    fill-array-data v4, :array_0

    .line 15
    .line 16
    .line 17
    new-array v5, v3, [B

    .line 18
    .line 19
    fill-array-data v5, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-array v2, v2, [B

    .line 27
    .line 28
    const/16 v5, 0x64

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    aput-byte v5, v2, v6

    .line 32
    .line 33
    new-array v3, v3, [B

    .line 34
    .line 35
    fill-array-data v3, :array_2

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v1, v4, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x6bt
        0x2ft
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0xbt
        0x26t
        0xet
        0x1bt
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    nop

    .line 65
    :array_1
    .array-data 1
        0x66t
        -0x1ct
        0x1t
        -0x15t
        0x71t
        -0x11t
        -0x5at
        -0x2et
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_2
    .array-data 1
        0x71t
        -0xft
        -0x78t
        -0x74t
        0xdt
        -0x5ct
        0x11t
        -0x40t
    .end array-data
.end method

.method public static final z(Lcom/xiaobu/desktop/ui/popwindow/H1;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/H1;->s()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x3at
        0xct
        0x2ct
        0x8t
        0x4et
        0x1ct
        0x11t
        0x44t
        0x46t
        0x69t
        0x46t
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_1
    .array-data 1
        -0x20t
        -0x58t
        0x48t
        0x64t
        -0x20t
        0x77t
        -0x3dt
        -0x37t
    .end array-data
.end method


# virtual methods
.method public final B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->b:Lp6/d1;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-le v1, v2, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/O;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 19
    .line 20
    new-instance v2, Lcom/xiaobu/desktop/ui/popwindow/H1$b;

    .line 21
    .line 22
    invoke-direct {v2, p0, v3}, Lcom/xiaobu/desktop/ui/popwindow/H1$b;-><init>(Lcom/xiaobu/desktop/ui/popwindow/H1;LB7/f;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lcom/xiaobu/desktop/utils/I1;->k(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v1, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 36
    .line 37
    new-instance v2, Lcom/xiaobu/desktop/ui/popwindow/H1$c;

    .line 38
    .line 39
    invoke-direct {v2, p0, v3}, Lcom/xiaobu/desktop/ui/popwindow/H1$c;-><init>(Lcom/xiaobu/desktop/ui/popwindow/H1;LB7/f;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, v0, Lp6/d1;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final D(Lp6/d1;)V
    .locals 0
    .param p1    # Lp6/d1;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->b:Lp6/d1;

    .line 2
    .line 3
    return-void
.end method

.method public final E(LO7/a;)V
    .locals 0
    .param p1    # LO7/a;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->d:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final F(Z)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x7

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5, p0}, LP8/c;->o(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v5, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    if-eq v6, v7, :cond_3

    .line 53
    .line 54
    const/4 v8, 0x2

    .line 55
    if-eq v6, v8, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget v6, Lcom/xiaobu/desktop/d$e;->X4:I

    .line 59
    .line 60
    invoke-static {v6}, LExtendUtilsKt;->L(I)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    float-to-int v6, v6

    .line 65
    invoke-virtual {p0, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->g()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-float v6, v6

    .line 73
    const v8, 0x3f733333    # 0.95f

    .line 74
    .line 75
    .line 76
    mul-float/2addr v6, v8

    .line 77
    float-to-int v6, v6

    .line 78
    invoke-virtual {p0, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    sget v6, Lcom/xiaobu/desktop/d$e;->D4:I

    .line 83
    .line 84
    invoke-static {v6}, LExtendUtilsKt;->L(I)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    float-to-int v6, v6

    .line 89
    invoke-virtual {p0, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    int-to-float v6, v6

    .line 97
    const/high16 v8, 0x3f800000    # 1.0f

    .line 98
    .line 99
    mul-float/2addr v6, v8

    .line 100
    float-to-int v6, v6

    .line 101
    invoke-virtual {p0, v6}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v7}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const/4 v6, 0x0

    .line 112
    if-eqz v5, :cond_4

    .line 113
    .line 114
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move-object v5, v6

    .line 126
    :goto_1
    const/16 v8, 0x30

    .line 127
    .line 128
    invoke-virtual {p0, v5, v8, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 129
    .line 130
    .line 131
    iput-boolean v7, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->e:Z

    .line 132
    .line 133
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->b:Lp6/d1;

    .line 134
    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    iget-object v5, v0, Lp6/d1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 138
    .line 139
    new-instance v7, Lcom/xiaobu/desktop/ui/popwindow/C1;

    .line 140
    .line 141
    invoke-direct {v7, p0}, Lcom/xiaobu/desktop/ui/popwindow/C1;-><init>(Lcom/xiaobu/desktop/ui/popwindow/H1;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    iget-object v5, v0, Lp6/d1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 148
    .line 149
    sget-object v7, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 150
    .line 151
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    sget v7, Lcom/xiaobu/desktop/d$f;->C0:I

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    sget v7, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 161
    .line 162
    :goto_2
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 163
    .line 164
    .line 165
    iget-object v5, v0, Lp6/d1;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 166
    .line 167
    sget-object v7, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 168
    .line 169
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    const-string v8, " "

    .line 174
    .line 175
    const-string v9, " Exception ="

    .line 176
    .line 177
    const-string v10, "color="

    .line 178
    .line 179
    if-eqz v7, :cond_6

    .line 180
    .line 181
    new-array v7, v3, [B

    .line 182
    .line 183
    fill-array-data v7, :array_0

    .line 184
    .line 185
    .line 186
    new-array v11, v4, [B

    .line 187
    .line 188
    fill-array-data v11, :array_1

    .line 189
    .line 190
    .line 191
    invoke-static {v7, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    :try_start_0
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :catch_0
    move-exception v11

    .line 202
    new-array v1, v1, [B

    .line 203
    .line 204
    fill-array-data v1, :array_2

    .line 205
    .line 206
    .line 207
    new-array v12, v4, [B

    .line 208
    .line 209
    fill-array-data v12, :array_3

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v12, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-static {v1, v7, v6, v2, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-array v1, v3, [B

    .line 244
    .line 245
    fill-array-data v1, :array_4

    .line 246
    .line 247
    .line 248
    new-array v2, v4, [B

    .line 249
    .line 250
    fill-array-data v2, :array_5

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :goto_3
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    goto :goto_4

    .line 262
    :cond_6
    new-array v7, v3, [B

    .line 263
    .line 264
    fill-array-data v7, :array_6

    .line 265
    .line 266
    .line 267
    new-array v11, v4, [B

    .line 268
    .line 269
    fill-array-data v11, :array_7

    .line 270
    .line 271
    .line 272
    invoke-static {v7, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    :try_start_1
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 280
    goto :goto_4

    .line 281
    :catch_1
    move-exception v11

    .line 282
    new-array v1, v1, [B

    .line 283
    .line 284
    fill-array-data v1, :array_8

    .line 285
    .line 286
    .line 287
    new-array v12, v4, [B

    .line 288
    .line 289
    fill-array-data v12, :array_9

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    new-instance v12, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-static {v1, v7, v6, v2, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    new-array v1, v3, [B

    .line 324
    .line 325
    fill-array-data v1, :array_a

    .line 326
    .line 327
    .line 328
    new-array v2, v4, [B

    .line 329
    .line 330
    fill-array-data v2, :array_b

    .line 331
    .line 332
    .line 333
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    goto :goto_3

    .line 338
    :goto_4
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 339
    .line 340
    .line 341
    if-eqz p1, :cond_7

    .line 342
    .line 343
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->c:Lcom/xiaobu/desktop/ui/popwindow/H1$a;

    .line 344
    .line 345
    if-eqz p1, :cond_7

    .line 346
    .line 347
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 348
    .line 349
    .line 350
    :cond_7
    iget-object p1, v0, Lp6/d1;->d:Landroid/widget/ImageView;

    .line 351
    .line 352
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/D1;

    .line 353
    .line 354
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/popwindow/D1;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 358
    .line 359
    .line 360
    iget-object p1, v0, Lp6/d1;->d:Landroid/widget/ImageView;

    .line 361
    .line 362
    const/16 v1, 0xa

    .line 363
    .line 364
    new-array v1, v1, [B

    .line 365
    .line 366
    fill-array-data v1, :array_c

    .line 367
    .line 368
    .line 369
    new-array v2, v4, [B

    .line 370
    .line 371
    fill-array-data v2, :array_d

    .line 372
    .line 373
    .line 374
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-static {p1}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 382
    .line 383
    .line 384
    iget-object p1, v0, Lp6/d1;->d:Landroid/widget/ImageView;

    .line 385
    .line 386
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/E1;

    .line 387
    .line 388
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/popwindow/E1;-><init>(Lcom/xiaobu/desktop/ui/popwindow/H1;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 392
    .line 393
    .line 394
    iget-object p1, v0, Lp6/d1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 395
    .line 396
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/F1;

    .line 397
    .line 398
    invoke-direct {v1, v0, p0}, Lcom/xiaobu/desktop/ui/popwindow/F1;-><init>(Lp6/d1;Lcom/xiaobu/desktop/ui/popwindow/H1;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 402
    .line 403
    .line 404
    :cond_8
    return-void

    .line 405
    :array_0
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_1
    .array-data 1
        -0x40t
        -0x5ct
        0x24t
        0x51t
        -0x33t
        -0x39t
        -0x6dt
        0x71t
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_2
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :array_3
    .array-data 1
        0x3bt
        -0x6ct
        0xat
        -0x14t
        -0x4at
        0x4ft
        -0x32t
        0x17t
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_4
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    :array_5
    .array-data 1
        -0x73t
        -0x17t
        -0x1ct
        -0x78t
        -0x11t
        -0x4ct
        0x39t
        0x32t
    .end array-data

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :array_6
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :array_7
    .array-data 1
        -0xbt
        -0x9t
        -0x25t
        0x54t
        -0x7dt
        0x0t
        0x29t
        0x10t
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_8
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :array_9
    .array-data 1
        0x6bt
        0x78t
        0xdt
        0x39t
        0x31t
        0x76t
        0xct
        -0x1ft
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :array_a
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    :array_b
    .array-data 1
        -0x3at
        -0x23t
        0x61t
        -0x2at
        0x68t
        -0x7dt
        0x54t
        -0x54t
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_c
    .array-data 1
        0x3ct
        0x34t
        0x2dt
        0x28t
        0x3bt
        0x16t
        0xct
        0x4t
        0x46t
        0x1bt
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    nop

    .line 515
    :array_d
    .array-data 1
        0x46t
        -0x44t
        0x6ct
        -0x38t
        0x52t
        0x4t
        0x64t
        0x8t
    .end array-data
.end method

.method public b()Landroid/view/View;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/xiaobu/desktop/d$h;->c1:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lp6/d1;->b(Landroid/view/View;)Lp6/d1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->b:Lp6/d1;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/H1;->y()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->b:Lp6/d1;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lp6/d1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0xc

    .line 37
    .line 38
    new-array v1, v1, [B

    .line 39
    .line 40
    fill-array-data v1, :array_0

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    new-array v2, v2, [B

    .line 46
    .line 47
    fill-array-data v2, :array_1

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x13t
        0x3at
        0xdt
        0x2ct
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_1
    .array-data 1
        0x1dt
        -0x10t
        -0x27t
        -0x11t
        0x16t
        0x27t
        -0x4t
        -0x22t
    .end array-data
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 12
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_3

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    new-array v4, v2, [B

    .line 20
    .line 21
    fill-array-data v4, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/16 v0, 0x32

    .line 45
    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    fill-array-data v0, :array_2

    .line 49
    .line 50
    .line 51
    new-array v1, v2, [B

    .line 52
    .line 53
    fill-array-data v1, :array_3

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    new-array v0, v2, [B

    .line 66
    .line 67
    fill-array-data v0, :array_4

    .line 68
    .line 69
    .line 70
    new-array v1, v2, [B

    .line 71
    .line 72
    fill-array-data v1, :array_5

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_6

    .line 84
    .line 85
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/H1;->s()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    const/16 p1, 0x11

    .line 90
    .line 91
    new-array p1, p1, [B

    .line 92
    .line 93
    fill-array-data p1, :array_6

    .line 94
    .line 95
    .line 96
    new-array v0, v2, [B

    .line 97
    .line 98
    fill-array-data v0, :array_7

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v3, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->b:Lp6/d1;

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget-object v0, p1, Lp6/d1;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 116
    .line 117
    sget-object v3, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/4 v4, 0x4

    .line 124
    const-string v5, " "

    .line 125
    .line 126
    const-string v6, " Exception ="

    .line 127
    .line 128
    const-string v7, "color="

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    new-array v3, v1, [B

    .line 134
    .line 135
    fill-array-data v3, :array_8

    .line 136
    .line 137
    .line 138
    new-array v9, v2, [B

    .line 139
    .line 140
    fill-array-data v9, :array_9

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :try_start_0
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :catch_0
    move-exception v9

    .line 154
    const/16 v10, 0xc

    .line 155
    .line 156
    new-array v10, v10, [B

    .line 157
    .line 158
    fill-array-data v10, :array_a

    .line 159
    .line 160
    .line 161
    new-array v11, v2, [B

    .line 162
    .line 163
    fill-array-data v11, :array_b

    .line 164
    .line 165
    .line 166
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    new-instance v11, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v10, v3, v8, v4, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-array v1, v1, [B

    .line 198
    .line 199
    fill-array-data v1, :array_c

    .line 200
    .line 201
    .line 202
    new-array v2, v2, [B

    .line 203
    .line 204
    fill-array-data v2, :array_d

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    goto :goto_1

    .line 216
    :cond_3
    new-array v3, v1, [B

    .line 217
    .line 218
    fill-array-data v3, :array_e

    .line 219
    .line 220
    .line 221
    new-array v9, v2, [B

    .line 222
    .line 223
    fill-array-data v9, :array_f

    .line 224
    .line 225
    .line 226
    invoke-static {v3, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    :try_start_1
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 234
    goto :goto_1

    .line 235
    :catch_1
    move-exception v9

    .line 236
    const/16 v10, 0xc

    .line 237
    .line 238
    new-array v10, v10, [B

    .line 239
    .line 240
    fill-array-data v10, :array_10

    .line 241
    .line 242
    .line 243
    new-array v11, v2, [B

    .line 244
    .line 245
    fill-array-data v11, :array_11

    .line 246
    .line 247
    .line 248
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    new-instance v11, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v10, v3, v8, v4, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-array v1, v1, [B

    .line 280
    .line 281
    fill-array-data v1, :array_12

    .line 282
    .line 283
    .line 284
    new-array v2, v2, [B

    .line 285
    .line 286
    fill-array-data v2, :array_13

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    goto :goto_0

    .line 294
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p1, Lp6/d1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 298
    .line 299
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_4

    .line 306
    .line 307
    sget v0, Lcom/xiaobu/desktop/d$f;->t0:I

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_4
    sget v0, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 311
    .line 312
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 313
    .line 314
    .line 315
    :cond_5
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->c:Lcom/xiaobu/desktop/ui/popwindow/H1$a;

    .line 316
    .line 317
    if-eqz p1, :cond_6

    .line 318
    .line 319
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 320
    .line 321
    .line 322
    :cond_6
    :goto_3
    return-void

    .line 323
    :array_0
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x7dt
        0x23t
        0x3bt
        0xat
        0x26t
        0x0t
        0x6t
        0x1dt
        0x26t
        0x9t
        0x14t
        0x2ct
        0x1ft
        0x28t
        0x72t
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    nop

    .line 341
    :array_1
    .array-data 1
        0x79t
        -0x1dt
        -0x19t
        -0x53t
        0x4ft
        0x6at
        -0x3at
        -0x80t
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_2
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x9t
        0x37t
        0x19t
        0x5at
        0x1t
        0x57t
        0x44t
        0x3bt
        0x33t
        0x1dt
        0x3at
        0x3bt
        0x25t
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    nop

    .line 379
    :array_3
    .array-data 1
        -0x16t
        -0x47t
        0x50t
        0x5ct
        -0x30t
        -0x5bt
        -0x16t
        0x61t
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :array_4
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x35t
        0x3ct
        0xct
        0x3ft
        0x1et
    .end array-data

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :array_5
    .array-data 1
        -0xft
        -0x66t
        -0x4dt
        -0x37t
        -0x74t
        -0x12t
        0x6ft
        -0x3ct
    .end array-data

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :array_6
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x6ct
        0x23t
        0x37t
        0xat
        0x20t
        0x17t
        0x10t
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    nop

    .line 417
    :array_7
    .array-data 1
        0x1ft
        -0x73t
        -0x1dt
        -0x68t
        -0x53t
        0x10t
        -0x35t
        -0x69t
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_8
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_9
    .array-data 1
        -0x7ct
        -0x3et
        0x10t
        0x8t
        0x35t
        0x1bt
        -0x13t
        0x1at
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :array_a
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_b
    .array-data 1
        -0x3dt
        -0x7ft
        -0x4t
        -0x59t
        -0x5bt
        -0x29t
        -0x7ct
        0x65t
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_c
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :array_d
    .array-data 1
        -0x2bt
        -0x69t
        -0x5ct
        0x27t
        -0x8t
        -0x19t
        -0x20t
        0x73t
    .end array-data

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :array_e
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :array_f
    .array-data 1
        -0x1ft
        -0x12t
        0x6t
        -0x3at
        0x3t
        0x0t
        -0x64t
        0x7t
    .end array-data

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :array_10
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :array_11
    .array-data 1
        0x18t
        0x42t
        -0x1bt
        0x4dt
        -0x58t
        -0x53t
        -0x2t
        0xet
    .end array-data

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :array_12
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :array_13
    .array-data 1
        -0x53t
        0x16t
        0x48t
        -0x3t
        0x5at
        -0x36t
        -0x42t
        0x50t
    .end array-data
.end method

.method public final q()Lp6/d1;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->b:Lp6/d1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()LO7/a;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->d:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->e:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->b:Lp6/d1;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->d:LO7/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final y()V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x7

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->b:Lp6/d1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    invoke-virtual {v3}, Lp6/d1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    new-instance v4, Lcom/xiaobu/desktop/ui/popwindow/z1;

    .line 16
    .line 17
    invoke-direct {v4, p0}, Lcom/xiaobu/desktop/ui/popwindow/z1;-><init>(Lcom/xiaobu/desktop/ui/popwindow/H1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/H1;->b:Lp6/d1;

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    iget-object v4, v3, Lp6/d1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    sget v5, Lcom/xiaobu/desktop/d$f;->C0:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget v5, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v3, Lp6/d1;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 46
    .line 47
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const-string v6, " "

    .line 54
    .line 55
    const-string v7, " Exception ="

    .line 56
    .line 57
    const-string v8, "color="

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    new-array v5, v1, [B

    .line 63
    .line 64
    fill-array-data v5, :array_0

    .line 65
    .line 66
    .line 67
    new-array v10, v2, [B

    .line 68
    .line 69
    fill-array-data v10, :array_1

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    :try_start_0
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :catch_0
    move-exception v10

    .line 83
    const/16 v11, 0xc

    .line 84
    .line 85
    new-array v11, v11, [B

    .line 86
    .line 87
    fill-array-data v11, :array_2

    .line 88
    .line 89
    .line 90
    new-array v12, v2, [B

    .line 91
    .line 92
    fill-array-data v12, :array_3

    .line 93
    .line 94
    .line 95
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    new-instance v12, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v11, v5, v9, v0, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-array v0, v1, [B

    .line 127
    .line 128
    fill-array-data v0, :array_4

    .line 129
    .line 130
    .line 131
    new-array v1, v2, [B

    .line 132
    .line 133
    fill-array-data v1, :array_5

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    new-array v5, v1, [B

    .line 146
    .line 147
    fill-array-data v5, :array_6

    .line 148
    .line 149
    .line 150
    new-array v10, v2, [B

    .line 151
    .line 152
    fill-array-data v10, :array_7

    .line 153
    .line 154
    .line 155
    invoke-static {v5, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    :try_start_1
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 163
    goto :goto_2

    .line 164
    :catch_1
    move-exception v10

    .line 165
    const/16 v11, 0xc

    .line 166
    .line 167
    new-array v11, v11, [B

    .line 168
    .line 169
    fill-array-data v11, :array_8

    .line 170
    .line 171
    .line 172
    new-array v12, v2, [B

    .line 173
    .line 174
    fill-array-data v12, :array_9

    .line 175
    .line 176
    .line 177
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    new-instance v12, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-static {v11, v5, v9, v0, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-array v0, v1, [B

    .line 209
    .line 210
    fill-array-data v0, :array_a

    .line 211
    .line 212
    .line 213
    new-array v1, v2, [B

    .line 214
    .line 215
    fill-array-data v1, :array_b

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto :goto_1

    .line 223
    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/H1;->t()V

    .line 227
    .line 228
    .line 229
    iget-object v0, v3, Lp6/d1;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 230
    .line 231
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/A1;

    .line 232
    .line 233
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/popwindow/A1;-><init>(Lcom/xiaobu/desktop/ui/popwindow/H1;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    .line 237
    .line 238
    .line 239
    :cond_3
    return-void

    .line 240
    nop

    .line 241
    :array_0
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_1
    .array-data 1
        -0x7dt
        -0x1et
        -0x29t
        0x38t
        -0x1et
        -0x18t
        -0x44t
        0x29t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_2
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_3
    .array-data 1
        -0x25t
        -0x6t
        -0x77t
        -0x22t
        -0x3ct
        0x73t
        0x6et
        -0x7ct
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_4
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_5
    .array-data 1
        -0x69t
        -0x10t
        -0x60t
        -0x6bt
        0x33t
        -0x4et
        0x4ft
        -0xat
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_6
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_7
    .array-data 1
        -0x53t
        0x62t
        0x20t
        -0x33t
        0x22t
        0x29t
        -0x37t
        0x39t
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_8
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_9
    .array-data 1
        0x43t
        -0x2dt
        0x15t
        -0x7t
        -0x73t
        0x79t
        -0x39t
        0x44t
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_a
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_b
    .array-data 1
        -0x75t
        0x1et
        0x2at
        -0x7ct
        -0x3ct
        -0x73t
        0x17t
        0xat
    .end array-data
.end method
