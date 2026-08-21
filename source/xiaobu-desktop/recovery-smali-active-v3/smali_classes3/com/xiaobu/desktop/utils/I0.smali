.class public final Lcom/xiaobu/desktop/utils/I0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/utils/I0$a;,
        Lcom/xiaobu/desktop/utils/I0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomeAirConditioningSlideUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeAirConditioningSlideUtils.kt\ncom/xiaobu/desktop/utils/HomeAirConditioningSlideUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,296:1\n1869#2,2:297\n257#3,2:299\n257#3,2:301\n257#3,2:303\n257#3,2:305\n*S KotlinDebug\n*F\n+ 1 HomeAirConditioningSlideUtils.kt\ncom/xiaobu/desktop/utils/HomeAirConditioningSlideUtils\n*L\n86#1:297,2\n231#1:299,2\n237#1:301,2\n276#1:303,2\n277#1:305,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nHomeAirConditioningSlideUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeAirConditioningSlideUtils.kt\ncom/xiaobu/desktop/utils/HomeAirConditioningSlideUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,296:1\n1869#2,2:297\n257#3,2:299\n257#3,2:301\n257#3,2:303\n257#3,2:305\n*S KotlinDebug\n*F\n+ 1 HomeAirConditioningSlideUtils.kt\ncom/xiaobu/desktop/utils/HomeAirConditioningSlideUtils\n*L\n86#1:297,2\n231#1:299,2\n237#1:301,2\n276#1:303,2\n277#1:305,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lp6/c;
    .annotation build LU8/m;
    .end annotation
.end field

.field public b:Lp6/d;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Landroid/content/Context;
    .annotation build LU8/m;
    .end annotation
.end field

.field public d:I

.field public e:I

.field public final f:I

.field public g:Z

.field public h:Lcom/xiaobu/desktop/utils/I0$a;
    .annotation build LU8/m;
    .end annotation
.end field

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public final m:I

