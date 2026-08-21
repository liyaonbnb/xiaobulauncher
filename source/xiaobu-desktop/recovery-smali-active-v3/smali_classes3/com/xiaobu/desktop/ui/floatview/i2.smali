.class public final Lcom/xiaobu/desktop/ui/floatview/i2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFloatVoiceLongClickACDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatVoiceLongClickACDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatVoiceLongClickACDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,278:1\n1869#2,2:279\n1869#2,2:301\n1543#3,5:281\n1543#3,5:286\n1543#3,5:291\n1543#3,5:296\n*S KotlinDebug\n*F\n+ 1 FloatVoiceLongClickACDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatVoiceLongClickACDialog\n*L\n91#1:279,2\n185#1:301,2\n156#1:281,5\n157#1:286,5\n160#1:291,5\n161#1:296,5\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nFloatVoiceLongClickACDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatVoiceLongClickACDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatVoiceLongClickACDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,278:1\n1869#2,2:279\n1869#2,2:301\n1543#3,5:281\n1543#3,5:286\n1543#3,5:291\n1543#3,5:296\n*S KotlinDebug\n*F\n+ 1 FloatVoiceLongClickACDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatVoiceLongClickACDialog\n*L\n91#1:279,2\n185#1:301,2\n156#1:281,5\n157#1:286,5\n160#1:291,5\n161#1:296,5\n*E\n"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Landroid/view/WindowManager;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Lp6/N0;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final d:Lcom/xiaobu/desktop/data/DesktopCarInfoData;
    .annotation build LU8/l;
    .end annotation
.end field

.field public e:Landroid/os/Handler;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr7/c0<",
            "Ljava/lang/Integer;",
            "LO7/l<",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;>;>;"
        }
    .end annotation
