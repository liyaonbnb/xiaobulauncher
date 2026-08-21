.class public final Lcom/xiaobu/desktop/ui/fragment/F0;
.super Lcom/xiaobu/desktop/ui/fragment/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/fragment/F0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/fragment/h<",
        "Lp6/x1;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDesktopFragmentPipSinglePlus.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopFragmentPipSinglePlus.kt\ncom/xiaobu/desktop/ui/fragment/DesktopFragmentPipSinglePlus\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,515:1\n141#2,5:516\n146#2:523\n13472#3,2:521\n*S KotlinDebug\n*F\n+ 1 DesktopFragmentPipSinglePlus.kt\ncom/xiaobu/desktop/ui/fragment/DesktopFragmentPipSinglePlus\n*L\n290#1:516,5\n290#1:523\n290#1:521,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDesktopFragmentPipSinglePlus.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopFragmentPipSinglePlus.kt\ncom/xiaobu/desktop/ui/fragment/DesktopFragmentPipSinglePlus\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,515:1\n141#2,5:516\n146#2:523\n13472#3,2:521\n*S KotlinDebug\n*F\n+ 1 DesktopFragmentPipSinglePlus.kt\ncom/xiaobu/desktop/ui/fragment/DesktopFragmentPipSinglePlus\n*L\n290#1:516,5\n290#1:523\n290#1:521,2\n*E\n"
    }
.end annotation


# static fields
.field public static final b1:Lcom/xiaobu/desktop/ui/fragment/F0$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final c1:I = 0x6


# instance fields
.field public final U0:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final V0:Ljava/lang/Runnable;
    .annotation build LU8/l;
    .end annotation
.end field

.field public W0:Landroid/animation/ObjectAnimator;
    .annotation build LU8/m;
    .end annotation
.end field

.field public X0:Lcom/xiaobu/desktop/utils/W1;
    .annotation build LU8/m;
    .end annotation
.end field

.field public Y0:Z

.field public Z0:Ljava/util/List;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/p;",
            ">;"
        }
    .end annotation
.end field