.field public final n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x18

    .line 5
    .line 6
    iput v0, p0, Lcom/xiaobu/desktop/utils/I0;->d:I

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    iput v0, p0, Lcom/xiaobu/desktop/utils/I0;->e:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lcom/xiaobu/desktop/utils/I0;->f:I

    .line 13
    .line 14
    const/16 v0, 0x1e

    .line 15
    .line 16
    iput v0, p0, Lcom/xiaobu/desktop/utils/I0;->m:I

    .line 17
    .line 18
    sget v0, Lcom/xiaobu/desktop/d$e;->W4:I

    .line 19
    .line 20
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/xiaobu/desktop/utils/I0;->n:I

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/utils/I0;->h(Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final h(Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;Ljava/lang/Object;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x2

    .line 6
    new-array p2, p1, [B

    .line 7
    .line 8
    fill-array-data p2, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    new-array v1, v0, [B

    .line 14
    .line 15
    fill-array-data v1, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p0, p2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v1, -0x1

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const/16 p0, 0x11

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-array p1, p1, [B

    .line 33
    .line 34
    fill-array-data p1, :array_2

    .line 35
    .line 36
    .line 37
    new-array p2, v0, [B

    .line 38
    .line 39
    fill-array-data p2, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const/16 p0, 0x21

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move p0, v1

    .line 61
    :goto_0
    if-eq p0, v1, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 64
    .line 65
    sget-object p2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcTemperatureSubControlSwitch()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    const/16 p2, 0x2767

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const p2, 0x18a26

    .line 77
    .line 78
    .line 79
    :goto_1
    const-string v0, ""

    .line 80
    .line 81
    invoke-virtual {p1, p2, p0, v0}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void

    .line 85
    :array_0
    .array-data 1
        0x19t
        0x2dt
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    nop

    .line 91
    :array_1
    .array-data 1
        -0x4ct
        -0x1ct
        -0x2ct
        -0x3dt
        0x76t
        0x53t
        0x46t
        0x3bt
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
        0x1dt
        0x2bt
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    nop

    .line 105
    :array_3
    .array-data 1
        0x4t
        -0x48t
        0xdt
        -0x17t
        0x30t
        -0x26t
        0x1t
        0x42t
    .end array-data
.end method


# virtual methods
.method public final b(Landroid/view/MotionEvent;)F
    .locals 4

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/I0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-float/2addr v1, v3

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p1, p0, Lcom/xiaobu/desktop/utils/I0;->f:I

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    div-float/2addr v1, p1

    .line 19
    return v1
.end method

.method public final c(Landroid/view/MotionEvent;)F
    .locals 4

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/I0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-float/2addr v1, v3

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p1, p0, Lcom/xiaobu/desktop/utils/I0;->f:I

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    div-float/2addr v1, p1

    .line 19
    return v1
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/I0;->b:Lp6/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/I0;->a:Lp6/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/c;->d:Landroid/view/ViewStub;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lp6/d;->b(Landroid/view/View;)Lp6/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/I0;->b:Lp6/d;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/I0;->g()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/I0;->b:Lp6/d;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v0, Lp6/d;->g:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    sget v2, Lcom/xiaobu/desktop/d$f;->C0:I

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lp6/d;->f:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    sget v2, Lcom/xiaobu/desktop/d$f;->C0:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lp6/d;->d:Landroid/widget/ImageView;

    .line 51
    .line 52
    const/high16 v2, -0x1000000

    .line 53
    .line 54
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lp6/d;->e:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object v1, v0, Lp6/d;->g:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    sget v2, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lp6/d;->f:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    sget v2, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lp6/d;->d:Landroid/widget/ImageView;

    .line 86
    .line 87
    const/4 v2, -0x1

    .line 88
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lp6/d;->e:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public final e(Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1    # Landroid/view/MotionEvent;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x21

    .line 3
    .line 4
    const/4 v2, 0x5

    .line 5
    new-array v3, v2, [B

    .line 6
    .line 7
    fill-array-data v3, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    new-array v4, v4, [B

    .line 13
    .line 14
    fill-array-data v4, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/xiaobu/desktop/utils/user/c;->H()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_c

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget v4, p0, Lcom/xiaobu/desktop/utils/I0;->f:I

    .line 37
    .line 38
    if-ne v3, v4, :cond_c

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    if-eqz v3, :cond_a

    .line 48
    .line 49
    if-eq v3, v6, :cond_9

    .line 50
    .line 51
    const/4 v7, 0x2

    .line 52
    if-eq v3, v7, :cond_0

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    if-eq v3, v1, :cond_9

    .line 56
    .line 57
    if-eq v3, v2, :cond_a

    .line 58
    .line 59
    const/4 p1, 0x6

    .line 60
    if-eq v3, p1, :cond_9

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_0
    iget-boolean v0, p0, Lcom/xiaobu/desktop/utils/I0;->g:Z

    .line 65
    .line 66
    if-eqz v0, :cond_b

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/I0;->b(Landroid/view/MotionEvent;)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/I0;->c(Landroid/view/MotionEvent;)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget v2, p0, Lcom/xiaobu/desktop/utils/I0;->i:F

    .line 77
    .line 78
    sub-float v2, v0, v2

    .line 79
    .line 80
    iget v3, p0, Lcom/xiaobu/desktop/utils/I0;->j:F

    .line 81
    .line 82
    sub-float v3, p1, v3

    .line 83
    .line 84
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/I0;->h:Lcom/xiaobu/desktop/utils/I0$a;

    .line 85
    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iget v5, p0, Lcom/xiaobu/desktop/utils/I0;->m:I

    .line 93
    .line 94
    int-to-float v5, v5

    .line 95
    cmpl-float v4, v4, v5

    .line 96
    .line 97
    if-lez v4, :cond_1

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    cmpl-float v4, v4, v5

    .line 108
    .line 109
    if-lez v4, :cond_1

    .line 110
    .line 111
    sget-object v4, Lcom/xiaobu/desktop/utils/I0$a;->HORIZONTAL:Lcom/xiaobu/desktop/utils/I0$a;

    .line 112
    .line 113
    iput-object v4, p0, Lcom/xiaobu/desktop/utils/I0;->h:Lcom/xiaobu/desktop/utils/I0$a;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iget v5, p0, Lcom/xiaobu/desktop/utils/I0;->m:I

    .line 121
    .line 122
    int-to-float v5, v5

    .line 123
    cmpl-float v4, v4, v5

    .line 124
    .line 125
    if-lez v4, :cond_2

    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    cmpl-float v4, v4, v5

    .line 136
    .line 137
    if-lez v4, :cond_2

    .line 138
    .line 139
    sget-object v4, Lcom/xiaobu/desktop/utils/I0$a;->VERTICAL:Lcom/xiaobu/desktop/utils/I0$a;

    .line 140
    .line 141
    iput-object v4, p0, Lcom/xiaobu/desktop/utils/I0;->h:Lcom/xiaobu/desktop/utils/I0$a;

    .line 142
    .line 143
    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/I0;->h:Lcom/xiaobu/desktop/utils/I0$a;

    .line 144
    .line 145
    if-eqz v4, :cond_3

    .line 146
    .line 147
    iget v4, p0, Lcom/xiaobu/desktop/utils/I0;->d:I

    .line 148
    .line 149
    iget v5, p0, Lcom/xiaobu/desktop/utils/I0;->e:I

    .line 150
    .line 151
    invoke-virtual {p0, v4, v5}, Lcom/xiaobu/desktop/utils/I0;->j(II)V

    .line 152
    .line 153
    .line 154
    :cond_3
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/I0;->h:Lcom/xiaobu/desktop/utils/I0$a;

    .line 155
    .line 156
    if-nez v4, :cond_4

    .line 157
    .line 158
    const/4 v4, -0x1

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    sget-object v5, Lcom/xiaobu/desktop/utils/I0$b;->a:[I

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    aget v4, v5, v4

    .line 167
    .line 168
    :goto_1
    if-eq v4, v6, :cond_7

    .line 169
    .line 170
    if-eq v4, v7, :cond_5

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    iget v0, p0, Lcom/xiaobu/desktop/utils/I0;->l:F

    .line 174
    .line 175
    neg-float v2, v3

    .line 176
    add-float/2addr v0, v2

    .line 177
    iput v0, p0, Lcom/xiaobu/desktop/utils/I0;->l:F

    .line 178
    .line 179
    iget v2, p0, Lcom/xiaobu/desktop/utils/I0;->n:I

    .line 180
    .line 181
    int-to-float v2, v2

    .line 182
    div-float/2addr v0, v2

    .line 183
    float-to-int v0, v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    iget v2, p0, Lcom/xiaobu/desktop/utils/I0;->d:I

    .line 187
    .line 188
    add-int/2addr v2, v0

    .line 189
    const/16 v3, 0x11

    .line 190
    .line 191
    invoke-static {v2, v3, v1}, LX7/u;->I(III)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iput v1, p0, Lcom/xiaobu/desktop/utils/I0;->d:I

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/utils/I0;->m(I)V

    .line 198
    .line 199
    .line 200
    iget v1, p0, Lcom/xiaobu/desktop/utils/I0;->l:F

    .line 201
    .line 202
    iget v2, p0, Lcom/xiaobu/desktop/utils/I0;->n:I

    .line 203
    .line 204
    mul-int/2addr v0, v2

    .line 205
    int-to-float v0, v0

    .line 206
    sub-float/2addr v1, v0

    .line 207
    iput v1, p0, Lcom/xiaobu/desktop/utils/I0;->l:F

    .line 208
    .line 209
    :cond_6
    iput p1, p0, Lcom/xiaobu/desktop/utils/I0;->j:F

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    iget p1, p0, Lcom/xiaobu/desktop/utils/I0;->k:F

    .line 213
    .line 214
    add-float/2addr p1, v2

    .line 215
    iput p1, p0, Lcom/xiaobu/desktop/utils/I0;->k:F

    .line 216
    .line 217
    iget v1, p0, Lcom/xiaobu/desktop/utils/I0;->n:I

    .line 218
    .line 219
    int-to-float v1, v1

    .line 220
    div-float/2addr p1, v1

    .line 221
    float-to-int p1, p1

    .line 222
    if-eqz p1, :cond_8

    .line 223
    .line 224
    iget v1, p0, Lcom/xiaobu/desktop/utils/I0;->e:I

    .line 225
    .line 226
    add-int/2addr v1, p1

    .line 227
    const/4 v2, 0x7

    .line 228
    invoke-static {v1, v6, v2}, LX7/u;->I(III)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iput v1, p0, Lcom/xiaobu/desktop/utils/I0;->e:I

    .line 233
    .line 234
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/utils/I0;->l(I)V

    .line 235
    .line 236
    .line 237
    iget v1, p0, Lcom/xiaobu/desktop/utils/I0;->k:F

    .line 238
    .line 239
    iget v2, p0, Lcom/xiaobu/desktop/utils/I0;->n:I

    .line 240
    .line 241
    mul-int/2addr p1, v2

    .line 242
    int-to-float p1, p1

    .line 243
    sub-float/2addr v1, p1

    .line 244
    iput v1, p0, Lcom/xiaobu/desktop/utils/I0;->k:F

    .line 245
    .line 246
    :cond_8
    iput v0, p0, Lcom/xiaobu/desktop/utils/I0;->i:F

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_9
    iput-boolean v0, p0, Lcom/xiaobu/desktop/utils/I0;->g:Z

    .line 250
    .line 251
    iput-object v4, p0, Lcom/xiaobu/desktop/utils/I0;->h:Lcom/xiaobu/desktop/utils/I0$a;

    .line 252
    .line 253
    iput v5, p0, Lcom/xiaobu/desktop/utils/I0;->k:F

    .line 254
    .line 255
    iput v5, p0, Lcom/xiaobu/desktop/utils/I0;->l:F

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/I0;->f()V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_a
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/I0;->b(Landroid/view/MotionEvent;)F

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iput v0, p0, Lcom/xiaobu/desktop/utils/I0;->i:F

    .line 266
    .line 267
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/I0;->c(Landroid/view/MotionEvent;)F

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    iput p1, p0, Lcom/xiaobu/desktop/utils/I0;->j:F

    .line 272
    .line 273
    iput-boolean v6, p0, Lcom/xiaobu/desktop/utils/I0;->g:Z

    .line 274
    .line 275
    iput-object v4, p0, Lcom/xiaobu/desktop/utils/I0;->h:Lcom/xiaobu/desktop/utils/I0$a;

    .line 276
    .line 277
    iput v5, p0, Lcom/xiaobu/desktop/utils/I0;->k:F

    .line 278
    .line 279
    iput v5, p0, Lcom/xiaobu/desktop/utils/I0;->l:F

    .line 280
    .line 281
    :cond_b
    :goto_2
    return v6

    .line 282
    :cond_c
    return v0

    .line 283
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    nop

    .line 291
    :array_1
    .array-data 1
        0x28t
        -0x62t
        -0x25t
        -0x6ft
        0x2ft
        0x6et
        -0x66t
        -0x63t
    .end array-data
.end method

.method public final f()V
    .locals 6

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/I0;->b:Lp6/d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v3, v2, Lp6/d;->g:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/16 v4, 0xb

    .line 12
    .line 13
    new-array v4, v4, [B

    .line 14
    .line 15
    fill-array-data v4, :array_0

    .line 16
    .line 17
    .line 18
    new-array v5, v1, [B

    .line 19
    .line 20
    fill-array-data v5, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v3, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v2, Lp6/d;->f:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    fill-array-data v0, :array_2

    .line 38
    .line 39
    .line 40
    new-array v3, v1, [B

    .line 41
    .line 42
    fill-array-data v3, :array_3

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 1
        0x39t
        0x2et
        0x32t
        0x28t
        0x3bt
        0x6t
        0x14t
        0x8t
        0x40t
        0xdt
        0x55t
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
    :array_1
    .array-data 1
        -0x2ft
        0x24t
        0x10t
        -0x5at
        0x54t
        0x19t
        0x19t
        0x65t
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
        0x39t
        0x2et
        0x31t
        0x24t
        0x38t
        0x12t
        0x3dt
        0x1ft
        0x57t
        0x1ct
        0x4ct
        0x18t
        0xdt
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    nop

    .line 87
    :array_3
    .array-data 1
        -0x30t
        0x4ft
        -0xft
        -0x1dt
        0x32t
        -0x8t
        -0x38t
        -0x59t
    .end array-data
.end method

.method public final g()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    const/4 v2, 0x4

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/I0;->b:Lp6/d;

    .line 8
    .line 9
    if-eqz v4, :cond_1

    .line 10
    .line 11
    new-instance v5, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-array v6, v2, [B

    .line 17
    .line 18
    fill-array-data v6, :array_0

    .line 19
    .line 20
    .line 21
    new-array v7, v3, [B

    .line 22
    .line 23
    fill-array-data v7, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-array v6, v0, [B

    .line 34
    .line 35
    fill-array-data v6, :array_2

    .line 36
    .line 37
    .line 38
    new-array v7, v3, [B

    .line 39
    .line 40
    fill-array-data v7, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance v6, LX7/l;

    .line 51
    .line 52
    const/16 v7, 0x12

    .line 53
    .line 54
    invoke-direct {v6, v7, v1}, LX7/l;-><init>(II)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    move-object v6, v1

    .line 68
    check-cast v6, Lkotlin/collections/g0;

    .line 69
    .line 70
    invoke-virtual {v6}, Lkotlin/collections/g0;->c()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-array v0, v0, [B

    .line 83
    .line 84
    fill-array-data v0, :array_4

    .line 85
    .line 86
    .line 87
    new-array v1, v3, [B

    .line 88
    .line 89
    fill-array-data v1, :array_5

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-array v0, v2, [B

    .line 100
    .line 101
    fill-array-data v0, :array_6

    .line 102
    .line 103
    .line 104
    new-array v1, v3, [B

    .line 105
    .line 106
    fill-array-data v1, :array_7

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-static {v5}, Lkotlin/collections/O;->t1(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v4, Lp6/d;->i:Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->setData(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v4, Lp6/d;->i:Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;

    .line 125
    .line 126
    new-instance v1, Lcom/xiaobu/desktop/utils/H0;

    .line 127
    .line 128
    invoke-direct {v1}, Lcom/xiaobu/desktop/utils/H0;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->setOnItemSelectedListener(Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker$a;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    return-void

    .line 135
    :array_0
    .array-data 1
        -0x5bt
        -0x23t
        -0x3t
        -0x26t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_1
    .array-data 1
        0x18t
        0x7ft
        0xbt
        0x20t
        -0x30t
        -0x1bt
        0x53t
        0x52t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_2
    .array-data 1
        0x19t
        0x2dt
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    nop

    .line 155
    :array_3
    .array-data 1
        0x61t
        0x2bt
        0x50t
        0x4at
        0x6ft
        -0x72t
        -0x1bt
        -0x17t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_4
    .array-data 1
        0x1dt
        0x2bt
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    nop

    .line 169
    :array_5
    .array-data 1
        0x2at
        0x28t
        -0x4ft
        0x29t
        -0x31t
        0x63t
        -0x74t
        -0x43t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_6
    .array-data 1
        -0x5bt
        -0x23t
        -0x40t
        -0xet
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_7
    .array-data 1
        -0x70t
        -0x5dt
        0x32t
        -0x15t
        -0xbt
        -0x61t
        -0x51t
        -0x40t
    .end array-data
.end method

.method public final i(Landroid/content/Context;Lp6/c;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lp6/c;
        .annotation build LU8/m;
        .end annotation
    .end param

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
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/I0;->a:Lp6/c;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/I0;->c:Landroid/content/Context;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    :array_1
    .array-data 1
        -0x4at
        0xbt
        0x12t
        -0xet
        -0x45t
        0x20t
        0x5ft
        0x6ft
    .end array-data
.end method

.method public final j(II)V
    .locals 3

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    const/16 p2, 0xd

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/I0;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/I0;->h:Lcom/xiaobu/desktop/utils/I0$a;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, Lcom/xiaobu/desktop/utils/I0$b;->a:[I

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    aget v0, v1, v0

    .line 21
    .line 22
    :goto_0
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/I0;->b:Lp6/d;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, v0, Lp6/d;->f:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    new-array p2, p2, [B

    .line 37
    .line 38
    fill-array-data p2, :array_0

    .line 39
    .line 40
    .line 41
    new-array p1, p1, [B

    .line 42
    .line 43
    fill-array-data p1, :array_1

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object p2, p0, Lcom/xiaobu/desktop/utils/I0;->b:Lp6/d;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    iget-object p2, p2, Lp6/d;->g:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    const/16 v0, 0xb

    .line 64
    .line 65
    new-array v0, v0, [B

    .line 66
    .line 67
    fill-array-data v0, :array_2

    .line 68
    .line 69
    .line 70
    new-array p1, p1, [B

    .line 71
    .line 72
    fill-array-data p1, :array_3

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 1
        0x39t
        0x2et
        0x31t
        0x24t
        0x38t
        0x12t
        0x3dt
        0x1ft
        0x57t
        0x1ct
        0x4ct
        0x18t
        0xdt
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    nop

    .line 99
    :array_1
    .array-data 1
        -0x56t
        -0x33t
        -0x2bt
        0x7t
        0x20t
        0x3et
        0x2ft
        -0x35t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_2
    .array-data 1
        0x39t
        0x2et
        0x32t
        0x28t
        0x3bt
        0x6t
        0x14t
        0x8t
        0x40t
        0xdt
        0x55t
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_3
    .array-data 1
        0x3et
        0x3ct
        -0x4bt
        0x64t
        -0x35t
        0x3ft
        -0x61t
        0x4et
    .end array-data
.end method

.method public final k(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/I0;->d:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/I0;->b:Lp6/d;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/xiaobu/desktop/ui/floatview/I;->i:Lcom/xiaobu/desktop/ui/floatview/I$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/floatview/I$a;->a()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lcom/xiaobu/desktop/utils/I0;->d:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object p1, p1, Lp6/d;->i:Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->setSelectedItemPosition(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/I0;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 5
    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v1, 0x4e79

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    move v2, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/I0;->b:Lp6/d;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lp6/d;->h:Lcom/xiaobu/desktop/view/NavWindLevelSeekBarDiStyle;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/I0;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 5
    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v1, 0x2767

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    move v2, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/I0;->b:Lp6/d;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/xiaobu/desktop/ui/floatview/I;->i:Lcom/xiaobu/desktop/ui/floatview/I$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/floatview/I$a;->a()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object p1, p1, Lp6/d;->i:Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->setSelectedItemPosition(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/I0;->e:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/I0;->b:Lp6/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lp6/d;->h:Lcom/xiaobu/desktop/view/NavWindLevelSeekBarDiStyle;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
