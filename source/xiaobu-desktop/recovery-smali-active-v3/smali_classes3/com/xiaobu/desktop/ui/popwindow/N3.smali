.class public final Lcom/xiaobu/desktop/ui/popwindow/N3;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/popwindow/N3$a;,
        Lcom/xiaobu/desktop/ui/popwindow/N3$b;
    }
.end annotation


# static fields
.field public static final d:Lcom/xiaobu/desktop/ui/popwindow/N3$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static volatile e:Lcom/xiaobu/desktop/ui/popwindow/N3;
    .annotation build LU8/m;
    .end annotation
.end field


# instance fields
.field public b:Lp6/o0;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final c:Lr7/J;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/N3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/N3$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/ui/popwindow/N3;->d:Lcom/xiaobu/desktop/ui/popwindow/N3$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/j;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/K3;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/popwindow/K3;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lr7/L;->a(LO7/a;)Lr7/J;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/N3;->c:Lr7/J;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic d(Ljava/util/List;Lcom/xiaobu/desktop/ui/popwindow/N3;LO7/l;Lf3/i;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/xiaobu/desktop/ui/popwindow/N3;->r(Ljava/util/List;Lcom/xiaobu/desktop/ui/popwindow/N3;LO7/l;Lf3/i;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/ui/popwindow/N3;LO7/l;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/N3;->v(Lcom/xiaobu/desktop/ui/popwindow/N3;LO7/l;)V

    return-void
.end method

.method public static synthetic f(Lcom/xiaobu/desktop/ui/popwindow/N3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/N3;->q(Lcom/xiaobu/desktop/ui/popwindow/N3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/xiaobu/desktop/ui/popwindow/N3;LO7/l;Ljava/util/List;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/N3;->w(Lcom/xiaobu/desktop/ui/popwindow/N3;LO7/l;Ljava/util/List;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h()Lcom/xiaobu/desktop/ui/popwindow/N3$b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/popwindow/N3;->x()Lcom/xiaobu/desktop/ui/popwindow/N3$b;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic i()Lcom/xiaobu/desktop/ui/popwindow/N3;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/popwindow/N3;->e:Lcom/xiaobu/desktop/ui/popwindow/N3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic j(Lcom/xiaobu/desktop/ui/popwindow/N3;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/xiaobu/desktop/ui/popwindow/N3;->e:Lcom/xiaobu/desktop/ui/popwindow/N3;

    .line 2
    .line 3
    return-void
.end method

.method public static final k()Lcom/xiaobu/desktop/ui/popwindow/N3;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/popwindow/N3;->d:Lcom/xiaobu/desktop/ui/popwindow/N3$a;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/popwindow/N3$a;->a()Lcom/xiaobu/desktop/ui/popwindow/N3;

    move-result-object v0

    return-object v0
.end method

.method public static final l()Lcom/xiaobu/desktop/ui/popwindow/N3;
    .locals 1
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/m;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/popwindow/N3;->d:Lcom/xiaobu/desktop/ui/popwindow/N3$a;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/popwindow/N3$a;->c()Lcom/xiaobu/desktop/ui/popwindow/N3;

    move-result-object v0

    return-object v0
.end method

.method private final p(Ljava/util/List;LO7/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomVariableData;",
            ">;",
            "LO7/l<",
            "-",
            "Lcom/xiaobu/desktop/data/task/CustomVariableData;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/N3;->b:Lp6/o0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lp6/o0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    new-instance v2, Lcom/xiaobu/desktop/ui/popwindow/L3;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/popwindow/L3;-><init>(Lcom/xiaobu/desktop/ui/popwindow/N3;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lp6/o0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget v2, Lcom/xiaobu/desktop/d$f;->C0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget v2, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lp6/o0;->e:Landroid/view/View;

    .line 34
    .line 35
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    sget v2, Lcom/xiaobu/desktop/d$f;->u0:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget v2, Lcom/xiaobu/desktop/d$f;->q0:I

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lp6/o0;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lp6/o0;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/N3;->m()Lcom/xiaobu/desktop/ui/popwindow/N3$b;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/N3;->m()Lcom/xiaobu/desktop/ui/popwindow/N3$b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/M3;

    .line 79
    .line 80
    invoke-direct {v1, p1, p0, p2}, Lcom/xiaobu/desktop/ui/popwindow/M3;-><init>(Ljava/util/List;Lcom/xiaobu/desktop/ui/popwindow/N3;LO7/l;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lf3/i;->Q0(Lf3/i$e;)Lf3/i;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/N3;->m()Lcom/xiaobu/desktop/ui/popwindow/N3$b;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const/4 v0, 0x2

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {p2, p1, v1, v0, v1}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public static final q(Lcom/xiaobu/desktop/ui/popwindow/N3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/N3;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final r(Ljava/util/List;Lcom/xiaobu/desktop/ui/popwindow/N3;LO7/l;Lf3/i;Landroid/view/View;I)V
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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-array p3, v1, [B

    .line 23
    .line 24
    fill-array-data p3, :array_2

    .line 25
    .line 26
    .line 27
    new-array v0, v2, [B

    .line 28
    .line 29
    fill-array-data v0, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {p3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-static {p4, p3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-static {p0, p5}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/xiaobu/desktop/data/task/CustomVariableData;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-interface {p2, p0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/N3;->o()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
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

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_1
    .array-data 1
        0x5at
        -0x7t
        -0x58t
        0x56t
        0x71t
        -0x3dt
        -0x1et
        -0x3dt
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
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_3
    .array-data 1
        0x22t
        0x31t
        0x29t
        -0x39t
        0x5et
        -0x13t
        0xat
        0x51t
    .end array-data
.end method

.method public static final s(Lcom/xiaobu/desktop/ui/popwindow/N3;)V
    .locals 1
    .param p0    # Lcom/xiaobu/desktop/ui/popwindow/N3;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/popwindow/N3;->d:Lcom/xiaobu/desktop/ui/popwindow/N3$a;

    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/ui/popwindow/N3$a;->d(Lcom/xiaobu/desktop/ui/popwindow/N3;)V

    return-void
.end method

.method public static final v(Lcom/xiaobu/desktop/ui/popwindow/N3;LO7/l;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->f:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;->a()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/I3;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/I3;-><init>(Lcom/xiaobu/desktop/ui/popwindow/N3;LO7/l;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->y(LO7/l;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final w(Lcom/xiaobu/desktop/ui/popwindow/N3;LO7/l;Ljava/util/List;)Lr7/Z0;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p2, p1}, Lcom/xiaobu/desktop/ui/popwindow/N3;->p(Ljava/util/List;LO7/l;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 25
    .line 26
    return-object p0

    .line 27
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    nop

    .line 33
    :array_1
    .array-data 1
        -0x62t
        -0x80t
        0x41t
        -0x15t
        -0x80t
        -0xct
        -0x5t
        0x51t
    .end array-data
.end method

.method public static final x()Lcom/xiaobu/desktop/ui/popwindow/N3$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/N3$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/popwindow/N3$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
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
    sget v1, Lcom/xiaobu/desktop/d$h;->n0:I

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
    invoke-static {v0}, Lp6/o0;->b(Landroid/view/View;)Lp6/o0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/N3;->b:Lp6/o0;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lp6/o0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    fill-array-data v1, :array_0

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    new-array v2, v2, [B

    .line 41
    .line 42
    fill-array-data v2, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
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
    :array_1
    .array-data 1
        -0x71t
        -0x18t
        0x28t
        0x6bt
        -0xbt
        -0x51t
        0x72t
        -0x2et
    .end array-data
.end method

.method public dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/xiaobu/desktop/ui/popwindow/N3;->e:Lcom/xiaobu/desktop/ui/popwindow/N3;

    .line 6
    .line 7
    return-void
.end method

.method public final m()Lcom/xiaobu/desktop/ui/popwindow/N3$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/N3;->c:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/xiaobu/desktop/ui/popwindow/N3$b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final n()Lp6/o0;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/N3;->b:Lp6/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/N3;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final t(Lp6/o0;)V
    .locals 0
    .param p1    # Lp6/o0;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/N3;->b:Lp6/o0;

    .line 2
    .line 3
    return-void
.end method

.method public final u(LO7/l;)V
    .locals 4
    .param p1    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/l<",
            "-",
            "Lcom/xiaobu/desktop/data/task/CustomVariableData;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/N3;->dismiss()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->g()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-double v0, v0

    .line 45
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    mul-double/2addr v0, v2

    .line 51
    double-to-int v0, v0

    .line 52
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->d()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    sget v2, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 81
    .line 82
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-int/2addr v1, v2

    .line 87
    const/16 v2, 0x50

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-virtual {p0, v0, v2, v3, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/N3;->b:Lp6/o0;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0}, Lp6/o0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/J3;

    .line 104
    .line 105
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/J3;-><init>(Lcom/xiaobu/desktop/ui/popwindow/N3;LO7/l;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :goto_0
    sget-object v0, Lcom/xiaobu/desktop/utils/O;->a:Lcom/xiaobu/desktop/utils/O$a;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/O$a;->a()Lcom/xiaobu/desktop/utils/O;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/O;->e(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 1
        0x26t
        0x37t
        0x6t
        0x22t
        0x30t
        0x11t
        0x2bt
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
        -0xat
        0x75t
        -0xbt
        0x25t
        0x66t
        -0x56t
        0x2at
        0x31t
    .end array-data
.end method