.field public final a1:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/F0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/fragment/F0$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/ui/fragment/F0;->b1:Lcom/xiaobu/desktop/ui/fragment/F0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/h;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x28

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
    new-array v3, v2, [B

    .line 16
    .line 17
    fill-array-data v3, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->U0:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v1, Lcom/xiaobu/desktop/ui/fragment/B0;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/fragment/B0;-><init>(Lcom/xiaobu/desktop/ui/fragment/F0;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->V0:Ljava/lang/Runnable;

    .line 32
    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    fill-array-data v0, :array_2

    .line 36
    .line 37
    .line 38
    new-array v1, v2, [B

    .line 39
    .line 40
    fill-array-data v1, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->Y0:Z

    .line 52
    .line 53
    sget v0, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 54
    .line 55
    invoke-static {v0}, LExtendUtilsKt;->L(I)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    float-to-int v0, v0

    .line 60
    iput v0, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->a1:I

    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 1
        0x11t
        0x27t
        0x16t
        0x2at
        0x21t
        0xdt
        0x28t
        0x2bt
        0x44t
        0x9t
        0x5et
        0x7t
        0xdt
        0x29t
        0x1bt
        0x3t
        0x3ct
        0x32t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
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
        0x21t
        0x8t
        -0x60t
        0x0t
        -0x6dt
        -0x31t
        0x34t
        0x45t
    .end array-data

    .line 78
    .line 79
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
        0x30t
        0x3t
        0x1ct
        0x12t
        0x3at
        0x12t
        0x1ct
        0x2ct
        0x1ft
        0x21t
        0x73t
        0x37t
        0x69t
        0x26t
        0x3dt
        0x14t
        0x30t
        0x16t
        0xdt
        0x1t
        0x2dt
        0x0t
        0x1bt
        0x25t
        0x1dt
        0x5ct
    .end array-data

    :array_3
    .array-data 1
        -0x42t
        -0x3ct
        -0x28t
        -0x76t
        -0x46t
        -0x7at
        -0x2ft
        -0x68t
    .end array-data
.end method

.method public static synthetic X2(Lcom/xiaobu/desktop/ui/fragment/F0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/F0;->m3(Lcom/xiaobu/desktop/ui/fragment/F0;)V

    return-void
.end method

.method public static synthetic Y2(Lcom/xiaobu/desktop/ui/fragment/F0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/F0;->r3(Lcom/xiaobu/desktop/ui/fragment/F0;)V

    return-void
.end method

.method public static synthetic Z2(Lcom/xiaobu/desktop/ui/fragment/F0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/F0;->f3(Lcom/xiaobu/desktop/ui/fragment/F0;)V

    return-void
.end method

.method public static synthetic a3(Lp6/x1;Lcom/xiaobu/desktop/ui/fragment/F0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/fragment/F0;->l3(Lp6/x1;Lcom/xiaobu/desktop/ui/fragment/F0;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b3(Lcom/xiaobu/desktop/ui/fragment/F0;)Lcom/xiaobu/desktop/utils/W1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->X0:Lcom/xiaobu/desktop/utils/W1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c3(Lcom/xiaobu/desktop/ui/fragment/F0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/F0;->o3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d3(FJ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/h;->M2()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/x1;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->W0:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Lp6/x1;->j:Landroid/widget/ImageView;

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    new-array v2, v2, [B

    .line 20
    .line 21
    fill-array-data v2, :array_0

    .line 22
    .line 23
    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    new-array v3, v3, [B

    .line 27
    .line 28
    fill-array-data v3, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v0, v0, Lp6/x1;->j:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v3, 0x2

    .line 42
    new-array v3, v3, [F

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    aput v0, v3, v4

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    aput p1, v3, v0

    .line 49
    .line 50
    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->W0:Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :array_0
    .array-data 1
        0x34t
        0x2et
        0x15t
        0x29t
        0x34t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    nop

    .line 71
    :array_1
    .array-data 1
        -0x80t
        -0x54t
        -0x80t
        -0x18t
        -0x2at
        -0x2dt
        -0x31t
        -0x74t
    .end array-data
.end method

.method public static synthetic e3(Lcom/xiaobu/desktop/ui/fragment/F0;FJILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x12c

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/fragment/F0;->d3(FJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final f3(Lcom/xiaobu/desktop/ui/fragment/F0;)V
    .locals 3

    .line 1
    const v0, 0x3ecccccd    # 0.4f

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x12c

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/xiaobu/desktop/ui/fragment/F0;->d3(FJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final g3()Ljava/lang/Object;
    .locals 6

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/16 v4, 0x16

    .line 9
    .line 10
    sget-object v5, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 11
    .line 12
    invoke-virtual {v5}, Lcom/xiaobu/desktop/utils/user/c;->N()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_4

    .line 17
    .line 18
    new-array v1, v1, [B

    .line 19
    .line 20
    fill-array-data v1, :array_0

    .line 21
    .line 22
    .line 23
    new-array v5, v3, [B

    .line 24
    .line 25
    fill-array-data v5, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/h;->M2()Lc2/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lp6/x1;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v1, v1, Lp6/x1;->j:Landroid/widget/ImageView;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    new-array v0, v0, [B

    .line 62
    .line 63
    fill-array-data v0, :array_2

    .line 64
    .line 65
    .line 66
    new-array v1, v3, [B

    .line 67
    .line 68
    fill-array-data v1, :array_3

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/F0;->h3()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_1
    return-object v0

    .line 86
    :cond_2
    new-array v0, v4, [B

    .line 87
    .line 88
    fill-array-data v0, :array_4

    .line 89
    .line 90
    .line 91
    new-array v1, v3, [B

    .line 92
    .line 93
    fill-array-data v1, :array_5

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/F0;->h3()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_3
    return-object v0

    .line 111
    :cond_4
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/F0;->h3()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    nop

    .line 117
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x14t
        0x6t
        0x36t
        0x17t
        0x20t
        0x69t
        0x21t
        0x7at
        0x25t
        0x26t
        0x18t
        0x3ct
        0x4t
        0x1ct
        0x16t
        0x26t
        0x9t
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
    :array_1
    .array-data 1
        0x16t
        0x32t
        -0x41t
        0x19t
        0xct
        0x5ft
        0x6ft
        0x13t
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
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0x12t
        0x31t
        0x1dt
        0x69t
        0xdt
        0x41t
        0x9t
        0x0t
        0x26t
        0x1t
        0x34t
        0x30t
        0x1dt
        0x9t
        0x28t
        0x32t
        0xat
        0x2ct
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
    .line 155
    :array_3
    .array-data 1
        -0x53t
        0x79t
        -0x30t
        0xct
        0x25t
        -0x2at
        -0x5t
        0x7t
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
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0x12t
        0x31t
        0x1dt
        0x69t
        0xdt
        0x41t
        0x9t
        0x0t
        0x26t
        0x1t
        0x34t
        0x30t
        0x1dt
        0x1t
        0x20t
        0x27t
        0x9t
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
    :array_5
    .array-data 1
        0x3ft
        -0x72t
        0x75t
        0x6at
        0x15t
        -0x57t
        0x54t
        -0x2ft
    .end array-data
.end method

.method private final h3()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/h;->M2()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/x1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/x1;->j:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->a1:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget v0, Lcom/xiaobu/desktop/d$f;->J2:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget v0, Lcom/xiaobu/desktop/d$f;->I2:I

    .line 30
    .line 31
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method private final k3()I
    .locals 3

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget v0, Lcom/xiaobu/desktop/d$e;->x5:I

    .line 27
    .line 28
    invoke-static {v0}, LExtendUtilsKt;->L(I)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    float-to-int v0, v0

    .line 33
    return v0

    .line 34
    :cond_0
    return v1

    .line 35
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
        0x30t
        0x3t
        0x1ct
        0x12t
        0x3at
        0x5t
        0x10t
        0x24t
        0x19t
        0x38t
        0x7at
        0x3ct
        0x66t
        0x39t
        0x2dt
        0x6t
        0x22t
        0x1ft
        0x10t
        0x11t
        0x36t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 1
        0x10t
        -0x6at
        -0x14t
        -0x70t
        -0x53t
        0x2at
        0x0t
        -0x35t
    .end array-data
.end method

.method public static final l3(Lp6/x1;Lcom/xiaobu/desktop/ui/fragment/F0;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lp6/x1;->j:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/xiaobu/desktop/ui/fragment/F0;->V0:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    const/high16 p2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const-wide/16 v0, 0xc8

    .line 11
    .line 12
    invoke-direct {p1, p2, v0, v1}, Lcom/xiaobu/desktop/ui/fragment/F0;->d3(FJ)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lp6/x1;->j:Landroid/widget/ImageView;

    .line 16
    .line 17
    iget-object p2, p1, Lcom/xiaobu/desktop/ui/fragment/F0;->V0:Ljava/lang/Runnable;

    .line 18
    .line 19
    const-wide/16 v0, 0x5dc

    .line 20
    .line 21
    invoke-virtual {p0, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    invoke-direct {p1}, Lcom/xiaobu/desktop/ui/fragment/F0;->q3()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    const/4 p2, 0x0

    .line 29
    const/16 v0, 0x28

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_0

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    new-array v2, v1, [B

    .line 39
    .line 40
    fill-array-data v2, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-boolean p1, p1, Lcom/xiaobu/desktop/ui/fragment/F0;->Y0:Z

    .line 48
    .line 49
    new-array p0, p0, [B

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    const/16 p1, 0x65

    .line 54
    .line 55
    aput-byte p1, p0, p2

    .line 56
    .line 57
    new-array p1, v1, [B

    .line 58
    .line 59
    fill-array-data p1, :array_2

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/16 p1, 0x64

    .line 68
    .line 69
    aput-byte p1, p0, p2

    .line 70
    .line 71
    new-array p1, v1, [B

    .line 72
    .line 73
    fill-array-data p1, :array_3

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    invoke-static {v0, p0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
        0x30t
        0x3t
        0x1ct
        0x12t
        0x3at
        0x12t
        0x1ct
        0x2ct
        0x1ft
        0x21t
        0x73t
        0x37t
        0x69t
        0x26t
        0x3dt
        0x14t
        0x30t
        0x16t
        0xdt
        0x1t
        0x2dt
        0x0t
        0x1bt
        0x25t
        0x1dt
        0x5ct
    .end array-data

    .line 86
    .line 87
    :array_1
    .array-data 1
        -0x2at
        -0x5bt
        -0x53t
        0x37t
        -0x3ft
        -0xat
        -0x17t
        -0x41t
    .end array-data

    :array_2
    .array-data 1
        -0x44t
        -0x5et
        0x49t
        -0xft
        -0xdt
        -0x32t
        0x25t
        -0x32t
    .end array-data

    :array_3
    .array-data 1
        0x21t
        -0x4bt
        0x20t
        -0x39t
        -0x2bt
        0x2ft
        -0x4ft
        0x3dt
    .end array-data
.end method

.method public static final m3(Lcom/xiaobu/desktop/ui/fragment/F0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/F0;->V2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o3()V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/h;->M2()Lc2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lp6/x1;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x1a

    .line 12
    .line 13
    new-array v2, v2, [B

    .line 14
    .line 15
    fill-array-data v2, :array_0

    .line 16
    .line 17
    .line 18
    new-array v3, v0, [B

    .line 19
    .line 20
    fill-array-data v3, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    invoke-static {v2}, LExtendUtilsKt;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-array v3, v0, [B

    .line 42
    .line 43
    fill-array-data v3, :array_2

    .line 44
    .line 45
    .line 46
    new-array v4, v0, [B

    .line 47
    .line 48
    fill-array-data v4, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->X0:Lcom/xiaobu/desktop/utils/W1;

    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    iget-object v1, v1, Lp6/x1;->f:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    const/16 v4, 0x13

    .line 77
    .line 78
    new-array v4, v4, [B

    .line 79
    .line 80
    fill-array-data v4, :array_4

    .line 81
    .line 82
    .line 83
    new-array v5, v0, [B

    .line 84
    .line 85
    fill-array-data v5, :array_5

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/16 v4, 0x29

    .line 96
    .line 97
    new-array v4, v4, [B

    .line 98
    .line 99
    fill-array-data v4, :array_6

    .line 100
    .line 101
    .line 102
    new-array v5, v0, [B

    .line 103
    .line 104
    fill-array-data v5, :array_7

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const/16 v5, 0x1b

    .line 116
    .line 117
    new-array v5, v5, [B

    .line 118
    .line 119
    fill-array-data v5, :array_8

    .line 120
    .line 121
    .line 122
    new-array v0, v0, [B

    .line 123
    .line 124
    fill-array-data v0, :array_9

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v3, v1, v2, v4, v0}, Lcom/xiaobu/desktop/utils/W1;->c(Landroid/widget/FrameLayout;Ljava/lang/String;ZLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    return-void

    .line 135
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xbt
        0x24t
        0x78t
        0x2ft
        0x75t
        0x2ft
        0x37t
        0x17t
        0x23t
        0x6t
        0x6t
        0x1dt
        0x24t
        0x11t
        0x5t
        0x3dt
        0x11t
        0x23t
        0x70t
        0x27t
    .end array-data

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
    nop

    .line 153
    :array_1
    .array-data 1
        0x25t
        0x39t
        -0xft
        0x15t
        0x48t
        -0x27t
        -0x32t
        0x52t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_2
    .array-data 1
        0x25t
        0x2bt
        0x15t
        0x14t
        0x21t
        0xbt
        0x34t
        0x1et
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_3
    .array-data 1
        -0x32t
        0x42t
        0x45t
        0x49t
        0x8t
        0x56t
        0x3ct
        -0x7t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_4
    .array-data 1
        0x33t
        0x2et
        0x35t
        0x28t
        0x25t
        0x2et
        0x39t
        0x14t
        0x59t
        0x1dt
        0x4dt
        0x58t
        0x2bt
        0x28t
        0x1t
        0x27t
        0x30t
        0x2ct
        0x11t
    .end array-data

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
    .line 189
    .line 190
    .line 191
    :array_5
    .array-data 1
        -0x1bt
        -0x57t
        -0x7et
        -0x5dt
        0x14t
        -0x22t
        0x40t
        0x8t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xbt
        0x24t
        0x78t
        0x2ft
        0x75t
        0x2ft
        0x37t
        0x17t
        0x23t
        0x6t
        0x6t
        0x1dt
        0x24t
        0x11t
        0x5t
        0x3dt
        0x11t
        0x23t
        0x70t
        0x27t
        0x66t
        0x29t
        0x27t
        0xat
        0x3ft
        0x6t
        0x19t
        0x11t
        0x2at
        0x13t
        0xct
        0x3dt
        0x16t
        0x28t
        0x61t
    .end array-data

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
    nop

    .line 225
    :array_7
    .array-data 1
        -0x73t
        0x57t
        0x7dt
        0x7ft
        -0x67t
        0x3et
        0x65t
        -0x79t
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_8
    .array-data 1
        0x31t
        0x2bt
        0x16t
        0x35t
        0x2ct
        0xet
        0x3dt
        0x32t
        0x45t
        0x1t
        0x57t
        0xdt
        0x4t
        0x22t
        0x30t
        0x23t
        0x39t
        0x37t
        0x16t
        0x1et
        0x31t
        0xbt
        0x2bt
        0x1dt
        0x5at
        0x9t
        0x40t
    .end array-data

    .line 234
    .line 235
    .line 236
    :array_9
    .array-data 1
        0x17t
        -0x69t
        -0x29t
        -0x5t
        -0x3et
        0x1et
        -0x36t
        -0xat
    .end array-data
.end method

.method private final q3()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x6

    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/h;->M2()Lc2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    check-cast v2, Lp6/x1;

    .line 8
    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    iget-object v3, v2, Lp6/x1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    new-instance v4, Landroidx/constraintlayout/widget/f;

    .line 14
    .line 15
    invoke-direct {v4}, Landroidx/constraintlayout/widget/f;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/widget/f;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Landroid/transition/AutoTransition;

    .line 22
    .line 23
    invoke-direct {v5}, Landroid/transition/AutoTransition;-><init>()V

    .line 24
    .line 25
    .line 26
    const-wide/16 v6, 0x12c

    .line 27
    .line 28
    invoke-virtual {v5, v6, v7}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 29
    .line 30
    .line 31
    new-instance v6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 32
    .line 33
    invoke-direct {v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v5}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v5, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->Y0:Z

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x7

    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    iget-object v5, v2, Lp6/x1;->e:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v4, v5, v1}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 55
    .line 56
    .line 57
    iget-object v5, v2, Lp6/x1;->e:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v4, v5, v7}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 64
    .line 65
    .line 66
    iget-object v5, v2, Lp6/x1;->e:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v4, v5, v1, v6, v1}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 73
    .line 74
    .line 75
    iget-object v5, v2, Lp6/x1;->e:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    iget-object v8, v2, Lp6/x1;->c:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-virtual {v4, v5, v7, v8, v1}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 88
    .line 89
    .line 90
    iget-object v5, v2, Lp6/x1;->e:Landroid/widget/FrameLayout;

    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/F0;->k3()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v4, v5, v1, v8}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 101
    .line 102
    .line 103
    iget-object v5, v2, Lp6/x1;->c:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v4, v5, v1}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 110
    .line 111
    .line 112
    iget-object v5, v2, Lp6/x1;->c:Landroid/widget/FrameLayout;

    .line 113
    .line 114
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v4, v5, v7}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 119
    .line 120
    .line 121
    iget-object v5, v2, Lp6/x1;->c:Landroid/widget/FrameLayout;

    .line 122
    .line 123
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    iget-object v8, v2, Lp6/x1;->e:Landroid/widget/FrameLayout;

    .line 128
    .line 129
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-virtual {v4, v5, v1, v8, v7}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 134
    .line 135
    .line 136
    iget-object v5, v2, Lp6/x1;->c:Landroid/widget/FrameLayout;

    .line 137
    .line 138
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {v4, v5, v7, v6, v7}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 143
    .line 144
    .line 145
    iget-object v5, v2, Lp6/x1;->c:Landroid/widget/FrameLayout;

    .line 146
    .line 147
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/F0;->k3()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v4, v5, v7, v6}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 156
    .line 157
    .line 158
    const/16 v5, 0x23

    .line 159
    .line 160
    new-array v5, v5, [B

    .line 161
    .line 162
    fill-array-data v5, :array_0

    .line 163
    .line 164
    .line 165
    const/16 v6, 0x8

    .line 166
    .line 167
    new-array v6, v6, [B

    .line 168
    .line 169
    fill-array-data v6, :array_1

    .line 170
    .line 171
    .line 172
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_0

    .line 181
    .line 182
    iget-object v5, v2, Lp6/x1;->c:Landroid/widget/FrameLayout;

    .line 183
    .line 184
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/F0;->k3()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-virtual {v4, v5, v1, v6}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 193
    .line 194
    .line 195
    :cond_0
    iget-object v5, v2, Lp6/x1;->h:Landroid/widget/FrameLayout;

    .line 196
    .line 197
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v4, v5, v1}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 202
    .line 203
    .line 204
    iget-object v5, v2, Lp6/x1;->h:Landroid/widget/FrameLayout;

    .line 205
    .line 206
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {v4, v5, v7}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 211
    .line 212
    .line 213
    iget-object v5, v2, Lp6/x1;->h:Landroid/widget/FrameLayout;

    .line 214
    .line 215
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    iget-object v6, v2, Lp6/x1;->e:Landroid/widget/FrameLayout;

    .line 220
    .line 221
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    invoke-virtual {v4, v5, v1, v6, v7}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 226
    .line 227
    .line 228
    const/16 v5, 0x23

    .line 229
    .line 230
    new-array v5, v5, [B

    .line 231
    .line 232
    fill-array-data v5, :array_2

    .line 233
    .line 234
    .line 235
    const/16 v6, 0x8

    .line 236
    .line 237
    new-array v6, v6, [B

    .line 238
    .line 239
    fill-array-data v6, :array_3

    .line 240
    .line 241
    .line 242
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-nez v5, :cond_1

    .line 251
    .line 252
    iget-object v2, v2, Lp6/x1;->h:Landroid/widget/FrameLayout;

    .line 253
    .line 254
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    sget v5, Lcom/xiaobu/desktop/d$e;->u2:I

    .line 259
    .line 260
    invoke-static {v5}, LExtendUtilsKt;->L(I)F

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    int-to-float v6, v0

    .line 265
    div-float/2addr v5, v6

    .line 266
    float-to-int v5, v5

    .line 267
    neg-int v5, v5

    .line 268
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/F0;->k3()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    div-int/2addr v6, v0

    .line 273
    add-int/2addr v5, v6

    .line 274
    invoke-virtual {v4, v2, v1, v5}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_1
    iget-object v2, v2, Lp6/x1;->h:Landroid/widget/FrameLayout;

    .line 280
    .line 281
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    sget v5, Lcom/xiaobu/desktop/d$e;->u2:I

    .line 286
    .line 287
    invoke-static {v5}, LExtendUtilsKt;->L(I)F

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    int-to-float v0, v0

    .line 292
    div-float/2addr v5, v0

    .line 293
    float-to-int v0, v5

    .line 294
    neg-int v0, v0

    .line 295
    invoke-virtual {v4, v2, v1, v0}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_2
    iget-object v5, v2, Lp6/x1;->c:Landroid/widget/FrameLayout;

    .line 301
    .line 302
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    invoke-virtual {v4, v5, v1}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 307
    .line 308
    .line 309
    iget-object v5, v2, Lp6/x1;->c:Landroid/widget/FrameLayout;

    .line 310
    .line 311
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-virtual {v4, v5, v7}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 316
    .line 317
    .line 318
    iget-object v5, v2, Lp6/x1;->c:Landroid/widget/FrameLayout;

    .line 319
    .line 320
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    invoke-virtual {v4, v5, v1, v6, v1}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 325
    .line 326
    .line 327
    iget-object v5, v2, Lp6/x1;->c:Landroid/widget/FrameLayout;

    .line 328
    .line 329
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    iget-object v8, v2, Lp6/x1;->e:Landroid/widget/FrameLayout;

    .line 334
    .line 335
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    invoke-virtual {v4, v5, v7, v8, v1}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 340
    .line 341
    .line 342
    iget-object v5, v2, Lp6/x1;->c:Landroid/widget/FrameLayout;

    .line 343
    .line 344
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/F0;->k3()I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    invoke-virtual {v4, v5, v1, v8}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 353
    .line 354
    .line 355
    iget-object v5, v2, Lp6/x1;->e:Landroid/widget/FrameLayout;

    .line 356
    .line 357
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-virtual {v4, v5, v1}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 362
    .line 363
    .line 364
    iget-object v5, v2, Lp6/x1;->e:Landroid/widget/FrameLayout;

    .line 365
    .line 366
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    invoke-virtual {v4, v5, v7}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 371
    .line 372
    .line 373
    iget-object v5, v2, Lp6/x1;->e:Landroid/widget/FrameLayout;

    .line 374
    .line 375
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    iget-object v8, v2, Lp6/x1;->c:Landroid/widget/FrameLayout;

    .line 380
    .line 381
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    invoke-virtual {v4, v5, v1, v8, v7}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 386
    .line 387
    .line 388
    iget-object v5, v2, Lp6/x1;->e:Landroid/widget/FrameLayout;

    .line 389
    .line 390
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    invoke-virtual {v4, v5, v7, v6, v7}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 395
    .line 396
    .line 397
    iget-object v5, v2, Lp6/x1;->e:Landroid/widget/FrameLayout;

    .line 398
    .line 399
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/F0;->k3()I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    invoke-virtual {v4, v5, v7, v6}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 408
    .line 409
    .line 410
    const/16 v5, 0x23

    .line 411
    .line 412
    new-array v5, v5, [B

    .line 413
    .line 414
    fill-array-data v5, :array_4

    .line 415
    .line 416
    .line 417
    const/16 v6, 0x8

    .line 418
    .line 419
    new-array v6, v6, [B

    .line 420
    .line 421
    fill-array-data v6, :array_5

    .line 422
    .line 423
    .line 424
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-nez v5, :cond_3

    .line 433
    .line 434
    iget-object v5, v2, Lp6/x1;->e:Landroid/widget/FrameLayout;

    .line 435
    .line 436
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/F0;->k3()I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    invoke-virtual {v4, v5, v1, v6}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 445
    .line 446
    .line 447
    :cond_3
    iget-object v5, v2, Lp6/x1;->h:Landroid/widget/FrameLayout;

    .line 448
    .line 449
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    invoke-virtual {v4, v5, v1}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 454
    .line 455
    .line 456
    iget-object v5, v2, Lp6/x1;->h:Landroid/widget/FrameLayout;

    .line 457
    .line 458
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    invoke-virtual {v4, v5, v7}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 463
    .line 464
    .line 465
    iget-object v5, v2, Lp6/x1;->h:Landroid/widget/FrameLayout;

    .line 466
    .line 467
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    iget-object v6, v2, Lp6/x1;->c:Landroid/widget/FrameLayout;

    .line 472
    .line 473
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    invoke-virtual {v4, v5, v1, v6, v7}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 478
    .line 479
    .line 480
    const/16 v5, 0x23

    .line 481
    .line 482
    new-array v5, v5, [B

    .line 483
    .line 484
    fill-array-data v5, :array_6

    .line 485
    .line 486
    .line 487
    const/16 v6, 0x8

    .line 488
    .line 489
    new-array v6, v6, [B

    .line 490
    .line 491
    fill-array-data v6, :array_7

    .line 492
    .line 493
    .line 494
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-nez v5, :cond_4

    .line 503
    .line 504
    iget-object v2, v2, Lp6/x1;->h:Landroid/widget/FrameLayout;

    .line 505
    .line 506
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    sget v5, Lcom/xiaobu/desktop/d$e;->u2:I

    .line 511
    .line 512
    invoke-static {v5}, LExtendUtilsKt;->L(I)F

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    int-to-float v6, v0

    .line 517
    div-float/2addr v5, v6

    .line 518
    float-to-int v5, v5

    .line 519
    neg-int v5, v5

    .line 520
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/F0;->k3()I

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    div-int/2addr v6, v0

    .line 525
    add-int/2addr v5, v6

    .line 526
    invoke-virtual {v4, v2, v1, v5}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 527
    .line 528
    .line 529
    goto :goto_0

    .line 530
    :cond_4
    iget-object v2, v2, Lp6/x1;->h:Landroid/widget/FrameLayout;

    .line 531
    .line 532
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    sget v5, Lcom/xiaobu/desktop/d$e;->u2:I

    .line 537
    .line 538
    invoke-static {v5}, LExtendUtilsKt;->L(I)F

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    int-to-float v0, v0

    .line 543
    div-float/2addr v5, v0

    .line 544
    float-to-int v0, v5

    .line 545
    neg-int v0, v0

    .line 546
    invoke-virtual {v4, v2, v1, v0}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 547
    .line 548
    .line 549
    :goto_0
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/widget/f;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 550
    .line 551
    .line 552
    iget-boolean v0, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->Y0:Z

    .line 553
    .line 554
    xor-int/lit8 v0, v0, 0x1

    .line 555
    .line 556
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->Y0:Z

    .line 557
    .line 558
    :cond_5
    return-void

    .line 559
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
        0x30t
        0x3t
        0x1ct
        0x12t
        0x3at
        0x5t
        0x10t
        0x24t
        0x19t
        0x38t
        0x7at
        0x3ct
        0x66t
        0x39t
        0x2dt
        0x6t
        0x22t
        0x1ft
        0x10t
        0x11t
        0x36t
    .end array-data

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :array_1
    .array-data 1
        0x2ct
        -0x60t
        -0x12t
        0x13t
        -0x77t
        -0x55t
        0x5ft
        -0x37t
    .end array-data

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
        0x30t
        0x3t
        0x1ct
        0x12t
        0x3at
        0x5t
        0x10t
        0x24t
        0x19t
        0x38t
        0x7at
        0x3ct
        0x66t
        0x39t
        0x2dt
        0x6t
        0x22t
        0x1ft
        0x10t
        0x11t
        0x36t
    .end array-data

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    :array_3
    .array-data 1
        0x7t
        -0x3ct
        0x6t
        -0x79t
        -0x3dt
        0x1et
        0x22t
        0x51t
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
        0x30t
        0x3t
        0x1ct
        0x12t
        0x3at
        0x5t
        0x10t
        0x24t
        0x19t
        0x38t
        0x7at
        0x3ct
        0x66t
        0x39t
        0x2dt
        0x6t
        0x22t
        0x1ft
        0x10t
        0x11t
        0x36t
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    :array_5
    .array-data 1
        -0x58t
        0x5bt
        -0x1bt
        -0x3t
        -0x17t
        -0x3ct
        -0x2ct
        0x70t
    .end array-data

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
        0x30t
        0x3t
        0x1ct
        0x12t
        0x3at
        0x5t
        0x10t
        0x24t
        0x19t
        0x38t
        0x7at
        0x3ct
        0x66t
        0x39t
        0x2dt
        0x6t
        0x22t
        0x1ft
        0x10t
        0x11t
        0x36t
    .end array-data

    .line 650
    .line 651
    .line 652
    .line 653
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
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    :array_7
    .array-data 1
        -0x7dt
        -0x11t
        0x6et
        0x3bt
        -0x3et
        0x7dt
        -0x5bt
        -0x78t
    .end array-data
.end method

.method public static final r3(Lcom/xiaobu/desktop/ui/fragment/F0;)V
    .locals 5

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/h;->M2()Lc2/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp6/x1;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v3, p0, Lp6/x1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-gtz v3, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    const/16 v4, 0x8

    .line 30
    .line 31
    new-array v4, v4, [B

    .line 32
    .line 33
    fill-array-data v4, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lkotlin/text/I;->b1(Ljava/lang/String;)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/high16 v4, 0x42c80000    # 100.0f

    .line 55
    .line 56
    div-float/2addr v0, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const v0, 0x3e8a3d71    # 0.27f

    .line 59
    .line 60
    .line 61
    :goto_0
    int-to-float v2, v2

    .line 62
    sget v4, Lcom/xiaobu/desktop/d$e;->Q2:I

    .line 63
    .line 64
    invoke-static {v4}, LExtendUtilsKt;->L(I)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    mul-float/2addr v2, v4

    .line 69
    int-to-float v1, v1

    .line 70
    sget v4, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 71
    .line 72
    invoke-static {v4}, LExtendUtilsKt;->L(I)F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    mul-float/2addr v1, v4

    .line 77
    add-float/2addr v2, v1

    .line 78
    int-to-float v1, v3

    .line 79
    div-float/2addr v2, v1

    .line 80
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x0

    .line 85
    const/high16 v2, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v0, v1, v2}, LX7/u;->H(FFF)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v1, p0, Lp6/x1;->c:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/16 v2, 0x63

    .line 98
    .line 99
    new-array v2, v2, [B

    .line 100
    .line 101
    fill-array-data v2, :array_2

    .line 102
    .line 103
    .line 104
    const/16 v3, 0x8

    .line 105
    .line 106
    new-array v3, v3, [B

    .line 107
    .line 108
    fill-array-data v3, :array_3

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 119
    .line 120
    iget v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->V:F

    .line 121
    .line 122
    sub-float/2addr v1, v0

    .line 123
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const v2, 0x38d1b717    # 1.0E-4f

    .line 128
    .line 129
    .line 130
    cmpg-float v1, v1, v2

    .line 131
    .line 132
    if-gez v1, :cond_3

    .line 133
    .line 134
    :goto_1
    return-void

    .line 135
    :cond_3
    new-instance v1, Landroidx/constraintlayout/widget/f;

    .line 136
    .line 137
    invoke-direct {v1}, Landroidx/constraintlayout/widget/f;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lp6/x1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/f;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lp6/x1;->c:Landroid/widget/FrameLayout;

    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v1, v2, v0}, Landroidx/constraintlayout/widget/f;->V(IF)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lp6/x1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 155
    .line 156
    invoke-virtual {v1, p0}, Landroidx/constraintlayout/widget/f;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
        0x30t
        0x3t
        0x1ct
        0x12t
        0x3at
        0x12t
        0x1ct
        0x2ct
        0x1ft
        0x21t
        0x73t
        0x37t
        0x69t
        0x26t
        0x3dt
        0x14t
        0x30t
        0x1ft
        0x10t
        0x4t
        0x31t
        0x1et
        0x5t
        0x30t
        0x17t
        0x3dt
        0x79t
        0x3at
        0x6dt
        0x23t
        0x27t
        0x9t
    .end array-data

    .line 162
    .line 163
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
    :array_1
    .array-data 1
        0x64t
        0x5dt
        0x5bt
        0x61t
        -0x7t
        -0x64t
        0x13t
        0x5at
    .end array-data

    .line 190
    .line 191
    .line 192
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
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x10t
        0x69t
        0xct
        0x3ct
        0x3bt
        0x31t
        0x11t
        0x33t
        0x34t
        0xbt
        0x36t
        0x19t
        0x5at
        0x9t
        0x40t
        0x5t
        0x1dt
        0x33t
        0x41t
        0x24t
        0x3ct
        0x26t
        0x2t
        0x24t
        0x21t
        0x4ct
        0x1bt
        0x2t
        0x58t
        0x1bt
        0x4dt
        0x18t
        0x9t
        0x2et
        0x1t
        0x27t
        0x19t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x76t
        0x21t
        0x57t
        0x11t
        0x56t
        0x1ft
        0x1ct
        0x17t
        0xet
        0x21t
        0x34t
        0x2ft
        0x16t
    .end array-data

    :array_3
    .array-data 1
        -0x7et
        -0x52t
        0x36t
        -0x5ct
        0x27t
        -0x37t
        0x1et
        -0x6dt
    .end array-data
.end method


# virtual methods
.method public L2(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/h;->M2()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/x1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    const/16 v1, 0x60

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-byte v1, v0, v2

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    fill-array-data v1, :array_0

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/F0;->o3()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 1
        -0x6t
        0x31t
        -0x7dt
        0x69t
        0x65t
        -0x11t
        0x3bt
        0x41t
    .end array-data
.end method

.method public O2()V
    .locals 6

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/h;->M2()Lc2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lp6/x1;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const/16 v3, 0x23

    .line 14
    .line 15
    new-array v3, v3, [B

    .line 16
    .line 17
    fill-array-data v3, :array_0

    .line 18
    .line 19
    .line 20
    new-array v4, v1, [B

    .line 21
    .line 22
    fill-array-data v4, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    iget-object v3, v2, Lp6/x1;->d:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    new-array v4, v0, [B

    .line 38
    .line 39
    fill-array-data v4, :array_2

    .line 40
    .line 41
    .line 42
    new-array v5, v1, [B

    .line 43
    .line 44
    fill-array-data v5, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v3, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, LExtendUtilsKt;->E1(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v2, Lp6/x1;->g:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    new-array v0, v0, [B

    .line 60
    .line 61
    fill-array-data v0, :array_4

    .line 62
    .line 63
    .line 64
    new-array v4, v1, [B

    .line 65
    .line 66
    fill-array-data v4, :array_5

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, LExtendUtilsKt;->E1(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v3, v2, Lp6/x1;->d:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    new-array v4, v0, [B

    .line 83
    .line 84
    fill-array-data v4, :array_6

    .line 85
    .line 86
    .line 87
    new-array v5, v1, [B

    .line 88
    .line 89
    fill-array-data v5, :array_7

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v3, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, LExtendUtilsKt;->D1(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, v2, Lp6/x1;->g:Landroid/widget/FrameLayout;

    .line 103
    .line 104
    new-array v0, v0, [B

    .line 105
    .line 106
    fill-array-data v0, :array_8

    .line 107
    .line 108
    .line 109
    new-array v4, v1, [B

    .line 110
    .line 111
    fill-array-data v4, :array_9

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, LExtendUtilsKt;->D1(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    iget-object v0, v2, Lp6/x1;->m:Landroid/widget/ImageView;

    .line 125
    .line 126
    const/16 v2, 0xb

    .line 127
    .line 128
    new-array v2, v2, [B

    .line 129
    .line 130
    fill-array-data v2, :array_a

    .line 131
    .line 132
    .line 133
    new-array v1, v1, [B

    .line 134
    .line 135
    fill-array-data v1, :array_b

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, LExtendUtilsKt;->S1(Landroid/widget/ImageView;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/F0;->S2()V

    .line 149
    .line 150
    .line 151
    :cond_1
    return-void

    .line 152
    nop

    .line 153
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
        0x30t
        0x3t
        0x1ct
        0x12t
        0x3at
        0x5t
        0x10t
        0x24t
        0x19t
        0x38t
        0x7at
        0x3ct
        0x66t
        0x39t
        0x2dt
        0x6t
        0x22t
        0x1ft
        0x10t
        0x11t
        0x36t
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
    :array_1
    .array-data 1
        0x58t
        0x3dt
        -0x2ct
        -0x25t
        -0x7ft
        0x2t
        -0x17t
        0x51t
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_2
    .array-data 1
        0x33t
        0x2et
        0x35t
        0x28t
        0x25t
        0x2et
        0x39t
        0x14t
        0x59t
        0x1dt
        0x4dt
        0x5bt
        0x24t
        0x28t
        0xet
        0x37t
        0x3ct
        0x2ct
        0x2t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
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
    :array_3
    .array-data 1
        0x52t
        0x7ct
        0x4et
        0x6bt
        -0x47t
        0x8t
        0x1ct
        0x5et
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_4
    .array-data 1
        0x33t
        0x2et
        0x35t
        0x28t
        0x25t
        0x2et
        0x39t
        0x14t
        0x59t
        0x1dt
        0x4dt
        0x58t
        0x24t
        0x28t
        0xet
        0x37t
        0x3ct
        0x2ct
        0x2t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_5
    .array-data 1
        -0x60t
        0x55t
        0xet
        0x12t
        -0x37t
        0x49t
        0x2t
        -0x31t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_6
    .array-data 1
        0x33t
        0x2et
        0x35t
        0x28t
        0x25t
        0x2et
        0x39t
        0x14t
        0x59t
        0x1dt
        0x4dt
        0x5bt
        0x24t
        0x28t
        0xet
        0x37t
        0x3ct
        0x2ct
        0x2t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    :array_7
    .array-data 1
        -0x38t
        0x65t
        0x78t
        -0x69t
        0x7dt
        -0x20t
        -0x46t
        -0x1et
    .end array-data

    :array_8
    .array-data 1
        0x33t
        0x2et
        0x35t
        0x28t
        0x25t
        0x2et
        0x39t
        0x14t
        0x59t
        0x1dt
        0x4dt
        0x58t
        0x24t
        0x28t
        0xet
        0x37t
        0x3ct
        0x2ct
        0x2t
    .end array-data

    :array_9
    .array-data 1
        -0x63t
        -0x30t
        -0x53t
        0x1ct
        -0x2ft
        -0x63t
        -0x37t
        -0x66t
    .end array-data

    :array_a
    .array-data 1
        0x21t
        0x34t
        0x37t
        0x28t
        0x32t
        0xat
        0x2ct
        0x22t
        0x46t
        0xdt
        0x57t
    .end array-data

    :array_b
    .array-data 1
        0x68t
        -0x34t
        -0x59t
        0x52t
        0x1ft
        0x4at
        0x1et
        0x7at
    .end array-data
.end method

.method public P2()V
    .locals 8

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/h;->M2()Lc2/b;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Lp6/x1;

    .line 11
    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    iget-object v4, v3, Lp6/x1;->j:Landroid/widget/ImageView;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->V0:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    iget-object v4, v3, Lp6/x1;->j:Landroid/widget/ImageView;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->V0:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/F0;->S2()V

    .line 29
    .line 30
    .line 31
    const/16 v4, 0x23

    .line 32
    .line 33
    new-array v4, v4, [B

    .line 34
    .line 35
    fill-array-data v4, :array_0

    .line 36
    .line 37
    .line 38
    new-array v5, v1, [B

    .line 39
    .line 40
    fill-array-data v5, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    iget-object v4, v3, Lp6/x1;->d:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    new-array v6, v0, [B

    .line 57
    .line 58
    fill-array-data v6, :array_2

    .line 59
    .line 60
    .line 61
    new-array v7, v1, [B

    .line 62
    .line 63
    fill-array-data v7, :array_3

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v4, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, LExtendUtilsKt;->E1(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v3, Lp6/x1;->g:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    new-array v0, v0, [B

    .line 79
    .line 80
    fill-array-data v0, :array_4

    .line 81
    .line 82
    .line 83
    new-array v6, v1, [B

    .line 84
    .line 85
    fill-array-data v6, :array_5

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v4, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, LExtendUtilsKt;->E1(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v3, Lp6/x1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 99
    .line 100
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->e()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    sget v6, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 105
    .line 106
    invoke-static {v6}, LExtendUtilsKt;->L(I)F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    float-to-int v6, v6

    .line 111
    add-int/2addr v4, v6

    .line 112
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->d()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    sget v7, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 117
    .line 118
    invoke-static {v7}, LExtendUtilsKt;->L(I)F

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    float-to-int v7, v7

    .line 123
    add-int/2addr v6, v7

    .line 124
    invoke-virtual {v0, v5, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    iget-object v4, v3, Lp6/x1;->d:Landroid/widget/FrameLayout;

    .line 129
    .line 130
    new-array v6, v0, [B

    .line 131
    .line 132
    fill-array-data v6, :array_6

    .line 133
    .line 134
    .line 135
    new-array v7, v1, [B

    .line 136
    .line 137
    fill-array-data v7, :array_7

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v4, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v4}, LExtendUtilsKt;->D1(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    iget-object v4, v3, Lp6/x1;->g:Landroid/widget/FrameLayout;

    .line 151
    .line 152
    new-array v0, v0, [B

    .line 153
    .line 154
    fill-array-data v0, :array_8

    .line 155
    .line 156
    .line 157
    new-array v6, v1, [B

    .line 158
    .line 159
    fill-array-data v6, :array_9

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v4, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v4}, LExtendUtilsKt;->D1(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v3, Lp6/x1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 173
    .line 174
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->d()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v0, v5, v5, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 179
    .line 180
    .line 181
    :goto_0
    iget-object v0, v3, Lp6/x1;->m:Landroid/widget/ImageView;

    .line 182
    .line 183
    const/16 v4, 0xb

    .line 184
    .line 185
    new-array v4, v4, [B

    .line 186
    .line 187
    fill-array-data v4, :array_a

    .line 188
    .line 189
    .line 190
    new-array v6, v1, [B

    .line 191
    .line 192
    fill-array-data v6, :array_b

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v0, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, LExtendUtilsKt;->S1(Landroid/widget/ImageView;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/F0;->q3()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/F0;->n3()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/F0;->W2()V

    .line 212
    .line 213
    .line 214
    iget-object v0, v3, Lp6/x1;->h:Landroid/widget/FrameLayout;

    .line 215
    .line 216
    new-instance v4, Lcom/xiaobu/desktop/ui/fragment/C0;

    .line 217
    .line 218
    invoke-direct {v4, v3, p0}, Lcom/xiaobu/desktop/ui/fragment/C0;-><init>(Lp6/x1;Lcom/xiaobu/desktop/ui/fragment/F0;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v3, Lp6/x1;->m:Landroid/widget/ImageView;

    .line 225
    .line 226
    iget-object v4, v3, Lp6/x1;->i:Landroid/widget/ImageView;

    .line 227
    .line 228
    new-array v6, v2, [Landroid/view/View;

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    aput-object v0, v6, v7

    .line 232
    .line 233
    const/4 v0, 0x1

    .line 234
    aput-object v4, v6, v0

    .line 235
    .line 236
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/F0$g;

    .line 237
    .line 238
    invoke-direct {v0, v3, p0}, Lcom/xiaobu/desktop/ui/fragment/F0$g;-><init>(Lp6/x1;Lcom/xiaobu/desktop/ui/fragment/F0;)V

    .line 239
    .line 240
    .line 241
    :goto_1
    if-ge v5, v2, :cond_2

    .line 242
    .line 243
    aget-object v3, v6, v5

    .line 244
    .line 245
    if-eqz v3, :cond_1

    .line 246
    .line 247
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_2
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v2, Lcom/xiaobu/desktop/ui/fragment/D0;

    .line 258
    .line 259
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/fragment/D0;-><init>(Lcom/xiaobu/desktop/ui/fragment/F0;)V

    .line 260
    .line 261
    .line 262
    const/16 v3, 0x20

    .line 263
    .line 264
    new-array v3, v3, [B

    .line 265
    .line 266
    fill-array-data v3, :array_c

    .line 267
    .line 268
    .line 269
    new-array v1, v1, [B

    .line 270
    .line 271
    fill-array-data v1, :array_d

    .line 272
    .line 273
    .line 274
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v3

    .line 286
    const/16 v1, 0x3e8

    .line 287
    .line 288
    int-to-long v5, v1

    .line 289
    mul-long/2addr v3, v5

    .line 290
    invoke-virtual {v0, v2, v3, v4}, Lcom/xiaobu/desktop/utils/K2;->n(Ljava/lang/Runnable;J)Z

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    nop

    .line 295
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
        0x30t
        0x3t
        0x1ct
        0x12t
        0x3at
        0x5t
        0x10t
        0x24t
        0x19t
        0x38t
        0x7at
        0x3ct
        0x66t
        0x39t
        0x2dt
        0x6t
        0x22t
        0x1ft
        0x10t
        0x11t
        0x36t
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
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
    :array_1
    .array-data 1
        -0x65t
        0x35t
        -0x58t
        0x2dt
        -0x78t
        0x77t
        0x3bt
        0x69t
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_2
    .array-data 1
        0x33t
        0x2et
        0x35t
        0x28t
        0x25t
        0x2et
        0x39t
        0x14t
        0x59t
        0x1dt
        0x4dt
        0x5bt
        0x24t
        0x28t
        0xet
        0x37t
        0x3ct
        0x2ct
        0x2t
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
    .line 336
    .line 337
    .line 338
    .line 339
    :array_3
    .array-data 1
        -0x4t
        -0x7ct
        -0x51t
        -0x6et
        0x1at
        -0x6ft
        0x45t
        0x12t
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_4
    .array-data 1
        0x33t
        0x2et
        0x35t
        0x28t
        0x25t
        0x2et
        0x39t
        0x14t
        0x59t
        0x1dt
        0x4dt
        0x58t
        0x24t
        0x28t
        0xet
        0x37t
        0x3ct
        0x2ct
        0x2t
    .end array-data

    .line 348
    .line 349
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
    :array_5
    .array-data 1
        -0x8t
        -0x3ct
        -0x44t
        -0x1dt
        -0xet
        -0x39t
        -0x4ft
        0x40t
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_6
    .array-data 1
        0x33t
        0x2et
        0x35t
        0x28t
        0x25t
        0x2et
        0x39t
        0x14t
        0x59t
        0x1dt
        0x4dt
        0x5bt
        0x24t
        0x28t
        0xet
        0x37t
        0x3ct
        0x2ct
        0x2t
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
    .line 380
    .line 381
    .line 382
    .line 383
    :array_7
    .array-data 1
        -0x34t
        0x28t
        0x5at
        0x14t
        -0x76t
        0x1ct
        0x41t
        0x67t
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :array_8
    .array-data 1
        0x33t
        0x2et
        0x35t
        0x28t
        0x25t
        0x2et
        0x39t
        0x14t
        0x59t
        0x1dt
        0x4dt
        0x58t
        0x24t
        0x28t
        0xet
        0x37t
        0x3ct
        0x2ct
        0x2t
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_9
    .array-data 1
        -0x1et
        -0x55t
        0x53t
        -0x72t
        0x7dt
        -0x13t
        0x60t
        0x73t
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_a
    .array-data 1
        0x21t
        0x34t
        0x37t
        0x28t
        0x32t
        0xat
        0x2ct
        0x22t
        0x46t
        0xdt
        0x57t
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_b
    .array-data 1
        -0x6t
        -0x27t
        0x3bt
        -0x4ct
        -0x47t
        -0x1et
        0x1ft
        -0x43t
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :array_c
    .array-data 1
        0x1et
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x2ct
        0x63t
        0x3ct
        0x76t
        0x35t
        0x38t
        0xet
        0x3ft
        0xct
        0x6t
        0x16t
        0x24t
        0x13t
        0x1t
        0x3dt
        0x1ct
        0x28t
        0x7at
        0x29t
        0x60t
        0x35t
        0x3ct
        0xet
        0x22t
        0x16t
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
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
    :array_d
    .array-data 1
        -0x7ft
        -0xat
        -0x5dt
        0x7bt
        -0x79t
        -0x9t
        0x60t
        0x66t
    .end array-data
.end method

.method public Q2()V
    .locals 0

    .line 1
    return-void
.end method

.method public S2()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/h;->M2()Lc2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lp6/x1;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lp6/x1;->j:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/16 v2, 0xe

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/F0;->g3()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x36t
        0x36t
        0x34t
        0x12t
        0x8t
        0x2t
        0x45t
        0x1t
        0x4dt
        0x3t
        0x7t
        0x29t
    .end array-data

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
    .line 52
    nop

    .line 53
    :array_1
    .array-data 1
        -0x15t
        0x3ft
        -0x45t
        -0x71t
        -0x13t
        0x78t
        0x15t
        0x21t
    .end array-data
.end method

.method public V0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    new-array v0, p3, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    new-array p3, p3, [B

    .line 9
    .line 10
    fill-array-data p3, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-static {p1, p3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-static {p1, p2, p3}, Lp6/x1;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lp6/x1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/h;->T2(Lc2/b;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->U0:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p3, "onCreateView: "

    .line 39
    .line 40
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/h;->M2()Lc2/b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lp6/x1;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Lp6/x1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_0
    const/4 p1, 0x0

    .line 64
    return-object p1

    .line 65
    :array_0
    .array-data 1
        0x3ct
        0x2ct
        0x3t
        0x2dt
        0x34t
        0x16t
        0x3dt
        0x1ft
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_1
    .array-data 1
        0x4et
        -0x77t
        -0x33t
        -0xet
        -0x60t
        0x53t
        -0x70t
        0x6t
    .end array-data
.end method

.method public V2()V
    .locals 7

    .line 1
    const/16 v0, 0x29

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v3, v2, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/h;->M2()Lc2/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lp6/x1;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/16 v3, 0x1a

    .line 36
    .line 37
    new-array v3, v3, [B

    .line 38
    .line 39
    fill-array-data v3, :array_2

    .line 40
    .line 41
    .line 42
    new-array v4, v2, [B

    .line 43
    .line 44
    fill-array-data v4, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    iget-object v4, v1, Lp6/x1;->f:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, LExtendUtilsKt;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-array v4, v2, [B

    .line 71
    .line 72
    fill-array-data v4, :array_4

    .line 73
    .line 74
    .line 75
    new-array v5, v2, [B

    .line 76
    .line 77
    fill-array-data v5, :array_5

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->X0:Lcom/xiaobu/desktop/utils/W1;

    .line 100
    .line 101
    if-eqz v4, :cond_0

    .line 102
    .line 103
    iget-object v1, v1, Lp6/x1;->f:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    const/16 v5, 0x13

    .line 106
    .line 107
    new-array v5, v5, [B

    .line 108
    .line 109
    fill-array-data v5, :array_6

    .line 110
    .line 111
    .line 112
    new-array v6, v2, [B

    .line 113
    .line 114
    fill-array-data v6, :array_7

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-array v0, v0, [B

    .line 125
    .line 126
    fill-array-data v0, :array_8

    .line 127
    .line 128
    .line 129
    new-array v5, v2, [B

    .line 130
    .line 131
    fill-array-data v5, :array_9

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/16 v5, 0x1b

    .line 143
    .line 144
    new-array v5, v5, [B

    .line 145
    .line 146
    fill-array-data v5, :array_a

    .line 147
    .line 148
    .line 149
    new-array v2, v2, [B

    .line 150
    .line 151
    fill-array-data v2, :array_b

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v4, v1, v3, v0, v2}, Lcom/xiaobu/desktop/utils/W1;->c(Landroid/widget/FrameLayout;Ljava/lang/String;ZLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_0
    return-void

    .line 162
    nop

    .line 163
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
        0x30t
        0x3t
        0x1ct
        0x12t
        0x3at
        0x5t
        0x10t
        0x24t
        0x19t
        0x38t
        0x7at
        0x3ct
        0x66t
        0x25t
        0x38t
        0x2t
        0x21t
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
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_1
    .array-data 1
        -0x1at
        -0x36t
        0x48t
        -0x7at
        0x75t
        -0x47t
        -0x1bt
        -0x6t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xbt
        0x24t
        0x78t
        0x2ft
        0x75t
        0x2ft
        0x37t
        0x17t
        0x23t
        0x6t
        0x6t
        0x1dt
        0x24t
        0x11t
        0x5t
        0x3dt
        0x11t
        0x23t
        0x70t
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
    .line 207
    .line 208
    nop

    .line 209
    :array_3
    .array-data 1
        -0x4dt
        -0x12t
        0x59t
        0x42t
        -0x51t
        -0x61t
        0x30t
        0x50t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_4
    .array-data 1
        0x25t
        0x2bt
        0x15t
        0x14t
        0x21t
        0xbt
        0x34t
        0x1et
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_5
    .array-data 1
        0x5dt
        0x3et
        0x2bt
        0x47t
        0x69t
        -0x7bt
        0x44t
        -0x6bt
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_6
    .array-data 1
        0x33t
        0x2et
        0x35t
        0x28t
        0x25t
        0x2et
        0x39t
        0x14t
        0x59t
        0x1dt
        0x4dt
        0x58t
        0x2bt
        0x28t
        0x1t
        0x27t
        0x30t
        0x2ct
        0x11t
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_7
    .array-data 1
        -0x5bt
        0x48t
        0x30t
        -0x37t
        0x54t
        0x47t
        -0x42t
        0x6bt
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xbt
        0x24t
        0x78t
        0x2ft
        0x75t
        0x2ft
        0x37t
        0x17t
        0x23t
        0x6t
        0x6t
        0x1dt
        0x24t
        0x11t
        0x5t
        0x3dt
        0x11t
        0x23t
        0x70t
        0x27t
        0x66t
        0x29t
        0x27t
        0xat
        0x3ft
        0x6t
        0x19t
        0x11t
        0x2at
        0x13t
        0xct
        0x3dt
        0x16t
        0x28t
        0x61t
    .end array-data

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
    :array_9
    .array-data 1
        0x25t
        0x3ct
        -0x6et
        0x60t
        -0x7t
        -0x73t
        0x77t
        -0x24t
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_a
    .array-data 1
        0x31t
        0x2bt
        0x16t
        0x35t
        0x2ct
        0xet
        0x3dt
        0x32t
        0x45t
        0x1t
        0x57t
        0xdt
        0x4t
        0x22t
        0x30t
        0x23t
        0x39t
        0x37t
        0x16t
        0x1et
        0x31t
        0xbt
        0x2bt
        0x1dt
        0x5at
        0x9t
        0x40t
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
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_b
    .array-data 1
        0x7ct
        0x6bt
        0xet
        0x9t
        0x52t
        0x2at
        0x31t
        0x75t
    .end array-data
.end method

.method public W0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/xiaobu/desktop/ui/fragment/h;->W0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->X0:Lcom/xiaobu/desktop/utils/W1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/W1;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->X0:Lcom/xiaobu/desktop/utils/W1;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->U0:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, "onDestroy: "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/xiaobu/desktop/utils/r0;->a:Lcom/xiaobu/desktop/utils/r0;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/r0;->q()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public W2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/h;->M2()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/x1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, v0, Lp6/x1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    new-instance v1, Lcom/xiaobu/desktop/ui/fragment/E0;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/fragment/E0;-><init>(Lcom/xiaobu/desktop/ui/fragment/F0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public Y0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/h;->M2()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/x1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lp6/x1;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->Z0:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->Z0:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/ui/fragment/h;->T2(Lc2/b;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Landroidx/fragment/app/p;->Y0()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final i3()Ljava/util/List;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/fragment/app/p;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->Z0:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->a1:I

    .line 2
    .line 3
    return v0
.end method

.method public final n3()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/h;->M2()Lc2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    check-cast v2, Lp6/x1;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v3, Lcom/xiaobu/desktop/ui/fragment/m1;->e1:Lcom/xiaobu/desktop/ui/fragment/m1$a;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/xiaobu/desktop/ui/fragment/m1$a;->a()Lcom/xiaobu/desktop/ui/fragment/m1;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lcom/xiaobu/desktop/ui/fragment/R0;->V0:Lcom/xiaobu/desktop/ui/fragment/R0$a;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/xiaobu/desktop/ui/fragment/R0$a;->a()Lcom/xiaobu/desktop/ui/fragment/R0;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x2

    .line 24
    new-array v5, v5, [Landroidx/fragment/app/p;

    .line 25
    .line 26
    aput-object v3, v5, v1

    .line 27
    .line 28
    aput-object v4, v5, v0

    .line 29
    .line 30
    invoke-static {v5}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->Z0:Ljava/util/List;

    .line 35
    .line 36
    iget-object v3, v2, Lp6/x1;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcom/xiaobu/desktop/ui/fragment/F0$h;

    .line 42
    .line 43
    invoke-direct {v4, p0}, Lcom/xiaobu/desktop/ui/fragment/F0$h;-><init>(Lcom/xiaobu/desktop/ui/fragment/F0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/F0$i;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/fragment/F0$i;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->n(Landroidx/viewpager2/widget/ViewPager2$j;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v2, Lp6/x1;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final p3(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/fragment/app/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->Z0:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public q1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x4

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
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/p;->q1(Landroid/view/View;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/xiaobu/desktop/utils/W1;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/xiaobu/desktop/utils/W1;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/F0;->X0:Lcom/xiaobu/desktop/utils/W1;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/p;->W1()Landroidx/fragment/app/u;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    fill-array-data v0, :array_2

    .line 40
    .line 41
    .line 42
    new-array v1, v2, [B

    .line 43
    .line 44
    fill-array-data v1, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/W1;->e(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/F0;->P2()V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/xiaobu/desktop/utils/r0;->a:Lcom/xiaobu/desktop/utils/r0;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/r0;->m()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_1
    .array-data 1
        0x6dt
        0x6t
        -0x73t
        0xbt
        -0x38t
        0x3at
        -0x6at
        -0x29t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_2
    .array-data 1
        0x27t
        0x27t
        0x14t
        0x34t
        0x3ct
        0x10t
        0x3dt
        0x2ct
        0x55t
        0x1ct
        0x50t
        0x1ct
        0x1t
        0x33t
        0x16t
        0x7bt
        0x7bt
        0x6ct
        0x4bt
        0x68t
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_3
    .array-data 1
        -0x74t
        0x36t
        -0x20t
        -0x51t
        0x7at
        0x5et
        0x75t
        -0x3at
    .end array-data
.end method
