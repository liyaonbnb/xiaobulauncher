.class public final Lcom/xiaobu/desktop/ui/floatview/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFloatAppFolderConfigDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatAppFolderConfigDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatAppFolderConfigDialog\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,210:1\n1543#2,5:211\n141#2,5:216\n146#2:223\n1543#2,5:224\n13472#3,2:221\n*S KotlinDebug\n*F\n+ 1 FloatAppFolderConfigDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatAppFolderConfigDialog\n*L\n66#1:211,5\n124#1:216,5\n124#1:223\n190#1:224,5\n124#1:221,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nFloatAppFolderConfigDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatAppFolderConfigDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatAppFolderConfigDialog\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,210:1\n1543#2,5:211\n141#2,5:216\n146#2:223\n1543#2,5:224\n13472#3,2:221\n*S KotlinDebug\n*F\n+ 1 FloatAppFolderConfigDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatAppFolderConfigDialog\n*L\n66#1:211,5\n124#1:216,5\n124#1:223\n190#1:224,5\n124#1:221,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/view/WindowManager;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final b:Lp6/O0;
    .annotation build LU8/l;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:LO7/a;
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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lcom/xiaobu/desktop/d$h;->N0:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lp6/O0;->b(Landroid/view/View;)Lp6/O0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0x9

    .line 26
    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    fill-array-data v1, :array_0

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    new-array v2, v2, [B

    .line 35
    .line 36
    fill-array-data v2, :array_1

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->b:Lp6/O0;

    .line 47
    .line 48
    const/4 v0, 0x6

    .line 49
    iput v0, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->c:I

    .line 50
    .line 51
    const/16 v0, 0x2d

    .line 52
    .line 53
    iput v0, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->d:I

    .line 54
    .line 55
    const/16 v0, 0xa

    .line 56
    .line 57
    iput v0, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->e:I

    .line 58
    .line 59
    const/16 v0, 0xc

    .line 60
    .line 61
    iput v0, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->f:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/r0;->t()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x7dt
        0x4ct
        0x76t
        0x43t
        0x1ft
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    nop

    .line 77
    :array_1
    .array-data 1
        -0x46t
        0x2bt
        0x70t
        -0x7at
        -0x2t
        -0x76t
        0x5at
        -0x63t
    .end array-data
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/ui/floatview/r0;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/r0;->r(Lcom/xiaobu/desktop/ui/floatview/r0;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/xiaobu/desktop/ui/floatview/r0;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/r0;->p(Lcom/xiaobu/desktop/ui/floatview/r0;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/xiaobu/desktop/ui/floatview/r0;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/r0;->q(Lcom/xiaobu/desktop/ui/floatview/r0;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/r0;->v(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/ui/floatview/r0;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/r0;->o(Lcom/xiaobu/desktop/ui/floatview/r0;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/xiaobu/desktop/ui/floatview/r0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/r0;->u(Lcom/xiaobu/desktop/ui/floatview/r0;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic g(Lcom/xiaobu/desktop/ui/floatview/r0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/r0;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final o(Lcom/xiaobu/desktop/ui/floatview/r0;I)Lr7/Z0;
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->c:I

    .line 2
    .line 3
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 4
    .line 5
    return-object p0
.end method

.method public static final p(Lcom/xiaobu/desktop/ui/floatview/r0;I)Lr7/Z0;
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->d:I

    .line 2
    .line 3
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 4
    .line 5
    return-object p0
.end method

.method public static final q(Lcom/xiaobu/desktop/ui/floatview/r0;I)Lr7/Z0;
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->e:I

    .line 2
    .line 3
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 4
    .line 5
    return-object p0
.end method

.method public static final r(Lcom/xiaobu/desktop/ui/floatview/r0;I)Lr7/Z0;
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->f:I

    .line 2
    .line 3
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 4
    .line 5
    return-object p0
.end method

.method public static final u(Lcom/xiaobu/desktop/ui/floatview/r0;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/r0;->l()V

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
        0x6at
        -0x41t
        -0xbt
        -0x10t
        0xat
        0x57t
        0x17t
        0x51t
    .end array-data
.end method

.method public static final v(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->b:Lp6/O0;

    .line 2
    .line 3
    iget-object v1, v0, Lp6/O0;->g:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 4
    .line 5
    iget v2, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->c:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValue(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lp6/O0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 11
    .line 12
    iget v2, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->d:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValue(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lp6/O0;->h:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 18
    .line 19
    iget v2, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->e:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValue(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lp6/O0;->f:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 25
    .line 26
    iget v1, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->f:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValue(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final h()Landroid/view/WindowManager;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()LO7/a;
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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->g:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Landroid/view/WindowManager$LayoutParams;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x7f6

    .line 7
    .line 8
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 9
    .line 10
    const v1, 0x400072c

    .line 11
    .line 12
    .line 13
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 14
    .line 15
    const/4 v1, -0x3

    .line 16
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 17
    .line 18
    const/16 v1, 0x30

    .line 19
    .line 20
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 21
    .line 22
    sget v1, Lcom/xiaobu/desktop/d$l;->c:I

    .line 23
    .line 24
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 28
    .line 29
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    mul-float/2addr v1, v2

    .line 37
    float-to-int v1, v1

    .line 38
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 39
    .line 40
    return-object v0
.end method

.method public final k()Landroid/view/WindowManager;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    sget-object v2, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    fill-array-data v1, :array_0

    .line 22
    .line 23
    .line 24
    new-array v3, v0, [B

    .line 25
    .line 26
    fill-array-data v3, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-array v1, v1, [B

    .line 45
    .line 46
    fill-array-data v1, :array_2

    .line 47
    .line 48
    .line 49
    new-array v3, v0, [B

    .line 50
    .line 51
    fill-array-data v3, :array_3

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    const/16 v2, 0x3f

    .line 63
    .line 64
    new-array v2, v2, [B

    .line 65
    .line 66
    fill-array-data v2, :array_4

    .line 67
    .line 68
    .line 69
    new-array v0, v0, [B

    .line 70
    .line 71
    fill-array-data v0, :array_5

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v1, Landroid/view/WindowManager;

    .line 82
    .line 83
    return-object v1

    .line 84
    nop

    .line 85
    :array_0
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    nop

    .line 93
    :array_1
    .array-data 1
        0x1et
        0x79t
        -0x3ft
        0xet
        -0x46t
        -0x47t
        -0x48t
        0x48t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_2
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    nop

    .line 109
    :array_3
    .array-data 1
        0x32t
        0x63t
        -0x10t
        0x1dt
        0x18t
        0xet
        -0x38t
        0x47t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_4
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
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x31t
        0x6t
        0x36t
        0x22t
        0x6ct
        0x32t
        0x28t
        0x3bt
        0x6t
        0x37t
        0x1at
        0x7bt
        0x9t
        0x57t
        0xbt
        0xft
        0x22t
        0x1dt
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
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
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_5
    .array-data 1
        -0x7et
        -0x7dt
        -0x24t
        0x54t
        -0xct
        0x1dt
        -0x75t
        -0x7t
    .end array-data
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->b:Lp6/O0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lp6/O0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->b:Lp6/O0;

    .line 18
    .line 19
    invoke-virtual {v1}, Lp6/O0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->a:Landroid/view/WindowManager;

    .line 28
    .line 29
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0}, LP8/c;->o(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->g:LO7/a;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final m()V
    .locals 7

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    const/16 v3, 0x17

    .line 8
    .line 9
    new-array v3, v3, [B

    .line 10
    .line 11
    fill-array-data v3, :array_0

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    new-array v6, v5, [B

    .line 18
    .line 19
    fill-array-data v6, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    :cond_0
    iput v4, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->c:I

    .line 41
    .line 42
    new-array v3, v0, [B

    .line 43
    .line 44
    fill-array-data v3, :array_2

    .line 45
    .line 46
    .line 47
    new-array v4, v5, [B

    .line 48
    .line 49
    fill-array-data v4, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/16 v3, 0x2d

    .line 72
    .line 73
    :goto_0
    iput v3, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->d:I

    .line 74
    .line 75
    new-array v0, v0, [B

    .line 76
    .line 77
    fill-array-data v0, :array_4

    .line 78
    .line 79
    .line 80
    new-array v3, v5, [B

    .line 81
    .line 82
    fill-array-data v3, :array_5

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/16 v0, 0xa

    .line 105
    .line 106
    :goto_1
    iput v0, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->e:I

    .line 107
    .line 108
    new-array v0, v2, [B

    .line 109
    .line 110
    fill-array-data v0, :array_6

    .line 111
    .line 112
    .line 113
    new-array v2, v5, [B

    .line 114
    .line 115
    fill-array-data v2, :array_7

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    :cond_3
    iput v1, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->f:I

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/r0;->A()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x23t
        0xet
        0x19t
        0x26t
        0x1dt
        0x3ft
        0x69t
        0x29t
        0x69t
        0x3at
        0x37t
        0x14t
        0x3ft
        0x12t
        0x1bt
        0x1dt
        0x26t
        0xet
        0x0t
        0x2ct
        0xct
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_1
    .array-data 1
        -0x20t
        -0x1ft
        0x7ft
        0x6t
        0x34t
        0x1bt
        -0x3dt
        -0x8t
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
        0x1et
        0x1dt
        0x23t
        0xet
        0x19t
        0x26t
        0x1dt
        0x3ft
        0x69t
        0x29t
        0x69t
        0x3at
        0x37t
        0xet
        0x2ct
        0x1ct
        0x1bt
        0x1dt
        0x36t
        0x8t
        0xft
        0x27t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    nop

    .line 183
    :array_3
    .array-data 1
        -0x37t
        -0x30t
        -0x14t
        0x13t
        -0x48t
        0x38t
        -0x7ft
        0x60t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x23t
        0xet
        0x19t
        0x26t
        0x1dt
        0x3ft
        0x69t
        0x29t
        0x69t
        0x3at
        0x37t
        0x13t
        0x2at
        0xbt
        0x1t
        0x1dt
        0x36t
        0x8t
        0xft
        0x27t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    nop

    .line 207
    :array_5
    .array-data 1
        -0x70t
        -0x3ct
        0x2at
        0x10t
        -0x19t
        0x21t
        -0x79t
        0x2dt
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x23t
        0xet
        0x19t
        0x26t
        0x1dt
        0x3ft
        0x69t
        0x29t
        0x69t
        0x3at
        0x37t
        0xet
        0x2ct
        0x1ct
        0x1bt
        0x1dt
        0x31t
        0x4t
        0xdt
        0x36t
        0x7t
        0x20t
        0x77t
        0x3at
        0x7et
        0x23t
        0x26t
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    nop

    .line 235
    :array_7
    .array-data 1
        0x40t
        -0x9t
        0x76t
        0xdt
        0x40t
        -0x7et
        -0x60t
        -0x38t
    .end array-data
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->b:Lp6/O0;

    .line 2
    .line 3
    iget-object v1, v0, Lp6/O0;->g:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 4
    .line 5
    const/high16 v2, 0x40400000    # 3.0f

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFrom(F)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lp6/O0;->g:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 11
    .line 12
    const/high16 v2, 0x41200000    # 10.0f

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueTo(F)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lp6/O0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 18
    .line 19
    const/high16 v2, 0x41a00000    # 20.0f

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFrom(F)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lp6/O0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 25
    .line 26
    const/high16 v2, 0x42c80000    # 100.0f

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueTo(F)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lp6/O0;->h:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 32
    .line 33
    const/high16 v2, 0x40c00000    # 6.0f

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFrom(F)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lp6/O0;->h:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 39
    .line 40
    const/high16 v2, 0x41f00000    # 30.0f

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueTo(F)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lp6/O0;->f:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v1, v3}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFrom(F)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lp6/O0;->f:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueTo(F)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lp6/O0;->g:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 57
    .line 58
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/l0;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/floatview/l0;-><init>(Lcom/xiaobu/desktop/ui/floatview/r0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setOnValueChangeListener(LO7/l;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lp6/O0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 67
    .line 68
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/m0;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/floatview/m0;-><init>(Lcom/xiaobu/desktop/ui/floatview/r0;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setOnValueChangeListener(LO7/l;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lp6/O0;->h:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 77
    .line 78
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/n0;

    .line 79
    .line 80
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/floatview/n0;-><init>(Lcom/xiaobu/desktop/ui/floatview/r0;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setOnValueChangeListener(LO7/l;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lp6/O0;->f:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 87
    .line 88
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/o0;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/o0;-><init>(Lcom/xiaobu/desktop/ui/floatview/r0;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setOnValueChangeListener(LO7/l;)V

    .line 94
    .line 95
    .line 96
    return-void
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
    move-result-object p1

    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    new-array v3, v2, [B

    .line 20
    .line 21
    fill-array-data v3, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/r0;->l()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/16 v0, 0x11

    .line 39
    .line 40
    new-array v0, v0, [B

    .line 41
    .line 42
    fill-array-data v0, :array_2

    .line 43
    .line 44
    .line 45
    new-array v3, v2, [B

    .line 46
    .line 47
    fill-array-data v3, :array_3

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->b:Lp6/O0;

    .line 61
    .line 62
    iget-object v0, p1, Lp6/O0;->k:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 63
    .line 64
    sget-object v3, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v4, 0x4

    .line 71
    const-string v5, " "

    .line 72
    .line 73
    const-string v6, " Exception ="

    .line 74
    .line 75
    const-string v7, "color="

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    new-array v3, v1, [B

    .line 81
    .line 82
    fill-array-data v3, :array_4

    .line 83
    .line 84
    .line 85
    new-array v9, v2, [B

    .line 86
    .line 87
    fill-array-data v9, :array_5

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :try_start_0
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :catch_0
    move-exception v9

    .line 101
    const/16 v10, 0xc

    .line 102
    .line 103
    new-array v10, v10, [B

    .line 104
    .line 105
    fill-array-data v10, :array_6

    .line 106
    .line 107
    .line 108
    new-array v11, v2, [B

    .line 109
    .line 110
    fill-array-data v11, :array_7

    .line 111
    .line 112
    .line 113
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    new-instance v11, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v10, v3, v8, v4, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-array v1, v1, [B

    .line 145
    .line 146
    fill-array-data v1, :array_8

    .line 147
    .line 148
    .line 149
    new-array v2, v2, [B

    .line 150
    .line 151
    fill-array-data v2, :array_9

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    new-array v3, v1, [B

    .line 164
    .line 165
    fill-array-data v3, :array_a

    .line 166
    .line 167
    .line 168
    new-array v9, v2, [B

    .line 169
    .line 170
    fill-array-data v9, :array_b

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    :try_start_1
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 181
    goto :goto_1

    .line 182
    :catch_1
    move-exception v9

    .line 183
    const/16 v10, 0xc

    .line 184
    .line 185
    new-array v10, v10, [B

    .line 186
    .line 187
    fill-array-data v10, :array_c

    .line 188
    .line 189
    .line 190
    new-array v11, v2, [B

    .line 191
    .line 192
    fill-array-data v11, :array_d

    .line 193
    .line 194
    .line 195
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    new-instance v11, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v10, v3, v8, v4, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-array v1, v1, [B

    .line 227
    .line 228
    fill-array-data v1, :array_e

    .line 229
    .line 230
    .line 231
    new-array v2, v2, [B

    .line 232
    .line 233
    fill-array-data v2, :array_f

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    goto :goto_0

    .line 241
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p1, Lp6/O0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 245
    .line 246
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_3

    .line 253
    .line 254
    sget v0, Lcom/xiaobu/desktop/d$f;->x0:I

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_3
    sget v0, Lcom/xiaobu/desktop/d$f;->y0:I

    .line 258
    .line 259
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 260
    .line 261
    .line 262
    :cond_4
    :goto_3
    return-void

    .line 263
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

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    nop

    .line 281
    :array_1
    .array-data 1
        -0x17t
        0x23t
        0x76t
        0x2ct
        -0x65t
        0x3et
        -0x50t
        -0x6dt
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_2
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

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    nop

    .line 303
    :array_3
    .array-data 1
        -0x1t
        0x77t
        -0x64t
        0x5et
        0x39t
        -0x12t
        0x10t
        0x3at
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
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

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_5
    .array-data 1
        -0x5t
        0x72t
        -0xdt
        -0x8t
        0x66t
        0x28t
        -0x7ft
        -0x6ft
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_6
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
    :array_7
    .array-data 1
        0x36t
        0x31t
        0x75t
        0x62t
        -0x45t
        0x2bt
        -0x21t
        0x75t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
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

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_9
    .array-data 1
        0x15t
        -0x6t
        -0x30t
        -0x7ct
        0x71t
        0x26t
        -0x66t
        -0xbt
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :array_a
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_b
    .array-data 1
        0x7t
        -0x2at
        0xat
        0x16t
        0x1t
        0x4et
        -0x1ft
        -0x2et
    .end array-data

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_c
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

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :array_d
    .array-data 1
        -0x3t
        -0x3bt
        0x3at
        0x75t
        0x70t
        -0x78t
        0x43t
        0x50t
    .end array-data

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :array_e
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :array_f
    .array-data 1
        0x7ct
        -0x1bt
        0x2ct
        0xbt
        -0x2t
        -0x37t
        0x76t
        0x28t
    .end array-data
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->b:Lp6/O0;

    .line 2
    .line 3
    iget-object v1, v0, Lp6/O0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget v2, Lcom/xiaobu/desktop/d$f;->x0:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v2, Lcom/xiaobu/desktop/d$f;->y0:I

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lp6/O0;->k:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 22
    .line 23
    const/4 v2, 0x7

    .line 24
    new-array v2, v2, [B

    .line 25
    .line 26
    fill-array-data v2, :array_0

    .line 27
    .line 28
    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    new-array v3, v3, [B

    .line 32
    .line 33
    fill-array-data v3, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lp6/O0;->g:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->T()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lp6/O0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->T()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lp6/O0;->h:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->T()V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lp6/O0;->f:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/xiaobu/desktop/view/ConfigSliderView;->T()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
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

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 1
        -0x6ft
        0x6et
        0x3t
        -0x1at
        -0x22t
        -0x20t
        0x71t
        -0x24t
    .end array-data
.end method

.method public final t()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->b:Lp6/O0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp6/O0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/p0;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/p0;-><init>(Lcom/xiaobu/desktop/ui/floatview/r0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->b:Lp6/O0;

    .line 16
    .line 17
    iget-object v0, v0, Lp6/O0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/q0;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/q0;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->b:Lp6/O0;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/r0;->s()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/r0;->n()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/r0;->m()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lp6/O0;->j:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    new-array v2, v2, [Landroid/view/View;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    aput-object v1, v2, v3

    .line 45
    .line 46
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/r0$a;

    .line 47
    .line 48
    invoke-direct {v1, v0, p0}, Lcom/xiaobu/desktop/ui/floatview/r0$a;-><init>(Lp6/O0;Lcom/xiaobu/desktop/ui/floatview/r0;)V

    .line 49
    .line 50
    .line 51
    aget-object v0, v2, v3

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 6

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    new-array v2, v2, [B

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    new-array v4, v3, [B

    .line 15
    .line 16
    fill-array-data v4, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v4, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->c:I

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x16

    .line 33
    .line 34
    new-array v2, v2, [B

    .line 35
    .line 36
    fill-array-data v2, :array_2

    .line 37
    .line 38
    .line 39
    new-array v4, v3, [B

    .line 40
    .line 41
    fill-array-data v4, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget v4, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->d:I

    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    const/16 v4, 0x16

    .line 59
    .line 60
    new-array v4, v4, [B

    .line 61
    .line 62
    fill-array-data v4, :array_4

    .line 63
    .line 64
    .line 65
    new-array v5, v3, [B

    .line 66
    .line 67
    fill-array-data v5, :array_5

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget v5, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->e:I

    .line 75
    .line 76
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-array v0, v0, [B

    .line 84
    .line 85
    fill-array-data v0, :array_6

    .line 86
    .line 87
    .line 88
    new-array v4, v3, [B

    .line 89
    .line 90
    fill-array-data v4, :array_7

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v4, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->f:I

    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v4, Lcom/xiaobu/desktop/data/EventBusData;

    .line 111
    .line 112
    new-array v1, v1, [B

    .line 113
    .line 114
    fill-array-data v1, :array_8

    .line 115
    .line 116
    .line 117
    new-array v3, v3, [B

    .line 118
    .line 119
    fill-array-data v3, :array_9

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v3, ""

    .line 127
    .line 128
    invoke-direct {v4, v1, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, LP8/c;->q(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget v0, Lcom/xiaobu/desktop/d$k;->Xa:I

    .line 135
    .line 136
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-static {v0, v1, v2, v1}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/r0;->l()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x23t
        0xet
        0x19t
        0x26t
        0x1dt
        0x3ft
        0x69t
        0x29t
        0x69t
        0x3at
        0x37t
        0x14t
        0x3ft
        0x12t
        0x1bt
        0x1dt
        0x26t
        0xet
        0x0t
        0x2ct
        0xct
    .end array-data

    .line 150
    .line 151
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
    .line 164
    .line 165
    :array_1
    .array-data 1
        0x3t
        -0x60t
        -0x35t
        0x78t
        0xdt
        -0x51t
        0x2et
        0x2et
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x23t
        0xet
        0x19t
        0x26t
        0x1dt
        0x3ft
        0x69t
        0x29t
        0x69t
        0x3at
        0x37t
        0xet
        0x2ct
        0x1ct
        0x1bt
        0x1dt
        0x36t
        0x8t
        0xft
        0x27t
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    nop

    .line 189
    :array_3
    .array-data 1
        -0x3ft
        -0x14t
        0x2ft
        0x32t
        -0x76t
        -0x54t
        -0x65t
        -0x64t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x23t
        0xet
        0x19t
        0x26t
        0x1dt
        0x3ft
        0x69t
        0x29t
        0x69t
        0x3at
        0x37t
        0x13t
        0x2at
        0xbt
        0x1t
        0x1dt
        0x36t
        0x8t
        0xft
        0x27t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    nop

    .line 213
    :array_5
    .array-data 1
        0x1at
        0x1ct
        0x13t
        0x1ft
        -0x2t
        0x46t
        0x2ct
        -0x67t
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x23t
        0xet
        0x19t
        0x26t
        0x1dt
        0x3ft
        0x69t
        0x29t
        0x69t
        0x3at
        0x37t
        0xet
        0x2ct
        0x1ct
        0x1bt
        0x1dt
        0x31t
        0x4t
        0xdt
        0x36t
        0x7t
        0x20t
        0x77t
        0x3at
        0x7et
        0x23t
        0x26t
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    nop

    .line 241
    :array_7
    .array-data 1
        0x4ft
        -0x49t
        -0x71t
        0x5ft
        0x19t
        -0x5at
        -0x5dt
        0x3ct
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_8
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
        0x2et
        0x15t
        0x2at
        0x0t
        0x1dt
        0x1dt
        0x31t
        0xet
        0x5t
        0x3dt
        0x19t
        0x3dt
        0x66t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    nop

    .line 267
    :array_9
    .array-data 1
        0x36t
        -0x57t
        -0x1ct
        0x1dt
        0x2ct
        0x65t
        -0x3bt
        0x3ft
    .end array-data
.end method

.method public final x(Landroid/view/WindowManager;)V
    .locals 0
    .param p1    # Landroid/view/WindowManager;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-void
.end method

.method public final y(LO7/a;)V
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
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->g:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final z()V
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x7

    .line 5
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->a:Landroid/view/WindowManager;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/r0;->l()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, p0}, LP8/c;->o(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/r0;->k()Landroid/view/WindowManager;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->a:Landroid/view/WindowManager;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->b:Lp6/O0;

    .line 37
    .line 38
    iget-object v4, v3, Lp6/O0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    .line 40
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    sget v5, Lcom/xiaobu/desktop/d$f;->x0:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget v5, Lcom/xiaobu/desktop/d$f;->y0:I

    .line 52
    .line 53
    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v3, Lp6/O0;->k:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 57
    .line 58
    sget-object v4, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const-string v5, " "

    .line 65
    .line 66
    const-string v6, " Exception ="

    .line 67
    .line 68
    const-string v7, "color="

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    new-array v4, v2, [B

    .line 74
    .line 75
    fill-array-data v4, :array_0

    .line 76
    .line 77
    .line 78
    new-array v9, v1, [B

    .line 79
    .line 80
    fill-array-data v9, :array_1

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :try_start_0
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :catch_0
    move-exception v9

    .line 94
    const/16 v10, 0xc

    .line 95
    .line 96
    new-array v10, v10, [B

    .line 97
    .line 98
    fill-array-data v10, :array_2

    .line 99
    .line 100
    .line 101
    new-array v11, v1, [B

    .line 102
    .line 103
    fill-array-data v11, :array_3

    .line 104
    .line 105
    .line 106
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    new-instance v11, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v10, v4, v8, v0, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-array v0, v2, [B

    .line 138
    .line 139
    fill-array-data v0, :array_4

    .line 140
    .line 141
    .line 142
    new-array v1, v1, [B

    .line 143
    .line 144
    fill-array-data v1, :array_5

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    new-array v4, v2, [B

    .line 157
    .line 158
    fill-array-data v4, :array_6

    .line 159
    .line 160
    .line 161
    new-array v9, v1, [B

    .line 162
    .line 163
    fill-array-data v9, :array_7

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    :try_start_1
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    goto :goto_2

    .line 175
    :catch_1
    move-exception v9

    .line 176
    const/16 v10, 0xc

    .line 177
    .line 178
    new-array v10, v10, [B

    .line 179
    .line 180
    fill-array-data v10, :array_8

    .line 181
    .line 182
    .line 183
    new-array v11, v1, [B

    .line 184
    .line 185
    fill-array-data v11, :array_9

    .line 186
    .line 187
    .line 188
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    new-instance v11, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v10, v4, v8, v0, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-array v0, v2, [B

    .line 220
    .line 221
    fill-array-data v0, :array_a

    .line 222
    .line 223
    .line 224
    new-array v1, v1, [B

    .line 225
    .line 226
    fill-array-data v1, :array_b

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto :goto_1

    .line 234
    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/r0;->m()V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->a:Landroid/view/WindowManager;

    .line 241
    .line 242
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/r0;->b:Lp6/O0;

    .line 246
    .line 247
    invoke-virtual {v1}, Lp6/O0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/r0;->j()Landroid/view/WindowManager$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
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

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_1
    .array-data 1
        0x5et
        -0x41t
        -0x40t
        -0x8t
        0x5ct
        0x70t
        -0x22t
        0x42t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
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

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_3
    .array-data 1
        -0x6et
        -0x4at
        0x5at
        0x11t
        0x7t
        0x5ct
        -0x66t
        -0x55t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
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

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_5
    .array-data 1
        -0xbt
        -0x55t
        -0x2ct
        -0x1dt
        0x59t
        0x1ct
        0x35t
        -0x75t
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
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

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_7
    .array-data 1
        0x13t
        0x5at
        0xat
        0x45t
        0x11t
        -0x7bt
        -0xbt
        -0x6et
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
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
    :array_9
    .array-data 1
        -0x7t
        0x62t
        -0x2t
        -0x37t
        -0x2ct
        -0x53t
        -0x4ft
        0x51t
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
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

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_b
    .array-data 1
        0x44t
        0x7dt
        -0x6ct
        -0x64t
        -0x33t
        0x32t
        -0x28t
        0x7ct
    .end array-data
.end method
