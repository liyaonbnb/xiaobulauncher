.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f<",
        "Lp6/s2;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavItemApplicationFolderVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemApplicationFolderVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemApplicationFolderVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,212:1\n141#2,5:213\n146#2:220\n13472#3,2:218\n257#4,2:221\n257#4,2:223\n257#4,2:225\n257#4,2:227\n257#4,2:229\n257#4,2:231\n257#4,2:233\n257#4,2:235\n*S KotlinDebug\n*F\n+ 1 NavItemApplicationFolderVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemApplicationFolderVH\n*L\n67#1:213,5\n67#1:220\n67#1:218,2\n136#1:221,2\n137#1:223,2\n140#1:225,2\n141#1:227,2\n150#1:229,2\n151#1:231,2\n154#1:233,2\n155#1:235,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nNavItemApplicationFolderVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemApplicationFolderVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemApplicationFolderVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,212:1\n141#2,5:213\n146#2:220\n13472#3,2:218\n257#4,2:221\n257#4,2:223\n257#4,2:225\n257#4,2:227\n257#4,2:229\n257#4,2:231\n257#4,2:233\n257#4,2:235\n*S KotlinDebug\n*F\n+ 1 NavItemApplicationFolderVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemApplicationFolderVH\n*L\n67#1:213,5\n67#1:220\n67#1:218,2\n136#1:221,2\n137#1:223,2\n140#1:225,2\n141#1:227,2\n150#1:229,2\n151#1:231,2\n154#1:233,2\n155#1:235,2\n*E\n"
    }
.end annotation


# instance fields
.field public u:Lcom/xiaobu/desktop/ui/floatview/C0;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final v:Ljava/lang/Runnable;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final w:I


# direct methods
.method public constructor <init>(Lp6/s2;)V
    .locals 2
    .param p1    # Lp6/s2;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;-><init>(Lc2/b;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t1;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t1;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->v:Ljava/lang/Runnable;

    .line 31
    .line 32
    sget p1, Lcom/xiaobu/desktop/d$e;->h6:I

    .line 33
    .line 34
    invoke-static {p1}, LExtendUtilsKt;->L(I)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    float-to-int p1, p1

    .line 39
    iput p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->w:I

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
    .end array-data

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
    :array_1
    .array-data 1
        -0x51t
        0x15t
        -0x7et
        -0x42t
        -0x5ft
        0x3dt
        -0x15t
        0x71t
    .end array-data
.end method

.method public static synthetic N(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->f0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;)V

    return-void
.end method

