.class public final Lcom/xiaobu/desktop/ui/popwindow/F3;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/popwindow/F3$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/xiaobu/desktop/ui/popwindow/F3$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static volatile d:Lcom/xiaobu/desktop/ui/popwindow/F3;
    .annotation build LU8/m;
    .end annotation
.end field


# instance fields
.field public b:Lp6/s0;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/F3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/F3$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/ui/popwindow/F3;->c:Lcom/xiaobu/desktop/ui/popwindow/F3$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/ui/popwindow/F3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/F3;->l(Lcom/xiaobu/desktop/ui/popwindow/F3;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic e()Lcom/xiaobu/desktop/ui/popwindow/F3;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/popwindow/F3;->d:Lcom/xiaobu/desktop/ui/popwindow/F3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lcom/xiaobu/desktop/ui/popwindow/F3;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/xiaobu/desktop/ui/popwindow/F3;->d:Lcom/xiaobu/desktop/ui/popwindow/F3;

    .line 2
    .line 3
    return-void
.end method

.method public static final g()Lcom/xiaobu/desktop/ui/popwindow/F3;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/popwindow/F3;->c:Lcom/xiaobu/desktop/ui/popwindow/F3$a;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/popwindow/F3$a;->a()Lcom/xiaobu/desktop/ui/popwindow/F3;

    move-result-object v0

    return-object v0
.end method

.method public static final h()Lcom/xiaobu/desktop/ui/popwindow/F3;
    .locals 1
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/m;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/popwindow/F3;->c:Lcom/xiaobu/desktop/ui/popwindow/F3$a;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/popwindow/F3$a;->c()Lcom/xiaobu/desktop/ui/popwindow/F3;

    move-result-object v0

    return-object v0
.end method

.method public static final l(Lcom/xiaobu/desktop/ui/popwindow/F3;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/F3;->m()V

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
        -0x5ft
        -0x42t
        -0x12t
        -0x6dt
        0x70t
        0x0t
        0x55t
        0x2et
    .end array-data
.end method

.method public static final n(Lcom/xiaobu/desktop/ui/popwindow/F3;)V
    .locals 1
    .param p0    # Lcom/xiaobu/desktop/ui/popwindow/F3;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/popwindow/F3;->c:Lcom/xiaobu/desktop/ui/popwindow/F3$a;

    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/ui/popwindow/F3$a;->d(Lcom/xiaobu/desktop/ui/popwindow/F3;)V

    return-void
.end method

.method public static synthetic q(Lcom/xiaobu/desktop/ui/popwindow/F3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LO7/a;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/ui/popwindow/F3;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LO7/a;)V

    .line 13
    .line 14
    .line 15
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
    sget v1, Lcom/xiaobu/desktop/d$h;->r0:I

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
    invoke-static {v0}, Lp6/s0;->b(Landroid/view/View;)Lp6/s0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/F3;->b:Lp6/s0;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lp6/s0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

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
        -0x1ft
        0x57t
        -0x33t
        -0x28t
        -0x32t
        -0x47t
        0x23t
        -0x45t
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
    sput-object v0, Lcom/xiaobu/desktop/ui/popwindow/F3;->d:Lcom/xiaobu/desktop/ui/popwindow/F3;

    .line 6
    .line 7
    return-void
.end method

.method public final i()Lp6/s0;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/F3;->b:Lp6/s0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()V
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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/F3;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;LO7/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 p2, 0x8

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/F3;->b:Lp6/s0;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lp6/s0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget v2, Lcom/xiaobu/desktop/d$f;->C0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v2, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lp6/s0;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [B

    .line 29
    .line 30
    fill-array-data v2, :array_0

    .line 31
    .line 32
    .line 33
    new-array v3, p2, [B

    .line 34
    .line 35
    fill-array-data v3, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lp6/s0;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    new-array v2, v2, [B

    .line 52
    .line 53
    fill-array-data v2, :array_2

    .line 54
    .line 55
    .line 56
    new-array p2, p2, [B

    .line 57
    .line 58
    fill-array-data p2, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v2, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {v1, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, v0, Lp6/s0;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lp6/s0;->b:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 77
    .line 78
    new-instance p2, Lcom/xiaobu/desktop/ui/popwindow/E3;

    .line 79
    .line 80
    invoke-direct {p2, p0}, Lcom/xiaobu/desktop/ui/popwindow/E3;-><init>(Lcom/xiaobu/desktop/ui/popwindow/F3;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :array_0
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_1
    .array-data 1
        -0x7dt
        0x3at
        -0x5bt
        -0x3et
        -0x68t
        0x44t
        -0x50t
        -0x39t
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_2
    .array-data 1
        0x21t
        0x2bt
        0x11t
        0x2dt
        0x30t
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    nop

    .line 111
    :array_3
    .array-data 1
        0x40t
        -0x2et
        -0x70t
        0x4bt
        0x1et
        0x3bt
        -0x4at
        -0x14t
    .end array-data
.end method

.method public final m()V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0x16

    .line 3
    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_2

    .line 23
    .line 24
    .line 25
    new-array v2, v2, [B

    .line 26
    .line 27
    fill-array-data v2, :array_3

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x4

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v0, v3, v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 40
    .line 41
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/F3$b;

    .line 42
    .line 43
    invoke-direct {v1, v3}, Lcom/xiaobu/desktop/ui/popwindow/F3$b;-><init>(LB7/f;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 1
        0x6t
        0x37t
        0x17t
        0x24t
        0x7t
        0x7t
        0x3at
        0x2t
        0x59t
        0x1ct
        0x7bt
        0xbt
        0xbt
        0x2ct
        0x1at
        0x23t
        0x2t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
    .end array-data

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
    .line 65
    .line 66
    nop

    .line 67
    :array_1
    .array-data 1
        -0x36t
        -0x1ct
        0x24t
        0x29t
        0x40t
        -0x73t
        -0x33t
        0x5at
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_2
    .array-data 1
        0x27t
        0x27t
        0x7t
        0x2et
        0x3at
        0x16t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    nop

    .line 83
    :array_3
    .array-data 1
        -0x5at
        0x78t
        0x7at
        -0x4at
        -0x10t
        -0xat
        -0x3at
        0x3ct
    .end array-data
.end method

.method public final o(Lp6/s0;)V
    .locals 0
    .param p1    # Lp6/s0;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/F3;->b:Lp6/s0;

    .line 2
    .line 3
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LO7/a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p4    # LO7/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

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
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x11

    .line 22
    .line 23
    const/4 v2, 0x7

    .line 24
    new-array v2, v2, [B

    .line 25
    .line 26
    fill-array-data v2, :array_2

    .line 27
    .line 28
    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    fill-array-data v1, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p4, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/F3;->dismiss()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    sget v1, Lcom/xiaobu/desktop/d$e;->s1:I

    .line 54
    .line 55
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 60
    .line 61
    .line 62
    sget v1, Lcom/xiaobu/desktop/d$e;->G:I

    .line 63
    .line 64
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {p3, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    invoke-virtual {p0, p3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 78
    .line 79
    .line 80
    sget-object p3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-static {p3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-virtual {p0, p3, v0, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 99
    .line 100
    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-lez p3, :cond_1

    .line 108
    .line 109
    iget-object p3, p0, Lcom/xiaobu/desktop/ui/popwindow/F3;->b:Lp6/s0;

    .line 110
    .line 111
    if-eqz p3, :cond_2

    .line 112
    .line 113
    iget-object p3, p3, Lp6/s0;->b:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 114
    .line 115
    if-eqz p3, :cond_2

    .line 116
    .line 117
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/F3;->b:Lp6/s0;

    .line 122
    .line 123
    if-eqz p2, :cond_2

    .line 124
    .line 125
    iget-object p2, p2, Lp6/s0;->b:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 126
    .line 127
    if-eqz p2, :cond_2

    .line 128
    .line 129
    sget p3, Lcom/xiaobu/desktop/d$k;->Ja:I

    .line 130
    .line 131
    invoke-static {p3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p4}, Lcom/xiaobu/desktop/ui/popwindow/F3;->k(Ljava/lang/String;LO7/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :goto_1
    sget-object p2, Lcom/xiaobu/desktop/utils/O;->a:Lcom/xiaobu/desktop/utils/O$a;

    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/xiaobu/desktop/utils/O$a;->a()Lcom/xiaobu/desktop/utils/O;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/utils/O;->e(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    nop

    .line 153
    :array_0
    .array-data 1
        0x21t
        0x2bt
        0x15t
        0x32t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_1
    .array-data 1
        -0x32t
        -0x26t
        -0x2bt
        -0x59t
        0x27t
        -0x29t
        -0x32t
        0x4ft
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_2
    .array-data 1
        0x26t
        0x37t
        0x6t
        0x22t
        0x30t
        0x11t
        0x2bt
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_3
    .array-data 1
        0x17t
        0x35t
        0x46t
        0x78t
        0x1dt
        -0x5et
        -0x20t
        -0x5ft
    .end array-data
.end method