.end field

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
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->d:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 28
    .line 29
    new-instance v0, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->e:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->f:Ljava/util/List;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0x31t
        0x27t
        0x16t
        0x2at
        0x21t
        0xdt
        0x28t
        0x2et
        0x57t
        0x1at
        0x70t
        0x4t
        0xet
        0x28t
        0x2bt
        0x32t
        0x21t
        0x23t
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
    nop

    .line 63
    :array_1
    .array-data 1
        -0x4t
        -0x74t
        0x74t
        -0x50t
        0x73t
        -0x79t
        0x31t
        -0x42t
    .end array-data
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/ui/floatview/i2;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/i2;->q(Lcom/xiaobu/desktop/ui/floatview/i2;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/xiaobu/desktop/ui/floatview/i2;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/i2;->t(Lcom/xiaobu/desktop/ui/floatview/i2;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/xiaobu/desktop/ui/floatview/i2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/i2;->i(Lcom/xiaobu/desktop/ui/floatview/i2;)V

    return-void
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/ui/floatview/i2;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/i2;->r(Lcom/xiaobu/desktop/ui/floatview/i2;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/ui/floatview/i2;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/i2;->s(Lcom/xiaobu/desktop/ui/floatview/i2;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/xiaobu/desktop/ui/floatview/i2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/i2;->v(Lcom/xiaobu/desktop/ui/floatview/i2;)V

    return-void
.end method

.method public static final i(Lcom/xiaobu/desktop/ui/floatview/i2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/i2;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final q(Lcom/xiaobu/desktop/ui/floatview/i2;Ljava/lang/String;)Lr7/Z0;
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->c:Lp6/N0;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->d:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureValue:[I

    .line 39
    .line 40
    invoke-static {v1, p1}, Lkotlin/collections/A;->Pf([II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v1, -0x1

    .line 45
    if-eq p1, v1, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->d:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 48
    .line 49
    iput p1, v2, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureLeftIndex:I

    .line 50
    .line 51
    iput p1, v2, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureRightIndex:I

    .line 52
    .line 53
    iget-object v2, v0, Lp6/N0;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 54
    .line 55
    sget-object v3, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureValue:[I

    .line 58
    .line 59
    aget p1, v3, p1

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v4, "\u5f53\u524d\u6e29\u5ea6\uff1a"

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v0, Lp6/N0;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->d:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    const/high16 v1, -0x1000000

    .line 92
    .line 93
    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/i2;->h()V

    .line 97
    .line 98
    .line 99
    :cond_2
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 100
    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_1
    .array-data 1
        -0x1ft
        -0xet
        -0x40t
        -0x79t
        0x15t
        -0x3at
        -0x7dt
        0x24t
    .end array-data
.end method

.method public static final r(Lcom/xiaobu/desktop/ui/floatview/i2;Ljava/lang/String;)Lr7/Z0;
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->c:Lp6/N0;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v1, v0, Lp6/N0;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 26
    .line 27
    const v3, -0xffff01

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :cond_0
    packed-switch v2, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lp6/N0;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 51
    .line 52
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    const/high16 v1, -0x1000000

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v1, -0x1

    .line 64
    :goto_0
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 69
    .line 70
    .line 71
    sget p1, Lcom/xiaobu/desktop/d$f;->Z0:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_0
    sget p1, Lcom/xiaobu/desktop/d$f;->g1:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    sget p1, Lcom/xiaobu/desktop/d$f;->f1:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_2
    sget p1, Lcom/xiaobu/desktop/d$f;->e1:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_3
    sget p1, Lcom/xiaobu/desktop/d$f;->d1:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_4
    sget p1, Lcom/xiaobu/desktop/d$f;->c1:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_5
    sget p1, Lcom/xiaobu/desktop/d$f;->b1:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_6
    sget p1, Lcom/xiaobu/desktop/d$f;->a1:I

    .line 93
    .line 94
    :goto_1
    iget-object v0, v0, Lp6/N0;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 95
    .line 96
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/i2;->h()V

    .line 114
    .line 115
    .line 116
    :cond_2
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_1
    .array-data 1
        -0x4et
        0x5dt
        -0x53t
        0x44t
        0x0t
        0xet
        -0x62t
        -0x37t
    .end array-data
.end method

.method public static final s(Lcom/xiaobu/desktop/ui/floatview/i2;Ljava/lang/String;)Lr7/Z0;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->c:Lp6/N0;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->d:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    :goto_0
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAcWindLevelValue(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lp6/N0;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "\u5f53\u524d\u98ce\u91cf\uff1a"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/i2;->h()V

    .line 64
    .line 65
    .line 66
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 67
    .line 68
    return-object p0

    .line 69
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_1
    .array-data 1
        -0x4ct
        0x47t
        -0x63t
        -0x9t
        -0x62t
        0x11t
        -0x5dt
        0x5ct
    .end array-data
.end method

.method public static final t(Lcom/xiaobu/desktop/ui/floatview/i2;Ljava/lang/String;)Lr7/Z0;
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->c:Lp6/N0;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->d:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureValue:[I

    .line 39
    .line 40
    invoke-static {v1, p1}, Lkotlin/collections/A;->Pf([II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v1, -0x1

    .line 45
    if-eq p1, v1, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->d:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 48
    .line 49
    iput p1, v2, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureLeftIndex:I

    .line 50
    .line 51
    iget-object v2, v0, Lp6/N0;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 52
    .line 53
    sget-object v3, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureValue:[I

    .line 56
    .line 57
    aget p1, v3, p1

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v4, "\u5f53\u524d\u6e29\u5ea6\uff1a"

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v0, Lp6/N0;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->d:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    const/high16 v1, -0x1000000

    .line 90
    .line 91
    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/i2;->h()V

    .line 95
    .line 96
    .line 97
    :cond_2
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 98
    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 1
        0x21t
        -0x76t
        0x6ft
        -0x47t
        0x29t
        -0x5ct
        0x4at
        -0x32t
    .end array-data
.end method

.method public static final v(Lcom/xiaobu/desktop/ui/floatview/i2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/i2;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/WindowManager;)V
    .locals 0
    .param p1    # Landroid/view/WindowManager;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->b:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-void
.end method

.method public final B(LO7/a;)V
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
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->g:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->b:Landroid/view/WindowManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/i2;->o()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->a:Z

    .line 11
    .line 12
    sput-boolean v0, Lcom/xiaobu/desktop/utils/K;->e:Z

    .line 13
    .line 14
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, LP8/c;->o(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/i2;->p()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/i2;->n()Landroid/view/WindowManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->b:Landroid/view/WindowManager;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/i2;->m()Landroid/view/WindowManager$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget v2, Lcom/xiaobu/desktop/d$h;->M0:I

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lp6/N0;->b(Landroid/view/View;)Lp6/N0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->c:Lp6/N0;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->b:Landroid/view/WindowManager;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->c:Lp6/N0;

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lp6/N0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v1, v2, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/i2;->x()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final g(ILO7/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/D;->a:Lcom/xiaobu/desktop/utils/D;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/xiaobu/desktop/utils/D;->c(ILO7/l;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->f:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1, p2}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->b:Landroid/view/WindowManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->e:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->e:Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/c2;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/c2;-><init>(Lcom/xiaobu/desktop/ui/floatview/i2;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v2, 0x1388

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final j()Lp6/N0;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->c:Lp6/N0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Landroid/view/WindowManager;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->b:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()LO7/a;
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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->g:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Landroid/view/WindowManager$LayoutParams;
    .locals 2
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
    const v1, 0x4000728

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
    const/16 v1, 0x33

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
    sget v1, Lcom/xiaobu/desktop/d$e;->v:I

    .line 27
    .line 28
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 33
    .line 34
    const/4 v1, -0x2

    .line 35
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 36
    .line 37
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->e()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 42
    .line 43
    sget v1, Lcom/xiaobu/desktop/d$e;->F:I

    .line 44
    .line 45
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 50
    .line 51
    return-object v0
.end method

.method public final n()Landroid/view/WindowManager;
    .locals 5
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/16 v0, 0x3f

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    sget-object v3, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 7
    .line 8
    invoke-virtual {v3}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    fill-array-data v2, :array_0

    .line 24
    .line 25
    .line 26
    new-array v4, v1, [B

    .line 27
    .line 28
    fill-array-data v4, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-array v2, v2, [B

    .line 47
    .line 48
    fill-array-data v2, :array_2

    .line 49
    .line 50
    .line 51
    new-array v4, v1, [B

    .line 52
    .line 53
    fill-array-data v4, :array_3

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_0
    new-array v0, v0, [B

    .line 65
    .line 66
    fill-array-data v0, :array_4

    .line 67
    .line 68
    .line 69
    new-array v1, v1, [B

    .line 70
    .line 71
    fill-array-data v1, :array_5

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v2, Landroid/view/WindowManager;

    .line 82
    .line 83
    return-object v2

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
        -0x52t
        -0x66t
        0x59t
        0x2dt
        -0x5ct
        0x76t
        -0x7ct
        0x9t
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
        -0x59t
        -0x47t
        -0xct
        0x26t
        0x4at
        0x28t
        0x3ft
        -0x67t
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
        -0x26t
        0x38t
        0x1ft
        0x53t
        0x42t
        -0x2ct
        0x3bt
        0x53t
    .end array-data
.end method

.method public final o()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/xiaobu/desktop/utils/K;->u:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->b:Landroid/view/WindowManager;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->c:Lp6/N0;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Lp6/N0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v3, v2

    .line 25
    :goto_0
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->c:Lp6/N0;

    .line 28
    .line 29
    invoke-static {v3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lp6/N0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v1, v3}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->b:Landroid/view/WindowManager;

    .line 40
    .line 41
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, p0}, LP8/c;->o(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lr7/c0;

    .line 75
    .line 76
    invoke-virtual {v3}, Lr7/c0;->component1()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v3}, Lr7/c0;->component2()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, LO7/l;

    .line 91
    .line 92
    sget-object v5, Lcom/xiaobu/desktop/utils/D;->a:Lcom/xiaobu/desktop/utils/D;

    .line 93
    .line 94
    invoke-virtual {v5, v4, v3}, Lcom/xiaobu/desktop/utils/D;->d(ILO7/l;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->f:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 101
    .line 102
    .line 103
    :cond_4
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->a:Z

    .line 104
    .line 105
    sput-boolean v0, Lcom/xiaobu/desktop/utils/K;->e:Z

    .line 106
    .line 107
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->e:Landroid/os/Handler;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iput-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->e:Landroid/os/Handler;

    .line 115
    .line 116
    iput-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->c:Lp6/N0;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->g:LO7/a;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-interface {v0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_6
    return-void
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 4
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/4 v0, 0x5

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
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 v0, 0x11

    .line 26
    .line 27
    const/16 v2, 0x16

    .line 28
    .line 29
    new-array v2, v2, [B

    .line 30
    .line 31
    fill-array-data v2, :array_2

    .line 32
    .line 33
    .line 34
    new-array v3, v1, [B

    .line 35
    .line 36
    fill-array-data v3, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/i2;->u()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-array v0, v0, [B

    .line 54
    .line 55
    fill-array-data v0, :array_4

    .line 56
    .line 57
    .line 58
    new-array v1, v1, [B

    .line 59
    .line 60
    fill-array-data v1, :array_5

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/i2;->w()V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    nop

    .line 85
    :array_1
    .array-data 1
        -0xbt
        -0x25t
        -0x5ft
        0x5at
        -0x67t
        -0x60t
        -0x2at
        -0x7ct
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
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
        0x7bt
        0x23t
        0x26t
        0x3t
        0x2at
        0x1t
        0xat
        0x10t
        0x20t
        0x0t
        0x11t
        0x3bt
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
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
        -0x7dt
        0x3dt
        0x3et
        0x46t
        -0x18t
        -0x72t
        -0x40t
        0x10t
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
    nop

    .line 131
    :array_5
    .array-data 1
        0x6dt
        0x22t
        0x5at
        -0x4ct
        0x5t
        -0x9t
        0x5ct
        0x60t
    .end array-data
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lr7/c0;

    .line 18
    .line 19
    invoke-virtual {v1}, Lr7/c0;->component1()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1}, Lr7/c0;->component2()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LO7/l;

    .line 34
    .line 35
    sget-object v3, Lcom/xiaobu/desktop/utils/D;->a:Lcom/xiaobu/desktop/utils/D;

    .line 36
    .line 37
    invoke-virtual {v3, v2, v1}, Lcom/xiaobu/desktop/utils/D;->d(ILO7/l;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->f:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/e2;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/e2;-><init>(Lcom/xiaobu/desktop/ui/floatview/i2;)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x4e86

    .line 52
    .line 53
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/i2;->g(ILO7/l;)V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x2776

    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/i2;->g(ILO7/l;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/f2;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/f2;-><init>(Lcom/xiaobu/desktop/ui/floatview/i2;)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x4e79

    .line 67
    .line 68
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/i2;->g(ILO7/l;)V

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x2769

    .line 72
    .line 73
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/i2;->g(ILO7/l;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/g2;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/g2;-><init>(Lcom/xiaobu/desktop/ui/floatview/i2;)V

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x2767

    .line 82
    .line 83
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/i2;->g(ILO7/l;)V

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x4e77

    .line 87
    .line 88
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/i2;->g(ILO7/l;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/h2;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/h2;-><init>(Lcom/xiaobu/desktop/ui/floatview/i2;)V

    .line 94
    .line 95
    .line 96
    const v1, 0x1ea7b4

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/i2;->g(ILO7/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    :catchall_0
    return-void
.end method

.method public final u()V
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/16 v1, 0x2769

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x4e77

    .line 13
    .line 14
    const/16 v2, 0x17

    .line 15
    .line 16
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x2776

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->e:Landroid/os/Handler;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/d2;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/d2;-><init>(Lcom/xiaobu/desktop/ui/floatview/i2;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x1388

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 13

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x7

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->c:Lp6/N0;

    .line 6
    .line 7
    if-eqz v3, :cond_1

    .line 8
    .line 9
    iget-object v4, v3, Lp6/N0;->d:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    new-array v5, v5, [B

    .line 13
    .line 14
    fill-array-data v5, :array_0

    .line 15
    .line 16
    .line 17
    new-array v6, v2, [B

    .line 18
    .line 19
    fill-array-data v6, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v4, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v3, Lp6/N0;->e:Landroid/widget/ImageView;

    .line 33
    .line 34
    new-array v5, v1, [B

    .line 35
    .line 36
    fill-array-data v5, :array_2

    .line 37
    .line 38
    .line 39
    new-array v6, v2, [B

    .line 40
    .line 41
    fill-array-data v6, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v4, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 52
    .line 53
    .line 54
    sget-object v4, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const-string v5, " "

    .line 61
    .line 62
    const-string v6, " Exception ="

    .line 63
    .line 64
    const-string v7, "color="

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    iget-object v4, v3, Lp6/N0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    .line 71
    sget v9, Lcom/xiaobu/desktop/d$f;->H0:I

    .line 72
    .line 73
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v3, Lp6/N0;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 77
    .line 78
    new-array v9, v1, [B

    .line 79
    .line 80
    fill-array-data v9, :array_4

    .line 81
    .line 82
    .line 83
    new-array v10, v2, [B

    .line 84
    .line 85
    fill-array-data v10, :array_5

    .line 86
    .line 87
    .line 88
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    :try_start_0
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v10

    .line 98
    const/16 v11, 0xc

    .line 99
    .line 100
    new-array v11, v11, [B

    .line 101
    .line 102
    fill-array-data v11, :array_6

    .line 103
    .line 104
    .line 105
    new-array v12, v2, [B

    .line 106
    .line 107
    fill-array-data v12, :array_7

    .line 108
    .line 109
    .line 110
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    new-instance v12, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-static {v11, v9, v8, v0, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-array v9, v1, [B

    .line 142
    .line 143
    fill-array-data v9, :array_8

    .line 144
    .line 145
    .line 146
    new-array v10, v2, [B

    .line 147
    .line 148
    fill-array-data v10, :array_9

    .line 149
    .line 150
    .line 151
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    :goto_0
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 160
    .line 161
    .line 162
    iget-object v4, v3, Lp6/N0;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 163
    .line 164
    new-array v9, v1, [B

    .line 165
    .line 166
    fill-array-data v9, :array_a

    .line 167
    .line 168
    .line 169
    new-array v10, v2, [B

    .line 170
    .line 171
    fill-array-data v10, :array_b

    .line 172
    .line 173
    .line 174
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    :try_start_1
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 182
    goto :goto_1

    .line 183
    :catch_1
    move-exception v10

    .line 184
    const/16 v11, 0xc

    .line 185
    .line 186
    new-array v11, v11, [B

    .line 187
    .line 188
    fill-array-data v11, :array_c

    .line 189
    .line 190
    .line 191
    new-array v12, v2, [B

    .line 192
    .line 193
    fill-array-data v12, :array_d

    .line 194
    .line 195
    .line 196
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    new-instance v12, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v11, v5, v8, v0, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-array v0, v1, [B

    .line 228
    .line 229
    fill-array-data v0, :array_e

    .line 230
    .line 231
    .line 232
    new-array v1, v2, [B

    .line 233
    .line 234
    fill-array-data v1, :array_f

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :cond_0
    iget-object v4, v3, Lp6/N0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 251
    .line 252
    sget v9, Lcom/xiaobu/desktop/d$f;->F0:I

    .line 253
    .line 254
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 255
    .line 256
    .line 257
    iget-object v4, v3, Lp6/N0;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 258
    .line 259
    new-array v9, v1, [B

    .line 260
    .line 261
    fill-array-data v9, :array_10

    .line 262
    .line 263
    .line 264
    new-array v10, v2, [B

    .line 265
    .line 266
    fill-array-data v10, :array_11

    .line 267
    .line 268
    .line 269
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    :try_start_2
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 277
    goto :goto_2

    .line 278
    :catch_2
    move-exception v10

    .line 279
    const/16 v11, 0xc

    .line 280
    .line 281
    new-array v11, v11, [B

    .line 282
    .line 283
    fill-array-data v11, :array_12

    .line 284
    .line 285
    .line 286
    new-array v12, v2, [B

    .line 287
    .line 288
    fill-array-data v12, :array_13

    .line 289
    .line 290
    .line 291
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    new-instance v12, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-static {v11, v9, v8, v0, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    new-array v9, v1, [B

    .line 323
    .line 324
    fill-array-data v9, :array_14

    .line 325
    .line 326
    .line 327
    new-array v10, v2, [B

    .line 328
    .line 329
    fill-array-data v10, :array_15

    .line 330
    .line 331
    .line 332
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    :goto_2
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 341
    .line 342
    .line 343
    iget-object v4, v3, Lp6/N0;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 344
    .line 345
    new-array v9, v1, [B

    .line 346
    .line 347
    fill-array-data v9, :array_16

    .line 348
    .line 349
    .line 350
    new-array v10, v2, [B

    .line 351
    .line 352
    fill-array-data v10, :array_17

    .line 353
    .line 354
    .line 355
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    :try_start_3
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 363
    goto :goto_3

    .line 364
    :catch_3
    move-exception v10

    .line 365
    const/16 v11, 0xc

    .line 366
    .line 367
    new-array v11, v11, [B

    .line 368
    .line 369
    fill-array-data v11, :array_18

    .line 370
    .line 371
    .line 372
    new-array v12, v2, [B

    .line 373
    .line 374
    fill-array-data v12, :array_19

    .line 375
    .line 376
    .line 377
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    new-instance v12, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-static {v11, v5, v8, v0, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    new-array v0, v1, [B

    .line 409
    .line 410
    fill-array-data v0, :array_1a

    .line 411
    .line 412
    .line 413
    new-array v1, v2, [B

    .line 414
    .line 415
    fill-array-data v1, :array_1b

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    :goto_3
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 427
    .line 428
    .line 429
    :goto_4
    iget-object v0, v3, Lp6/N0;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 430
    .line 431
    const/16 v1, 0x10

    .line 432
    .line 433
    new-array v1, v1, [B

    .line 434
    .line 435
    fill-array-data v1, :array_1c

    .line 436
    .line 437
    .line 438
    new-array v2, v2, [B

    .line 439
    .line 440
    fill-array-data v2, :array_1d

    .line 441
    .line 442
    .line 443
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v0}, LExtendUtilsKt;->y1(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 451
    .line 452
    .line 453
    :cond_1
    return-void

    .line 454
    nop

    .line 455
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x23t
        0x24t
        0x3bt
        0x5t
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    nop

    .line 463
    :array_1
    .array-data 1
        0x1dt
        0x5et
        0x49t
        0x28t
        -0x2et
        0x13t
        0x3dt
        0x37t
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x24t
        0x3bt
        0x26t
        0x2dt
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :array_3
    .array-data 1
        -0x1ct
        0x53t
        0x58t
        0x18t
        0x47t
        -0x1at
        0x2ct
        0x79t
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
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

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_5
    .array-data 1
        0x31t
        0x22t
        0x4t
        -0x70t
        0x49t
        0x69t
        0x54t
        -0x79t
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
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

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :array_7
    .array-data 1
        0x7bt
        0x5et
        -0x58t
        0x4at
        0x7bt
        -0x48t
        -0x50t
        -0x5t
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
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

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :array_9
    .array-data 1
        -0x6ft
        0x65t
        -0x72t
        -0x28t
        -0x17t
        0x9t
        0x41t
        0x10t
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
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

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :array_b
    .array-data 1
        -0x34t
        -0x23t
        0x21t
        0x16t
        -0x41t
        -0x5bt
        0x4bt
        -0x12t
    .end array-data

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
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

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    :array_d
    .array-data 1
        0x7et
        -0x53t
        -0x7t
        -0x7ft
        0x4at
        -0x47t
        0xat
        -0x75t
    .end array-data

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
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

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    :array_f
    .array-data 1
        0x4at
        -0x7et
        -0x12t
        0x62t
        -0x6dt
        0x7bt
        -0x51t
        0x63t
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    :array_10
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    :array_11
    .array-data 1
        0x7ct
        0x67t
        -0x7t
        0x27t
        -0xat
        0x34t
        -0x47t
        -0x24t
    .end array-data

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    :array_12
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

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    :array_13
    .array-data 1
        0x17t
        0x16t
        0x73t
        -0x7dt
        0x28t
        0x22t
        0x20t
        -0x52t
    .end array-data

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :array_14
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    :array_15
    .array-data 1
        0x31t
        0x7ct
        -0x4ft
        -0x26t
        -0x65t
        -0x7at
        -0x5ft
        -0x44t
    .end array-data

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    :array_16
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :array_17
    .array-data 1
        -0xft
        0x31t
        0x63t
        0x2ct
        0x27t
        -0x45t
        0xdt
        -0x5at
    .end array-data

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    :array_18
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

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    :array_19
    .array-data 1
        0x3bt
        0x27t
        0x6t
        0x24t
        0x5et
        0x2ct
        -0x12t
        0x15t
    .end array-data

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    :array_1a
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    :array_1b
    .array-data 1
        -0x3et
        -0x20t
        -0x6t
        0x20t
        -0x2at
        0xdt
        0x70t
        -0x15t
    .end array-data

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    :array_1c
    .array-data 1
        0x3ct
        0x20t
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x3et
        0x2et
        0xat
        0x24t
    .end array-data

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    :array_1d
    .array-data 1
        0x4et
        0x74t
        -0x25t
        -0x69t
        0x75t
        -0x40t
        -0x6at
        -0x1t
    .end array-data
.end method

.method public final x()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/i2;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/xiaobu/desktop/utils/K;->u:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/i2;->u()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final z(Lp6/N0;)V
    .locals 0
    .param p1    # Lp6/N0;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/i2;->c:Lp6/N0;

    .line 2
    .line 3
    return-void
.end method