.method public static synthetic O(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;Lp6/s2;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->Z(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;Lp6/s2;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic P()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->e0()V

    return-void
.end method

.method public static synthetic Q()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->d0()V

    return-void
.end method

.method public static synthetic R(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->c0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic S(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;Lp6/s2;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->a0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;Lp6/s2;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic T(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;)Lcom/xiaobu/desktop/ui/floatview/C0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->u:Lcom/xiaobu/desktop/ui/floatview/C0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic U(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;Lcom/xiaobu/desktop/ui/floatview/C0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->u:Lcom/xiaobu/desktop/ui/floatview/C0;

    .line 2
    .line 3
    return-void
.end method

.method private final V()Ljava/lang/Object;
    .locals 7

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    sget-object v3, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/xiaobu/desktop/utils/user/c;->N()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    new-array v3, v1, [B

    .line 21
    .line 22
    fill-array-data v3, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lp6/s2;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v2, v2, Lp6/s2;->c:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->l()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->l()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->l()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->l()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    const/16 v0, 0x19

    .line 77
    .line 78
    new-array v0, v0, [B

    .line 79
    .line 80
    fill-array-data v0, :array_2

    .line 81
    .line 82
    .line 83
    new-array v1, v1, [B

    .line 84
    .line 85
    fill-array-data v1, :array_3

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->W()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :cond_1
    return-object v0

    .line 103
    :cond_2
    new-array v0, v0, [B

    .line 104
    .line 105
    fill-array-data v0, :array_4

    .line 106
    .line 107
    .line 108
    new-array v1, v1, [B

    .line 109
    .line 110
    fill-array-data v1, :array_5

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->W()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_3
    return-object v0

    .line 128
    :cond_4
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->W()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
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
    :array_1
    .array-data 1
        -0x6ft
        0x7dt
        0x4ct
        0x50t
        -0x6at
        0x68t
        -0x2dt
        0x2t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_2
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xct
        0x39t
        0x1bt
        0x69t
        0x9t
        0x49t
        0x1at
        0x37t
        0x21t
        0x0t
        0x3ft
        0x31t
        0x27t
        0x17t
        0x1et
        0x39t
        0xbt
        0x3ft
        0x5t
        0x42t
    .end array-data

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
    nop

    .line 173
    :array_3
    .array-data 1
        -0x67t
        -0x7et
        -0x12t
        0x14t
        0x49t
        -0x1dt
        0x4ct
        0x11t
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :array_4
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xct
        0x39t
        0x1bt
        0x69t
        0x9t
        0x49t
        0x1at
        0x37t
        0x21t
        0x0t
        0x3ft
        0x31t
        0x27t
        0x17t
        0x1et
        0x31t
        0x3t
        0x2at
        0x6t
    .end array-data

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
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_5
    .array-data 1
        -0x4ft
        -0x4at
        0x43t
        -0x6t
        -0x6dt
        -0x3at
        0x6bt
        -0x5dt
    .end array-data
.end method

.method private final W()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/s2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/s2;->c:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->w:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget v0, Lcom/xiaobu/desktop/d$f;->s3:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget v0, Lcom/xiaobu/desktop/d$f;->t3:I

    .line 32
    .line 33
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public static final Z(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;Lp6/s2;Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lp6/s2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->b0(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final a0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;Lp6/s2;Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lp6/s2;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->b0(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final b0(Landroid/view/View;)Z
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x1d

    .line 7
    .line 8
    invoke-static {}, Lcom/xiaobu/desktop/utils/K$a;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v5, Lcom/xiaobu/desktop/data/EventBusData;

    .line 19
    .line 20
    new-array v3, v3, [B

    .line 21
    .line 22
    fill-array-data v3, :array_0

    .line 23
    .line 24
    .line 25
    new-array v6, v0, [B

    .line 26
    .line 27
    fill-array-data v6, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-array v1, v1, [B

    .line 35
    .line 36
    fill-array-data v1, :array_2

    .line 37
    .line 38
    .line 39
    new-array v0, v0, [B

    .line 40
    .line 41
    fill-array-data v0, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {v5, v3, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, LP8/c;->q(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/r1;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/r1;-><init>(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    const-wide/16 v3, 0x64

    .line 62
    .line 63
    invoke-virtual {p1, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/I1;->m(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/s1;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/s1;-><init>()V

    .line 77
    .line 78
    .line 79
    const-wide/16 v3, 0x5dc

    .line 80
    .line 81
    invoke-virtual {p1, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return v2

    .line 85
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
        0x6ct
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x11t
        0x3dt
        0x1bt
        0x32t
        0x65t
        0x3ct
        0x60t
        0x26t
        0x2dt
    .end array-data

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
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    nop

    .line 105
    :array_1
    .array-data 1
        -0x43t
        0x53t
        0x7bt
        -0x4et
        -0x6t
        0x40t
        0x5bt
        -0x8t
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
        0x1et
        0x1dt
        0x26t
        0xdt
        0x1at
        0x31t
        0x1dt
        0x32t
        0x7ft
        0x26t
        0x66t
        0x2bt
        0x38t
        0x17t
        0x30t
        0x17t
        0x10t
        0x11t
        0x2et
        0x15t
        0x1at
        0x32t
        0x7t
        0x2et
        0x77t
        0x3at
        0x7dt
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
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_3
    .array-data 1
        -0x38t
        0x70t
        0x56t
        -0x35t
        -0x5et
        -0x24t
        0x24t
        -0x4ft
    .end array-data
.end method

.method private static final c0(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/I1;->m(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/q1;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/q1;-><init>()V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x5dc

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final d0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/xiaobu/desktop/service/CarAccessibilityService;->openAdb()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static final e0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/xiaobu/desktop/service/CarAccessibilityService;->openAdb()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static final f0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/s2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/s2;->c:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->V()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, p0}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public B()V
    .locals 0

    .line 1
    return-void
.end method

.method public M()V
    .locals 7

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lp6/s2;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    sget-object v3, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/xiaobu/desktop/utils/user/c;->j0()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, v2, Lp6/s2;->c:Landroid/widget/ImageView;

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    new-array v5, v1, [B

    .line 30
    .line 31
    fill-array-data v5, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v2, Lp6/s2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 45
    .line 46
    const/16 v3, 0x13

    .line 47
    .line 48
    new-array v3, v3, [B

    .line 49
    .line 50
    fill-array-data v3, :array_2

    .line 51
    .line 52
    .line 53
    new-array v5, v1, [B

    .line 54
    .line 55
    fill-array-data v5, :array_3

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Lp6/s2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 69
    .line 70
    const/16 v2, 0x13

    .line 71
    .line 72
    new-array v2, v2, [B

    .line 73
    .line 74
    fill-array-data v2, :array_4

    .line 75
    .line 76
    .line 77
    new-array v1, v1, [B

    .line 78
    .line 79
    fill-array-data v1, :array_5

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, LExtendUtilsKt;->y1(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    iget-object v3, v2, Lp6/s2;->c:Landroid/widget/ImageView;

    .line 94
    .line 95
    new-array v5, v0, [B

    .line 96
    .line 97
    fill-array-data v5, :array_6

    .line 98
    .line 99
    .line 100
    new-array v6, v1, [B

    .line 101
    .line 102
    fill-array-data v6, :array_7

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v3, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v2, Lp6/s2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 116
    .line 117
    const/16 v4, 0x13

    .line 118
    .line 119
    new-array v4, v4, [B

    .line 120
    .line 121
    fill-array-data v4, :array_8

    .line 122
    .line 123
    .line 124
    new-array v5, v1, [B

    .line 125
    .line 126
    fill-array-data v5, :array_9

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v3, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v2, Lp6/s2;->c:Landroid/widget/ImageView;

    .line 140
    .line 141
    new-array v0, v0, [B

    .line 142
    .line 143
    fill-array-data v0, :array_a

    .line 144
    .line 145
    .line 146
    new-array v1, v1, [B

    .line 147
    .line 148
    fill-array-data v1, :array_b

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->V()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    return-void

    .line 166
    nop

    .line 167
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x2ct
        0x2ct
        0x34t
        0x5t
        0x3dt
        0x3bt
        0x5ft
        0xdt
        0x4et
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
    :array_1
    .array-data 1
        -0x64t
        0x7ct
        -0x5ft
        0x23t
        0x2ft
        -0x7ct
        0x14t
        -0x36t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_2
    .array-data 1
        0x39t
        0x2dt
        0x11t
        0x35t
        0x3ct
        0x7t
        0x19t
        0x3t
        0x5ft
        0x5t
        0x58t
        0x1et
        0x1t
        0x28t
        0x1t
        0x5t
        0x3ct
        0x27t
        0x12t
    .end array-data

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
    .line 198
    .line 199
    :array_3
    .array-data 1
        0x19t
        -0x44t
        -0x1at
        -0x72t
        0x7bt
        -0x47t
        0x62t
        0x1at
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_4
    .array-data 1
        0x39t
        0x2dt
        0x11t
        0x35t
        0x3ct
        0x7t
        0x19t
        0x3t
        0x5ft
        0x5t
        0x58t
        0x1et
        0x1t
        0x28t
        0x1t
        0x5t
        0x3ct
        0x27t
        0x12t
    .end array-data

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
    :array_5
    .array-data 1
        0x3dt
        -0x28t
        -0x12t
        -0x39t
        0x72t
        0x48t
        -0x4dt
        -0x4et
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_6
    .array-data 1
        0x3ct
        0x34t
        0x2ct
        0x2ct
        0x34t
        0x5t
        0x3dt
        0x3bt
        0x5ft
        0xdt
        0x4et
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    :array_7
    .array-data 1
        0x54t
        -0x60t
        -0x37t
        0x0t
        0x74t
        -0x4at
        -0xet
        0x4bt
    .end array-data

    :array_8
    .array-data 1
        0x39t
        0x2dt
        0x11t
        0x35t
        0x3ct
        0x7t
        0x19t
        0x3t
        0x5ft
        0x5t
        0x58t
        0x1et
        0x1t
        0x28t
        0x1t
        0x5t
        0x3ct
        0x27t
        0x12t
    .end array-data

    :array_9
    .array-data 1
        -0x38t
        0x71t
        -0x26t
        -0x55t
        -0x71t
        -0x50t
        0x10t
        0x3bt
    .end array-data

    :array_a
    .array-data 1
        0x3ct
        0x34t
        0x2ct
        0x2ct
        0x34t
        0x5t
        0x3dt
        0x3bt
        0x5ft
        0xdt
        0x4et
    .end array-data

    :array_b
    .array-data 1
        0x8t
        0x7ft
        -0x3et
        -0x5ft
        -0x51t
        -0x43t
        0x68t
        -0x4ft
    .end array-data
.end method

.method public final X()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public final Y()Ljava/lang/Runnable;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->v:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()V
    .locals 7

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-super {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->i()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lp6/s2;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    sget-object v3, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/xiaobu/desktop/utils/user/c;->j0()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v3, v2, Lp6/s2;->c:Landroid/widget/ImageView;

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    new-array v5, v1, [B

    .line 33
    .line 34
    fill-array-data v5, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v2, Lp6/s2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 48
    .line 49
    const/16 v3, 0x13

    .line 50
    .line 51
    new-array v3, v3, [B

    .line 52
    .line 53
    fill-array-data v3, :array_2

    .line 54
    .line 55
    .line 56
    new-array v5, v1, [B

    .line 57
    .line 58
    fill-array-data v5, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v2, Lp6/s2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 72
    .line 73
    const/16 v2, 0x13

    .line 74
    .line 75
    new-array v2, v2, [B

    .line 76
    .line 77
    fill-array-data v2, :array_4

    .line 78
    .line 79
    .line 80
    new-array v1, v1, [B

    .line 81
    .line 82
    fill-array-data v1, :array_5

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, LExtendUtilsKt;->y1(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    iget-object v3, v2, Lp6/s2;->c:Landroid/widget/ImageView;

    .line 97
    .line 98
    new-array v5, v0, [B

    .line 99
    .line 100
    fill-array-data v5, :array_6

    .line 101
    .line 102
    .line 103
    new-array v6, v1, [B

    .line 104
    .line 105
    fill-array-data v6, :array_7

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v3, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object v3, v2, Lp6/s2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 119
    .line 120
    const/16 v4, 0x13

    .line 121
    .line 122
    new-array v4, v4, [B

    .line 123
    .line 124
    fill-array-data v4, :array_8

    .line 125
    .line 126
    .line 127
    new-array v5, v1, [B

    .line 128
    .line 129
    fill-array-data v5, :array_9

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v3, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v2, Lp6/s2;->c:Landroid/widget/ImageView;

    .line 143
    .line 144
    new-array v0, v0, [B

    .line 145
    .line 146
    fill-array-data v0, :array_a

    .line 147
    .line 148
    .line 149
    new-array v1, v1, [B

    .line 150
    .line 151
    fill-array-data v1, :array_b

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->V()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    return-void

    .line 169
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x2ct
        0x2ct
        0x34t
        0x5t
        0x3dt
        0x3bt
        0x5ft
        0xdt
        0x4et
    .end array-data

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
    :array_1
    .array-data 1
        0x2ft
        -0x67t
        0x1ft
        -0x61t
        0x18t
        0x2at
        0x3ct
        -0x46t
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_2
    .array-data 1
        0x39t
        0x2dt
        0x11t
        0x35t
        0x3ct
        0x7t
        0x19t
        0x3t
        0x5ft
        0x5t
        0x58t
        0x1et
        0x1t
        0x28t
        0x1t
        0x5t
        0x3ct
        0x27t
        0x12t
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
    :array_3
    .array-data 1
        -0x57t
        0x16t
        -0x77t
        0x62t
        -0x1ct
        0x6at
        -0x3ft
        0x32t
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_4
    .array-data 1
        0x39t
        0x2dt
        0x11t
        0x35t
        0x3ct
        0x7t
        0x19t
        0x3t
        0x5ft
        0x5t
        0x58t
        0x1et
        0x1t
        0x28t
        0x1t
        0x5t
        0x3ct
        0x27t
        0x12t
    .end array-data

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
    :array_5
    .array-data 1
        -0x20t
        0x1ct
        -0x36t
        0x32t
        0x42t
        0x7dt
        -0x15t
        0x1dt
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_6
    .array-data 1
        0x3ct
        0x34t
        0x2ct
        0x2ct
        0x34t
        0x5t
        0x3dt
        0x3bt
        0x5ft
        0xdt
        0x4et
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    :array_7
    .array-data 1
        0x11t
        -0x4dt
        -0x1ft
        0x12t
        0x42t
        0x71t
        -0x55t
        -0x6ft
    .end array-data

    :array_8
    .array-data 1
        0x39t
        0x2dt
        0x11t
        0x35t
        0x3ct
        0x7t
        0x19t
        0x3t
        0x5ft
        0x5t
        0x58t
        0x1et
        0x1t
        0x28t
        0x1t
        0x5t
        0x3ct
        0x27t
        0x12t
    .end array-data

    :array_9
    .array-data 1
        -0x46t
        0x2dt
        -0x6bt
        0x47t
        -0x60t
        -0x47t
        -0x50t
        -0x65t
    .end array-data

    :array_a
    .array-data 1
        0x3ct
        0x34t
        0x2ct
        0x2ct
        0x34t
        0x5t
        0x3dt
        0x3bt
        0x5ft
        0xdt
        0x4et
    .end array-data

    :array_b
    .array-data 1
        0x37t
        0x30t
        0x45t
        -0x1et
        0x7bt
        -0x4at
        0x26t
        -0x66t
    .end array-data
.end method

.method public k()Ljava/lang/String;
    .locals 2
    .annotation build LU8/m;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x23

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    const/16 v0, 0x22

    .line 35
    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    fill-array-data v0, :array_2

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    new-array v1, v1, [B

    .line 44
    .line 45
    fill-array-data v1, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :array_0
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xct
        0x39t
        0x1bt
        0x69t
        0x9t
        0x49t
        0x1at
        0x37t
        0x21t
        0x0t
        0x3ft
        0x31t
        0x27t
        0x17t
        0x1et
        0x34t
        0xct
        0x31t
        0x0t
        0x57t
        0x1ct
        0x50t
        0x5t
        0x6t
        0x18t
        0x3t
        0x3at
        0x32t
        0x2at
        0x11t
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_1
    .array-data 1
        -0x4ct
        0x72t
        0x77t
        -0x2t
        0x1et
        -0x44t
        -0x1ct
        0x44t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_2
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xct
        0x39t
        0x1bt
        0x69t
        0x9t
        0x49t
        0x1at
        0x37t
        0x21t
        0x0t
        0x3ft
        0x31t
        0x27t
        0x17t
        0x1et
        0x34t
        0xct
        0x31t
        0x0t
        0x57t
        0x1ct
        0x50t
        0x5t
        0x6t
        0x18t
        0xbt
        0x32t
        0x27t
        0x29t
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
        0x7ft
        0x2dt
        -0x30t
        0x28t
        0x2dt
        0x4et
        0x36t
        -0x68t
    .end array-data
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public r()Ljava/lang/Runnable;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->v:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()V
    .locals 0

    .line 1
    return-void
.end method

.method public x()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    check-cast v3, Lp6/s2;

    .line 9
    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    iget-object v4, v3, Lp6/s2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 13
    .line 14
    sget-object v5, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 15
    .line 16
    invoke-virtual {v5}, Lcom/lmy/desktop/utils/ConfigurationHelper;->navBarApps()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v4, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromJson(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v3, Lp6/s2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 24
    .line 25
    new-instance v5, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/o1;

    .line 26
    .line 27
    invoke-direct {v5, p0, v3}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/o1;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;Lp6/s2;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v3, Lp6/s2;->c:Landroid/widget/ImageView;

    .line 34
    .line 35
    new-instance v5, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/p1;

    .line 36
    .line 37
    invoke-direct {v5, p0, v3}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/p1;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;Lp6/s2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v3, Lp6/s2;->c:Landroid/widget/ImageView;

    .line 44
    .line 45
    iget-object v5, v3, Lp6/s2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 46
    .line 47
    new-array v6, v2, [Landroid/view/View;

    .line 48
    .line 49
    aput-object v4, v6, v1

    .line 50
    .line 51
    aput-object v5, v6, v0

    .line 52
    .line 53
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$c;

    .line 54
    .line 55
    invoke-direct {v4, v3, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$c;-><init>(Lp6/s2;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    if-ge v1, v2, :cond_1

    .line 59
    .line 60
    aget-object v3, v6, v1

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    add-int/2addr v1, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-void
.end method
