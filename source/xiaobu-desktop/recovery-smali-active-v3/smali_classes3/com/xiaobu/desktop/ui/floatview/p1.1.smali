.class public final Lcom/xiaobu/desktop/ui/floatview/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFloatMenuAppConfigDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatMenuAppConfigDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatMenuAppConfigDialog\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,208:1\n1543#2,5:209\n141#2,5:214\n146#2:221\n1543#2,5:222\n13472#3,2:219\n*S KotlinDebug\n*F\n+ 1 FloatMenuAppConfigDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatMenuAppConfigDialog\n*L\n67#1:209,5\n125#1:214,5\n125#1:221\n186#1:222,5\n125#1:219,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nFloatMenuAppConfigDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatMenuAppConfigDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatMenuAppConfigDialog\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,208:1\n1543#2,5:209\n141#2,5:214\n146#2:221\n1543#2,5:222\n13472#3,2:219\n*S KotlinDebug\n*F\n+ 1 FloatMenuAppConfigDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatMenuAppConfigDialog\n*L\n67#1:209,5\n125#1:214,5\n125#1:221\n186#1:222,5\n125#1:219,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/view/WindowManager;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final b:Lp6/W0;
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
    sget v1, Lcom/xiaobu/desktop/d$h;->V0:I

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
    invoke-static {v0}, Lp6/W0;->b(Landroid/view/View;)Lp6/W0;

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
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->b:Lp6/W0;

    .line 47
    .line 48
    const/16 v0, 0xc

    .line 49
    .line 50
    iput v0, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->c:I

    .line 51
    .line 52
    const/16 v0, 0x16

    .line 53
    .line 54
    iput v0, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->d:I

    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    iput v0, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->e:I

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    iput v0, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->f:I

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/p1;->t()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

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
        0x5t
        0x52t
        0x48t
        -0x3bt
        -0x7ct
        0x2dt
        -0x66t
        -0x13t
    .end array-data
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/ui/floatview/p1;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/p1;->o(Lcom/xiaobu/desktop/ui/floatview/p1;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/xiaobu/desktop/ui/floatview/p1;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/p1;->p(Lcom/xiaobu/desktop/ui/floatview/p1;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/xiaobu/desktop/ui/floatview/p1;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/p1;->q(Lcom/xiaobu/desktop/ui/floatview/p1;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/ui/floatview/p1;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/p1;->r(Lcom/xiaobu/desktop/ui/floatview/p1;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/ui/floatview/p1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/p1;->u(Lcom/xiaobu/desktop/ui/floatview/p1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/p1;->v(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic g(Lcom/xiaobu/desktop/ui/floatview/p1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/p1;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final o(Lcom/xiaobu/desktop/ui/floatview/p1;I)Lr7/Z0;
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->c:I

    .line 2
    .line 3
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 4
    .line 5
    return-object p0
.end method

.method public static final p(Lcom/xiaobu/desktop/ui/floatview/p1;I)Lr7/Z0;
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->d:I

    .line 2
    .line 3
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 4
    .line 5
    return-object p0
.end method

.method public static final q(Lcom/xiaobu/desktop/ui/floatview/p1;I)Lr7/Z0;
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->e:I

    .line 2
    .line 3
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 4
    .line 5
    return-object p0
.end method

.method public static final r(Lcom/xiaobu/desktop/ui/floatview/p1;I)Lr7/Z0;
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->f:I

    .line 2
    .line 3
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 4
    .line 5
    return-object p0
.end method

.method public static final u(Lcom/xiaobu/desktop/ui/floatview/p1;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/p1;->l()V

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
        -0x1at
        0x75t
        0x7et
        -0x45t
        -0x6ft
        -0xdt
        0x62t
        0x5t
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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->b:Lp6/W0;

    .line 2
    .line 3
    iget-object v1, v0, Lp6/W0;->g:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 4
    .line 5
    iget v2, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->c:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValue(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lp6/W0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 11
    .line 12
    iget v2, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->d:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValue(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lp6/W0;->h:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 18
    .line 19
    iget v2, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->e:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValue(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lp6/W0;->f:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 25
    .line 26
    iget v1, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->f:I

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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->a:Landroid/view/WindowManager;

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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->g:LO7/a;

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
        0x62t
        0x70t
        0x3t
        -0x6bt
        -0x68t
        0x1dt
        -0x34t
        -0x4et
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
        0x59t
        -0x74t
        0x28t
        -0x77t
        0x44t
        0x36t
        0x35t
        0x13t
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
        0x7t
        0x24t
        0x5ft
        0x2bt
        0x2at
        0x6bt
        0x2dt
        -0x52t
    .end array-data
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->b:Lp6/W0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lp6/W0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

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
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->b:Lp6/W0;

    .line 18
    .line 19
    invoke-virtual {v1}, Lp6/W0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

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
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->a:Landroid/view/WindowManager;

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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->g:LO7/a;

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
    const/16 v0, 0x15

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    const/16 v3, 0x16

    .line 7
    .line 8
    new-array v4, v3, [B

    .line 9
    .line 10
    fill-array-data v4, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    new-array v6, v5, [B

    .line 16
    .line 17
    fill-array-data v6, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :cond_0
    iput v2, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->c:I

    .line 39
    .line 40
    new-array v2, v0, [B

    .line 41
    .line 42
    fill-array-data v2, :array_2

    .line 43
    .line 44
    .line 45
    new-array v4, v5, [B

    .line 46
    .line 47
    fill-array-data v4, :array_3

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    :cond_1
    iput v3, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->d:I

    .line 69
    .line 70
    new-array v0, v0, [B

    .line 71
    .line 72
    fill-array-data v0, :array_4

    .line 73
    .line 74
    .line 75
    new-array v2, v5, [B

    .line 76
    .line 77
    fill-array-data v2, :array_5

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :cond_2
    iput v1, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->e:I

    .line 99
    .line 100
    const/16 v0, 0x1c

    .line 101
    .line 102
    new-array v0, v0, [B

    .line 103
    .line 104
    fill-array-data v0, :array_6

    .line 105
    .line 106
    .line 107
    new-array v1, v5, [B

    .line 108
    .line 109
    fill-array-data v1, :array_7

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    goto :goto_0

    .line 131
    :cond_3
    const/4 v0, 0x2

    .line 132
    :goto_0
    iput v0, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->f:I

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/p1;->A()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x4t
        0x1bt
        0x37t
        0x7t
        0x2ct
        0x66t
        0x38t
        0x66t
        0x39t
        0x38t
        0x6t
        0x21t
        0xct
        0x16t
        0xdt
        0x30t
        0xft
        0x1t
        0x53t
    .end array-data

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
    .line 154
    nop

    .line 155
    :array_1
    .array-data 1
        -0x69t
        0x2bt
        -0x57t
        0x3et
        -0x55t
        -0x2ct
        0xft
        -0x10t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x4t
        0x1bt
        0x37t
        0x7t
        0x2ct
        0x66t
        0x38t
        0x66t
        0x23t
        0x2bt
        0x8t
        0x21t
        0xct
        0x6t
        0xbt
        0x3ft
        0x4t
        0x64t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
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
    nop

    .line 179
    :array_3
    .array-data 1
        -0x2ft
        -0x66t
        -0x54t
        -0x4ct
        0x5t
        0x73t
        -0x58t
        0x5ft
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x4t
        0x1bt
        0x37t
        0x7t
        0x2ct
        0x66t
        0x38t
        0x66t
        0x3et
        0x2dt
        0x1ft
        0x3bt
        0xct
        0x6t
        0xbt
        0x3ft
        0x4t
        0x64t
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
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
    nop

    .line 203
    :array_5
    .array-data 1
        0x63t
        0x58t
        0x1at
        -0x7bt
        0x3at
        0x18t
        0x3ft
        0x6et
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x4t
        0x1bt
        0x37t
        0x7t
        0x2ct
        0x66t
        0x38t
        0x66t
        0x23t
        0x2bt
        0x8t
        0x21t
        0xct
        0x1t
        0x7t
        0x3dt
        0x15t
        0xat
        0x2ft
        0x19t
        0x3ft
        0x71t
        0x21t
        0x77t
        0x5bt
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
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
    :array_7
    .array-data 1
        -0x17t
        -0x24t
        -0x45t
        0x38t
        0x44t
        -0x55t
        0x4et
        0x34t
    .end array-data
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->b:Lp6/W0;

    .line 2
    .line 3
    iget-object v1, v0, Lp6/W0;->g:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 4
    .line 5
    const/high16 v2, 0x40400000    # 3.0f

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFrom(F)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lp6/W0;->g:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 11
    .line 12
    const/high16 v2, 0x41200000    # 10.0f

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueTo(F)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lp6/W0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFrom(F)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lp6/W0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 23
    .line 24
    const/high16 v2, 0x42c80000    # 100.0f

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueTo(F)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lp6/W0;->h:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 30
    .line 31
    const/high16 v2, 0x40800000    # 4.0f

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFrom(F)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lp6/W0;->h:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 37
    .line 38
    const/high16 v2, 0x41f00000    # 30.0f

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueTo(F)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lp6/W0;->f:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v1, v3}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFrom(F)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lp6/W0;->f:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueTo(F)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lp6/W0;->g:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 55
    .line 56
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/l1;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/floatview/l1;-><init>(Lcom/xiaobu/desktop/ui/floatview/p1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setOnValueChangeListener(LO7/l;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lp6/W0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 65
    .line 66
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/m1;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/floatview/m1;-><init>(Lcom/xiaobu/desktop/ui/floatview/p1;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setOnValueChangeListener(LO7/l;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lp6/W0;->h:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 75
    .line 76
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/n1;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/floatview/n1;-><init>(Lcom/xiaobu/desktop/ui/floatview/p1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setOnValueChangeListener(LO7/l;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lp6/W0;->f:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 85
    .line 86
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/o1;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/o1;-><init>(Lcom/xiaobu/desktop/ui/floatview/p1;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setOnValueChangeListener(LO7/l;)V

    .line 92
    .line 93
    .line 94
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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/p1;->l()V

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
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->b:Lp6/W0;

    .line 61
    .line 62
    iget-object v0, p1, Lp6/W0;->m:Lcom/xiaobu/desktop/view/MiSansTextView;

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
    iget-object p1, p1, Lp6/W0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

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
        0x49t
        0x1dt
        -0x64t
        0x2ft
        -0x5dt
        0x46t
        0x60t
        0x79t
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
        -0x37t
        0x36t
        0x49t
        -0x7at
        0x47t
        -0x3ft
        0x53t
        -0x68t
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
        0x64t
        0x2bt
        0x55t
        -0x34t
        -0x4t
        0x3at
        -0x25t
        0x58t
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
        0x11t
        0x31t
        0x41t
        -0x39t
        0x3et
        0x0t
        -0x55t
        0x30t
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
        -0x5ct
        0x1et
        -0x46t
        -0x48t
        -0x16t
        -0x62t
        0xft
        0x7ft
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
        0x8t
        0x27t
        0x7ft
        -0x49t
        0x30t
        0x5t
        -0x34t
        0x55t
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
        -0x6at
        -0x21t
        0x64t
        -0x6at
        0x42t
        0x73t
        -0x51t
        0x53t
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
        0x38t
        -0x13t
        0x12t
        -0x68t
        0x27t
        -0x6dt
        0xdt
        0x4at
    .end array-data
.end method

.method public final s()V
    .locals 5

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->b:Lp6/W0;

    .line 6
    .line 7
    iget-object v3, v2, Lp6/W0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    sget-object v4, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sget v4, Lcom/xiaobu/desktop/d$f;->x0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v4, Lcom/xiaobu/desktop/d$f;->y0:I

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v2, Lp6/W0;->m:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    new-array v4, v1, [B

    .line 33
    .line 34
    fill-array-data v4, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v2, Lp6/W0;->m:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 45
    .line 46
    const/4 v3, 0x7

    .line 47
    new-array v3, v3, [B

    .line 48
    .line 49
    fill-array-data v3, :array_2

    .line 50
    .line 51
    .line 52
    new-array v4, v1, [B

    .line 53
    .line 54
    fill-array-data v4, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v2, Lp6/W0;->l:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 68
    .line 69
    const/16 v3, 0x11

    .line 70
    .line 71
    new-array v3, v3, [B

    .line 72
    .line 73
    fill-array-data v3, :array_4

    .line 74
    .line 75
    .line 76
    new-array v1, v1, [B

    .line 77
    .line 78
    fill-array-data v1, :array_5

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v2, Lp6/W0;->g:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/xiaobu/desktop/view/ConfigSliderView;->T()V

    .line 94
    .line 95
    .line 96
    iget-object v0, v2, Lp6/W0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/xiaobu/desktop/view/ConfigSliderView;->T()V

    .line 99
    .line 100
    .line 101
    iget-object v0, v2, Lp6/W0;->h:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/xiaobu/desktop/view/ConfigSliderView;->T()V

    .line 104
    .line 105
    .line 106
    iget-object v0, v2, Lp6/W0;->f:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/xiaobu/desktop/view/ConfigSliderView;->T()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 1
        -0x50t
        -0x8t
        -0xft
        -0x5at
        -0x3ft
        -0x36t
        -0x50t
        -0x1et
        -0x56t
        -0x73t
        -0x4ct
        -0x1t
        -0x80t
        -0x17t
        -0x2ft
        -0x4ct
        -0x18t
        -0x14t
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    nop

    .line 127
    :array_1
    .array-data 1
        -0x7dt
        0x38t
        0x1et
        -0x60t
        -0x49t
        0x37t
        0x31t
        0x63t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_2
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_3
    .array-data 1
        0x13t
        -0x2et
        0x1bt
        -0x64t
        0x18t
        0x4et
        0x50t
        0x7dt
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_4
    .array-data 1
        0x21t
        0x34t
        0x24t
        0x2dt
        0x39t
        0x31t
        0x3dt
        0xet
        0x42t
        0x1t
        0x56t
        0x4t
        0x3ct
        0x2et
        0x1bt
        0x3ft
        0x30t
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
    .line 164
    nop

    .line 165
    :array_5
    .array-data 1
        0x37t
        -0x70t
        0x12t
        -0x4at
        0x1at
        -0x3ct
        -0x3ct
        -0x26t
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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->b:Lp6/W0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp6/W0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/j1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/j1;-><init>(Lcom/xiaobu/desktop/ui/floatview/p1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->b:Lp6/W0;

    .line 16
    .line 17
    iget-object v0, v0, Lp6/W0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/k1;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/k1;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->b:Lp6/W0;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/p1;->s()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/p1;->n()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/p1;->m()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lp6/W0;->j:Landroid/widget/LinearLayout;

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
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/p1$a;

    .line 47
    .line 48
    invoke-direct {v1, v0, p0}, Lcom/xiaobu/desktop/ui/floatview/p1$a;-><init>(Lp6/W0;Lcom/xiaobu/desktop/ui/floatview/p1;)V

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
    .locals 5

    .line 1
    const/4 v0, 0x1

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
    iget v3, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->c:I

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x15

    .line 30
    .line 31
    new-array v3, v1, [B

    .line 32
    .line 33
    fill-array-data v3, :array_2

    .line 34
    .line 35
    .line 36
    new-array v4, v2, [B

    .line 37
    .line 38
    fill-array-data v4, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget v4, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->d:I

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-array v1, v1, [B

    .line 55
    .line 56
    fill-array-data v1, :array_4

    .line 57
    .line 58
    .line 59
    new-array v3, v2, [B

    .line 60
    .line 61
    fill-array-data v3, :array_5

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget v3, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->e:I

    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x19

    .line 78
    .line 79
    const/16 v3, 0x1c

    .line 80
    .line 81
    new-array v3, v3, [B

    .line 82
    .line 83
    fill-array-data v3, :array_6

    .line 84
    .line 85
    .line 86
    new-array v4, v2, [B

    .line 87
    .line 88
    fill-array-data v4, :array_7

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget v4, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->f:I

    .line 96
    .line 97
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v4, Lcom/xiaobu/desktop/data/EventBusData;

    .line 109
    .line 110
    new-array v1, v1, [B

    .line 111
    .line 112
    fill-array-data v1, :array_8

    .line 113
    .line 114
    .line 115
    new-array v2, v2, [B

    .line 116
    .line 117
    fill-array-data v2, :array_9

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v2, ""

    .line 125
    .line 126
    invoke-direct {v4, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, LP8/c;->q(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget v1, Lcom/xiaobu/desktop/d$k;->Xa:I

    .line 133
    .line 134
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/4 v2, 0x0

    .line 139
    invoke-static {v1, v2, v0, v2}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/p1;->l()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x4t
        0x1bt
        0x37t
        0x7t
        0x2ct
        0x66t
        0x38t
        0x66t
        0x39t
        0x38t
        0x6t
        0x21t
        0xct
        0x16t
        0xdt
        0x30t
        0xft
        0x1t
        0x53t
    .end array-data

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
    .line 160
    .line 161
    .line 162
    nop

    .line 163
    :array_1
    .array-data 1
        0x9t
        -0x28t
        -0x6ct
        0x7et
        0x5at
        0x4et
        0x70t
        -0x4ft
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x4t
        0x1bt
        0x37t
        0x7t
        0x2ct
        0x66t
        0x38t
        0x66t
        0x23t
        0x2bt
        0x8t
        0x21t
        0xct
        0x6t
        0xbt
        0x3ft
        0x4t
        0x64t
    .end array-data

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
    .line 183
    .line 184
    .line 185
    .line 186
    nop

    .line 187
    :array_3
    .array-data 1
        0x2et
        -0x56t
        -0x5et
        -0x79t
        -0x60t
        -0x1bt
        0x3at
        -0x60t
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x4t
        0x1bt
        0x37t
        0x7t
        0x2ct
        0x66t
        0x38t
        0x66t
        0x3et
        0x2dt
        0x1ft
        0x3bt
        0xct
        0x6t
        0xbt
        0x3ft
        0x4t
        0x64t
    .end array-data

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
    .line 207
    .line 208
    .line 209
    .line 210
    nop

    .line 211
    :array_5
    .array-data 1
        0x3ct
        0x2dt
        -0x41t
        0x3at
        -0x41t
        -0x21t
        0x5ft
        -0x55t
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x4t
        0x1bt
        0x37t
        0x7t
        0x2ct
        0x66t
        0x38t
        0x66t
        0x23t
        0x2bt
        0x8t
        0x21t
        0xct
        0x1t
        0x7t
        0x3dt
        0x15t
        0xat
        0x2ft
        0x19t
        0x3ft
        0x71t
        0x21t
        0x77t
        0x5bt
    .end array-data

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
    .line 235
    .line 236
    .line 237
    :array_7
    .array-data 1
        -0xet
        -0x28t
        -0x69t
        -0x20t
        -0x41t
        -0x2ft
        0x2et
        0x25t
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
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

    .line 246
    .line 247
    .line 248
    .line 249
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
    nop

    .line 263
    :array_9
    .array-data 1
        0x4dt
        0x73t
        0x27t
        0x6ft
        0x60t
        -0x6et
        -0x23t
        -0x25t
    .end array-data
.end method

.method public final x(Landroid/view/WindowManager;)V
    .locals 0
    .param p1    # Landroid/view/WindowManager;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->a:Landroid/view/WindowManager;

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
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->g:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final z()V
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x7

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->a:Landroid/view/WindowManager;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/p1;->l()V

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/p1;->k()Landroid/view/WindowManager;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->a:Landroid/view/WindowManager;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->b:Lp6/W0;

    .line 37
    .line 38
    iget-object v4, v3, Lp6/W0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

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
    iget-object v4, v3, Lp6/W0;->m:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 57
    .line 58
    const/16 v5, 0x12

    .line 59
    .line 60
    new-array v5, v5, [B

    .line 61
    .line 62
    fill-array-data v5, :array_0

    .line 63
    .line 64
    .line 65
    new-array v6, v2, [B

    .line 66
    .line 67
    fill-array-data v6, :array_1

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v3, Lp6/W0;->m:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 78
    .line 79
    sget-object v4, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const-string v5, " "

    .line 86
    .line 87
    const-string v6, " Exception ="

    .line 88
    .line 89
    const-string v7, "color="

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    new-array v4, v1, [B

    .line 95
    .line 96
    fill-array-data v4, :array_2

    .line 97
    .line 98
    .line 99
    new-array v9, v2, [B

    .line 100
    .line 101
    fill-array-data v9, :array_3

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    :try_start_0
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :catch_0
    move-exception v9

    .line 115
    const/16 v10, 0xc

    .line 116
    .line 117
    new-array v10, v10, [B

    .line 118
    .line 119
    fill-array-data v10, :array_4

    .line 120
    .line 121
    .line 122
    new-array v11, v2, [B

    .line 123
    .line 124
    fill-array-data v11, :array_5

    .line 125
    .line 126
    .line 127
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    new-instance v11, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v10, v4, v8, v0, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-array v0, v1, [B

    .line 159
    .line 160
    fill-array-data v0, :array_6

    .line 161
    .line 162
    .line 163
    new-array v1, v2, [B

    .line 164
    .line 165
    fill-array-data v1, :array_7

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    new-array v4, v1, [B

    .line 178
    .line 179
    fill-array-data v4, :array_8

    .line 180
    .line 181
    .line 182
    new-array v9, v2, [B

    .line 183
    .line 184
    fill-array-data v9, :array_9

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :try_start_1
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 195
    goto :goto_2

    .line 196
    :catch_1
    move-exception v9

    .line 197
    const/16 v10, 0xc

    .line 198
    .line 199
    new-array v10, v10, [B

    .line 200
    .line 201
    fill-array-data v10, :array_a

    .line 202
    .line 203
    .line 204
    new-array v11, v2, [B

    .line 205
    .line 206
    fill-array-data v11, :array_b

    .line 207
    .line 208
    .line 209
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    new-instance v11, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v10, v4, v8, v0, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-array v0, v1, [B

    .line 241
    .line 242
    fill-array-data v0, :array_c

    .line 243
    .line 244
    .line 245
    new-array v1, v2, [B

    .line 246
    .line 247
    fill-array-data v1, :array_d

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    goto :goto_1

    .line 255
    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/p1;->m()V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->a:Landroid/view/WindowManager;

    .line 262
    .line 263
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/p1;->b:Lp6/W0;

    .line 267
    .line 268
    invoke-virtual {v1}, Lp6/W0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/p1;->j()Landroid/view/WindowManager$LayoutParams;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    nop

    .line 281
    :array_0
    .array-data 1
        -0x50t
        -0x8t
        -0xft
        -0x5at
        -0x3ft
        -0x36t
        -0x50t
        -0x1et
        -0x56t
        -0x73t
        -0x4ct
        -0x1t
        -0x80t
        -0x17t
        -0x2ft
        -0x4ct
        -0x18t
        -0x14t
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    nop

    .line 295
    :array_1
    .array-data 1
        0xat
        -0x53t
        -0x70t
        -0x1et
        -0x3ft
        0x23t
        -0x70t
        0xat
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_2
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_3
    .array-data 1
        0x22t
        0x52t
        0x29t
        0x5at
        0x33t
        -0xat
        0x37t
        -0x69t
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_4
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

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_5
    .array-data 1
        0xbt
        0x36t
        0x9t
        0x10t
        0x46t
        0x24t
        -0x5bt
        0x2t
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_6
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_7
    .array-data 1
        -0x7t
        -0x73t
        0x0t
        0x7et
        0x4at
        0x39t
        -0x6ct
        0x2bt
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_8
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :array_9
    .array-data 1
        -0x57t
        -0x4at
        -0x78t
        0x6ct
        -0x59t
        -0x1bt
        -0x2et
        0x37t
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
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

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_b
    .array-data 1
        0x73t
        -0x2at
        -0x7ft
        0x75t
        -0x7t
        0xet
        0x57t
        -0x55t
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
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

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :array_d
    .array-data 1
        0x7ft
        0x7t
        0x57t
        0x2et
        -0x45t
        -0x17t
        0x79t
        0x10t
    .end array-data
.end method
