.class public final Lcom/xiaobu/desktop/ui/popwindow/H3;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/popwindow/H3$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/xiaobu/desktop/ui/popwindow/H3$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static volatile e:Lcom/xiaobu/desktop/ui/popwindow/H3;
    .annotation build LU8/m;
    .end annotation
.end field


# instance fields
.field public b:Lp6/s0;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/H3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/H3$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/ui/popwindow/H3;->d:Lcom/xiaobu/desktop/ui/popwindow/H3$a;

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

.method public static synthetic d(Lcom/xiaobu/desktop/ui/popwindow/H3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/H3;->l(Lcom/xiaobu/desktop/ui/popwindow/H3;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic e()Lcom/xiaobu/desktop/ui/popwindow/H3;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/popwindow/H3;->e:Lcom/xiaobu/desktop/ui/popwindow/H3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lcom/xiaobu/desktop/ui/popwindow/H3;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/xiaobu/desktop/ui/popwindow/H3;->e:Lcom/xiaobu/desktop/ui/popwindow/H3;

    .line 2
    .line 3
    return-void
.end method

.method public static final g()Lcom/xiaobu/desktop/ui/popwindow/H3;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/popwindow/H3;->d:Lcom/xiaobu/desktop/ui/popwindow/H3$a;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/popwindow/H3$a;->a()Lcom/xiaobu/desktop/ui/popwindow/H3;

    move-result-object v0

    return-object v0
.end method

.method public static final h()Lcom/xiaobu/desktop/ui/popwindow/H3;
    .locals 1
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/m;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/popwindow/H3;->d:Lcom/xiaobu/desktop/ui/popwindow/H3$a;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/popwindow/H3$a;->c()Lcom/xiaobu/desktop/ui/popwindow/H3;

    move-result-object v0

    return-object v0
.end method

.method public static final l(Lcom/xiaobu/desktop/ui/popwindow/H3;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/H3;->m()V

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
        0x33t
        -0x3dt
        -0xct
        -0x1t
        0x51t
        -0x7et
        -0x1at
        -0x2dt
    .end array-data
.end method

.method private final m()V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0x10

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
    const/4 v3, 0x4

    .line 26
    new-array v2, v2, [B

    .line 27
    .line 28
    fill-array-data v2, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v1, v0, v2, v3, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 40
    .line 41
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/H3$b;

    .line 42
    .line 43
    invoke-direct {v1, v2}, Lcom/xiaobu/desktop/ui/popwindow/H3$b;-><init>(LB7/f;)V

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
        0x6et
        0x3t
        0x6t
        0x23t
        0x0t
        0x24t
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
    :array_1
    .array-data 1
        -0x70t
        0x26t
        0x78t
        -0x32t
        0xbt
        -0x65t
        -0x5ft
        0x59t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_2
    .array-data 1
        0x27t
        0x27t
        0x7t
        0x2et
        0x3at
        0x16t
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    nop

    .line 79
    :array_3
    .array-data 1
        -0x67t
        0x73t
        0xct
        0x4t
        -0x5at
        0x1ct
        0x48t
        -0x1bt
    .end array-data
.end method

.method public static final n(Lcom/xiaobu/desktop/ui/popwindow/H3;)V
    .locals 1
    .param p0    # Lcom/xiaobu/desktop/ui/popwindow/H3;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/popwindow/H3;->d:Lcom/xiaobu/desktop/ui/popwindow/H3$a;

    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/ui/popwindow/H3$a;->d(Lcom/xiaobu/desktop/ui/popwindow/H3;)V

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
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/H3;->b:Lp6/s0;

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
        0x1at
        0x3ft
        -0x31t
        0x74t
        -0x78t
        0x4t
        -0x36t
        0x15t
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
    sput-object v0, Lcom/xiaobu/desktop/ui/popwindow/H3;->e:Lcom/xiaobu/desktop/ui/popwindow/H3;

    .line 6
    .line 7
    return-void
.end method

.method public final i()Lp6/s0;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/H3;->b:Lp6/s0;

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/H3;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final k(LO7/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/H3;->b:Lp6/s0;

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
    new-array v3, p1, [B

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
    new-array p1, p1, [B

    .line 57
    .line 58
    fill-array-data p1, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v2, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Lp6/s0;->b:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 72
    .line 73
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/G3;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/popwindow/G3;-><init>(Lcom/xiaobu/desktop/ui/popwindow/H3;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    nop

    .line 83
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

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_1
    .array-data 1
        0x3ft
        0x1ft
        -0x3ct
        0x1et
        0x74t
        -0x4ct
        -0x59t
        -0x29t
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_2
    .array-data 1
        0x21t
        0x2bt
        0x11t
        0x2dt
        0x30t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    nop

    .line 107
    :array_3
    .array-data 1
        -0x2t
        0x0t
        0x42t
        -0x3at
        0x52t
        -0x2dt
        0x25t
        -0x32t
    .end array-data
.end method

.method public final o(Lp6/s0;)V
    .locals 0
    .param p1    # Lp6/s0;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/H3;->b:Lp6/s0;

    .line 2
    .line 3
    return-void
.end method

.method public final p(Ljava/lang/String;LO7/a;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # LO7/a;
        .annotation build LU8/l;
        .end annotation
    .end param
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
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x7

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
    invoke-static {p2, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    new-array v3, v3, [B

    .line 27
    .line 28
    fill-array-data v3, :array_2

    .line 29
    .line 30
    .line 31
    new-array v2, v2, [B

    .line 32
    .line 33
    fill-array-data v2, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v4, "SureRebootWindow=show from="

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x4

    .line 59
    invoke-static {v2, p1, v3, v4, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/H3;->dismiss()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    move-exception p1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/H3;->c:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/H3;->c:Ljava/lang/String;

    .line 77
    .line 78
    sget p1, Lcom/xiaobu/desktop/d$e;->s1:I

    .line 79
    .line 80
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 85
    .line 86
    .line 87
    sget p1, Lcom/xiaobu/desktop/d$e;->G:I

    .line 88
    .line 89
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1, v0, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p2}, Lcom/xiaobu/desktop/ui/popwindow/H3;->k(LO7/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :goto_0
    sget-object p2, Lcom/xiaobu/desktop/utils/O;->a:Lcom/xiaobu/desktop/utils/O$a;

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/xiaobu/desktop/utils/O$a;->a()Lcom/xiaobu/desktop/utils/O;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/utils/O;->e(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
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

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_1
    .array-data 1
        -0x7ct
        0x73t
        -0x34t
        -0x32t
        -0xft
        0x35t
        0x59t
        0x42t
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_2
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
        0x6et
        0x3t
        0x6t
        0x23t
        0x0t
        0x24t
    .end array-data

    .line 152
    .line 153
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
    :array_3
    .array-data 1
        -0x3at
        -0x6ct
        0x7bt
        -0x1bt
        -0x29t
        0x37t
        -0x55t
        -0x1dt
    .end array-data
.end method
