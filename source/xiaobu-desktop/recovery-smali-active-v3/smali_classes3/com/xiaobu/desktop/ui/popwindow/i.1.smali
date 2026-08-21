.class public final Lcom/xiaobu/desktop/ui/popwindow/i;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/popwindow/i$a;,
        Lcom/xiaobu/desktop/ui/popwindow/i$b;
    }
.end annotation


# static fields
.field public static final d:Lcom/xiaobu/desktop/ui/popwindow/i$b;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static e:Lcom/xiaobu/desktop/ui/popwindow/i;
    .annotation build LU8/m;
    .end annotation
.end field


# instance fields
.field public b:Lp6/D0;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final c:Lcom/xiaobu/desktop/ui/popwindow/i$a;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/i$b;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/ui/popwindow/i;->d:Lcom/xiaobu/desktop/ui/popwindow/i$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/j;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/i$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/popwindow/i$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/i;->c:Lcom/xiaobu/desktop/ui/popwindow/i$a;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/ui/popwindow/i;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/i;->l(Lcom/xiaobu/desktop/ui/popwindow/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/ui/popwindow/i;LO7/l;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/i;->p(Lcom/xiaobu/desktop/ui/popwindow/i;LO7/l;)V

    return-void
.end method

.method public static synthetic f(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/i;->m(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Ljava/util/List;LO7/l;Lcom/xiaobu/desktop/ui/popwindow/i;Lf3/i;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/xiaobu/desktop/ui/popwindow/i;->n(Ljava/util/List;LO7/l;Lcom/xiaobu/desktop/ui/popwindow/i;Lf3/i;Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic h()Lcom/xiaobu/desktop/ui/popwindow/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/popwindow/i;->e:Lcom/xiaobu/desktop/ui/popwindow/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i(Lcom/xiaobu/desktop/ui/popwindow/i;Ljava/util/List;LO7/l;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/i;->k(Ljava/util/List;LO7/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/xiaobu/desktop/ui/popwindow/i;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/xiaobu/desktop/ui/popwindow/i;->e:Lcom/xiaobu/desktop/ui/popwindow/i;

    .line 2
    .line 3
    return-void
.end method

.method public static final l(Lcom/xiaobu/desktop/ui/popwindow/i;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/i;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final m(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static final n(Ljava/util/List;LO7/l;Lcom/xiaobu/desktop/ui/popwindow/i;Lf3/i;Landroid/view/View;I)V
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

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
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p3, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-array p3, v0, [B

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
    invoke-static {p0, p5}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/xiaobu/desktop/room/AutomatedTasks;

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    invoke-interface {p1, p0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p2}, Lcom/xiaobu/desktop/ui/popwindow/i;->dismiss()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        0x69t
        0x37t
        0xbt
        0x34t
        0x26t
        0x7t
        0x3ct
        0x4dt
        0x40t
        0x9t
        0x4bt
        0x54t
    .end array-data

    .line 56
    .line 57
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
        -0x7at
        0x5dt
        0x66t
        -0x36t
        -0x2t
        0x5ct
        -0x2at
        -0x5et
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
        0x69t
        0x37t
        0xbt
        0x34t
        0x26t
        0x7t
        0x3ct
        0x4dt
        0x40t
        0x9t
        0x4bt
        0x54t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_3
    .array-data 1
        -0x73t
        0x6dt
        0x5ct
        0x5at
        0x1t
        -0x72t
        0x6bt
        0x28t
    .end array-data
.end method

.method public static final p(Lcom/xiaobu/desktop/ui/popwindow/i;LO7/l;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 2
    .line 3
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/i$c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lcom/xiaobu/desktop/ui/popwindow/i$c;-><init>(Lcom/xiaobu/desktop/ui/popwindow/i;LO7/l;LB7/f;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 10
    .line 11
    .line 12
    return-void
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
    invoke-static {v0}, Lp6/D0;->d(Landroid/view/LayoutInflater;)Lp6/D0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/i;->b:Lp6/D0;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lp6/D0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    fill-array-data v1, :array_0

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    new-array v2, v2, [B

    .line 34
    .line 35
    fill-array-data v2, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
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

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 1
        -0x3bt
        0xdt
        -0x2dt
        0x5t
        0x19t
        0x59t
        -0x1ft
        -0x37t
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
    sput-object v0, Lcom/xiaobu/desktop/ui/popwindow/i;->e:Lcom/xiaobu/desktop/ui/popwindow/i;

    .line 6
    .line 7
    return-void
.end method

.method public final k(Ljava/util/List;LO7/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/room/AutomatedTasks;",
            ">;",
            "LO7/l<",
            "-",
            "Lcom/xiaobu/desktop/room/AutomatedTasks;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget p1, Lcom/xiaobu/desktop/d$k;->v9:I

    .line 9
    .line 10
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p1, v1, p2, v1}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/i;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/i;->b:Lp6/D0;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v2, v0, Lp6/D0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    new-instance v3, Lcom/xiaobu/desktop/ui/popwindow/e;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lcom/xiaobu/desktop/ui/popwindow/e;-><init>(Lcom/xiaobu/desktop/ui/popwindow/i;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lp6/D0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    new-instance v3, Lcom/xiaobu/desktop/ui/popwindow/f;

    .line 39
    .line 40
    invoke-direct {v3}, Lcom/xiaobu/desktop/ui/popwindow/f;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lp6/D0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    sget-object v3, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    sget v3, Lcom/xiaobu/desktop/d$f;->C0:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget v3, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lp6/D0;->e:Landroid/view/View;

    .line 65
    .line 66
    sget-object v3, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    sget v3, Lcom/xiaobu/desktop/d$f;->u0:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    sget v3, Lcom/xiaobu/desktop/d$f;->q0:I

    .line 78
    .line 79
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lp6/D0;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lp6/D0;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/i;->c:Lcom/xiaobu/desktop/ui/popwindow/i$a;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/i;->c:Lcom/xiaobu/desktop/ui/popwindow/i$a;

    .line 104
    .line 105
    new-instance v2, Lcom/xiaobu/desktop/ui/popwindow/g;

    .line 106
    .line 107
    invoke-direct {v2, p1, p2, p0}, Lcom/xiaobu/desktop/ui/popwindow/g;-><init>(Ljava/util/List;LO7/l;Lcom/xiaobu/desktop/ui/popwindow/i;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lf3/i;->Q0(Lf3/i$e;)Lf3/i;

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/i;->c:Lcom/xiaobu/desktop/ui/popwindow/i$a;

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    invoke-static {p2, p1, v1, v0, v1}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method public final o(LO7/l;)V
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
            "Lcom/xiaobu/desktop/room/AutomatedTasks;",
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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/i;->dismiss()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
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
    int-to-float v0, v0

    .line 45
    const v1, 0x3f666666    # 0.9f

    .line 46
    .line 47
    .line 48
    mul-float/2addr v0, v1

    .line 49
    float-to-int v0, v0

    .line 50
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->d()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sget v2, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 82
    .line 83
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-int/2addr v1, v2

    .line 88
    const/16 v2, 0x50

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-virtual {p0, v0, v2, v3, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/i;->b:Lp6/D0;

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0}, Lp6/D0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/h;

    .line 105
    .line 106
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/h;-><init>(Lcom/xiaobu/desktop/ui/popwindow/i;LO7/l;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :goto_0
    sget-object v0, Lcom/xiaobu/desktop/utils/O;->a:Lcom/xiaobu/desktop/utils/O$a;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/O$a;->a()Lcom/xiaobu/desktop/utils/O;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/O;->e(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void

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
        0x7ct
        0x10t
        0x18t
        -0x3ft
        -0x2ft
        0x14t
        -0x4ft
        0x29t
    .end array-data
.end method
