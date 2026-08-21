.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f<",
        "Lp6/R2;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavItemSettingVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemSettingVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemSettingVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,287:1\n257#2,2:288\n257#2,2:290\n257#2,2:292\n257#2,2:294\n257#2,2:296\n257#2,2:298\n257#2,2:300\n257#2,2:302\n1#3:304\n*S KotlinDebug\n*F\n+ 1 NavItemSettingVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemSettingVH\n*L\n183#1:288,2\n184#1:290,2\n187#1:292,2\n188#1:294,2\n198#1:296,2\n199#1:298,2\n202#1:300,2\n203#1:302,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nNavItemSettingVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemSettingVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemSettingVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,287:1\n257#2,2:288\n257#2,2:290\n257#2,2:292\n257#2,2:294\n257#2,2:296\n257#2,2:298\n257#2,2:300\n257#2,2:302\n1#3:304\n*S KotlinDebug\n*F\n+ 1 NavItemSettingVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemSettingVH\n*L\n183#1:288,2\n184#1:290,2\n187#1:292,2\n188#1:294,2\n198#1:296,2\n199#1:298,2\n202#1:300,2\n203#1:302,2\n*E\n"
    }
.end annotation


# instance fields
.field public u:Lcom/xiaobu/desktop/ui/floatview/V1;
    .annotation build LU8/m;
    .end annotation
.end field

.field public v:Lcom/xiaobu/desktop/ui/popwindow/Q2;
    .annotation build LU8/m;
    .end annotation
.end field

.field public w:Z

.field public x:Z

.field public final y:Ljava/lang/Runnable;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final z:I


# direct methods
.method public constructor <init>(Lp6/R2;)V
    .locals 2
    .param p1    # Lp6/R2;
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
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/s3;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/s3;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->y:Ljava/lang/Runnable;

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
    iput p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->z:I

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
        -0x22t
        0x45t
        0x1et
        0x3dt
        0x7ct
        0x47t
        -0x20t
        -0x9t
    .end array-data
.end method

.method public static synthetic N(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;Lp6/R2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->e0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;Lp6/R2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;Lp6/R2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->d0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;Lp6/R2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->b0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Q(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->W(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->c0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic S(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->g0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;)V

    return-void
.end method

.method public static synthetic T(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->V(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final V(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;)Lr7/Z0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->x:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->u:Lcom/xiaobu/desktop/ui/floatview/V1;

    .line 6
    .line 7
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final W(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;)Lr7/Z0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->x:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->v:Lcom/xiaobu/desktop/ui/popwindow/Q2;

    .line 6
    .line 7
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 8
    .line 9
    return-object p0
.end method

.method private final X()Ljava/lang/Object;
    .locals 7

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x16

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
    new-array v0, v0, [B

    .line 16
    .line 17
    fill-array-data v0, :array_0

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
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lp6/R2;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, v0, Lp6/R2;->c:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz v0, :cond_0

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
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    new-array v0, v2, [B

    .line 77
    .line 78
    fill-array-data v0, :array_2

    .line 79
    .line 80
    .line 81
    new-array v1, v1, [B

    .line 82
    .line 83
    fill-array-data v1, :array_3

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->Y()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_1
    return-object v0

    .line 101
    :cond_2
    const/16 v0, 0x15

    .line 102
    .line 103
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
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->Y()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_3
    return-object v0

    .line 128
    :cond_4
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->Y()Ljava/lang/Object;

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
        -0x61t
        -0x2dt
        0x2bt
        -0x69t
        -0xct
        -0x1ft
        0x69t
        0x65t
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
        0x1bt
        0x5ct
        0x1et
        0x1ct
        0x2et
        0x1t
        0x34t
        0xat
        0x2et
        0xct
        0x26t
        0x3dt
        0x16t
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
    nop

    .line 171
    :array_3
    .array-data 1
        -0x29t
        0x1t
        -0x43t
        0x20t
        -0x3ct
        -0x10t
        0x63t
        0x6t
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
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
        0x1bt
        0x5ct
        0x1et
        0x1ct
        0x2et
        0x1t
        0x34t
        0xat
        0x26t
        0x4t
        0x33t
        0x3et
    .end array-data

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
    .line 192
    .line 193
    .line 194
    nop

    .line 195
    :array_5
    .array-data 1
        0x35t
        -0x3bt
        0x7ct
        0x1et
        -0x33t
        -0x4bt
        0x33t
        -0x5at
    .end array-data
.end method

.method private final Y()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/R2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/R2;->c:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->z:I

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
    sget v0, Lcom/xiaobu/desktop/d$f;->n4:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget v0, Lcom/xiaobu/desktop/d$f;->o4:I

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

.method public static final b0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;Landroid/view/View;)Z
    .locals 4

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
    move-result-object v1

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    const/16 v3, 0xf

    .line 14
    .line 15
    new-array v3, v3, [B

    .line 16
    .line 17
    fill-array-data v3, :array_0

    .line 18
    .line 19
    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    fill-array-data v2, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->f0(Landroid/view/View;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    nop

    .line 41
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
    :array_1
    .array-data 1
        0x7t
        -0x25t
        -0x18t
        -0x33t
        0x16t
        0x7dt
        -0x75t
        -0x23t
    .end array-data
.end method

.method public static final c0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;Landroid/view/View;)Z
    .locals 4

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
    move-result-object v1

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    const/16 v3, 0xf

    .line 14
    .line 15
    new-array v3, v3, [B

    .line 16
    .line 17
    fill-array-data v3, :array_0

    .line 18
    .line 19
    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    fill-array-data v2, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->f0(Landroid/view/View;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    nop

    .line 41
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
    :array_1
    .array-data 1
        -0x3et
        -0x60t
        0x6et
        -0x61t
        -0x2dt
        -0x25t
        -0x29t
        -0x51t
    .end array-data
.end method

.method public static final d0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;Lp6/R2;Landroid/view/View;)V
    .locals 2

    .line 1
    const/16 p2, 0x1f

    .line 2
    .line 3
    new-array p2, p2, [B

    .line 4
    .line 5
    fill-array-data p2, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lp6/R2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 26
    .line 27
    const/16 p2, 0x13

    .line 28
    .line 29
    new-array p2, p2, [B

    .line 30
    .line 31
    fill-array-data p2, :array_2

    .line 32
    .line 33
    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    fill-array-data v0, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->h0(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p1, p1, Lp6/R2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 51
    .line 52
    const/16 p2, 0x13

    .line 53
    .line 54
    new-array p2, p2, [B

    .line 55
    .line 56
    fill-array-data p2, :array_4

    .line 57
    .line 58
    .line 59
    new-array v0, v0, [B

    .line 60
    .line 61
    fill-array-data v0, :array_5

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->U(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 1
        0x1bt
        0x3t
        0x33t
        0x1et
        0x6t
        0x27t
        0xct
        0x39t
        0x7ft
        0x26t
        0x7et
        0x35t
        0x3bt
        0xet
        0x21t
        0x14t
        0x19t
        0x7t
        0x3at
        0x5t
        0x1at
        0x37t
        0x1at
        0x21t
        0x73t
        0x37t
        0x7at
        0x26t
        0x21t
        0x4t
        0x24t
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
    .line 87
    :array_1
    .array-data 1
        -0x63t
        -0x73t
        -0x7bt
        -0x2et
        -0x74t
        -0x5t
        0x2et
        0x2bt
    .end array-data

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

    :array_3
    .array-data 1
        -0x77t
        -0x4dt
        0x3dt
        0x3dt
        -0x3bt
        0x26t
        -0x68t
        0x42t
    .end array-data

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

    :array_5
    .array-data 1
        0x7ft
        -0x34t
        -0x2t
        0x29t
        0x3et
        0x50t
        0xat
        -0x70t
    .end array-data
.end method

.method public static final e0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;Lp6/R2;Landroid/view/View;)V
    .locals 3

    .line 1
    const/16 p2, 0xb

    .line 2
    .line 3
    const/16 v0, 0x1f

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v2, v1, [B

    .line 13
    .line 14
    fill-array-data v2, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lp6/R2;->c:Landroid/widget/ImageView;

    .line 28
    .line 29
    new-array p2, p2, [B

    .line 30
    .line 31
    fill-array-data p2, :array_2

    .line 32
    .line 33
    .line 34
    new-array v0, v1, [B

    .line 35
    .line 36
    fill-array-data v0, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->h0(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p1, p1, Lp6/R2;->c:Landroid/widget/ImageView;

    .line 51
    .line 52
    new-array p2, p2, [B

    .line 53
    .line 54
    fill-array-data p2, :array_4

    .line 55
    .line 56
    .line 57
    new-array v0, v1, [B

    .line 58
    .line 59
    fill-array-data v0, :array_5

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->U(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :array_0
    .array-data 1
        0x1bt
        0x3t
        0x33t
        0x1et
        0x6t
        0x27t
        0xct
        0x39t
        0x7ft
        0x26t
        0x7et
        0x35t
        0x3bt
        0xet
        0x21t
        0x14t
        0x19t
        0x7t
        0x3at
        0x5t
        0x1at
        0x37t
        0x1at
        0x21t
        0x73t
        0x37t
        0x7at
        0x26t
        0x21t
        0x4t
        0x24t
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
    .line 84
    .line 85
    .line 86
    .line 87
    :array_1
    .array-data 1
        -0x1dt
        -0x33t
        0x7at
        0x62t
        -0x6dt
        0x50t
        -0x55t
        -0x2at
    .end array-data

    :array_2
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

    :array_3
    .array-data 1
        0x4dt
        -0x52t
        0x0t
        0x25t
        0x33t
        -0x6bt
        -0x23t
        -0x53t
    .end array-data

    :array_4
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

    :array_5
    .array-data 1
        0xbt
        -0x50t
        0x3t
        -0x61t
        0x28t
        -0x2t
        -0x28t
        -0x80t
    .end array-data
.end method

.method private final f0(Landroid/view/View;)Z
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    sget-boolean v1, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    const/16 v1, 0x1f

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    new-array v3, v0, [B

    .line 17
    .line 18
    fill-array-data v3, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->t()Lc2/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lp6/R2;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p1, Lp6/R2;->c:Landroid/widget/ImageView;

    .line 40
    .line 41
    const/16 v1, 0xb

    .line 42
    .line 43
    new-array v1, v1, [B

    .line 44
    .line 45
    fill-array-data v1, :array_2

    .line 46
    .line 47
    .line 48
    new-array v0, v0, [B

    .line 49
    .line 50
    fill-array-data v0, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->U(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->h0(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return v2

    .line 70
    nop

    .line 71
    :array_0
    .array-data 1
        0x1bt
        0x3t
        0x33t
        0x1et
        0x6t
        0x27t
        0xct
        0x39t
        0x7ft
        0x26t
        0x7et
        0x35t
        0x3bt
        0xet
        0x21t
        0x14t
        0x19t
        0x7t
        0x3at
        0x5t
        0x1at
        0x37t
        0x1at
        0x21t
        0x73t
        0x37t
        0x7at
        0x26t
        0x21t
        0x4t
        0x24t
    .end array-data

    .line 72
    :array_1
    .array-data 1
        -0xat
        -0x1ct
        -0x1et
        0x7at
        0x0t
        0x14t
        0x5dt
        -0x1dt
    .end array-data

    :array_2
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

    :array_3
    .array-data 1
        -0x57t
        0x32t
        0xat
        0xet
        0x16t
        -0x13t
        0x2t
        -0x7ct
    .end array-data
.end method

.method public static final g0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/R2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/R2;->c:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->X()Ljava/lang/Object;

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

.method public L(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    const/16 v4, 0x64

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aput-byte v4, v3, v5

    .line 12
    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    new-array v6, v4, [B

    .line 16
    .line 17
    fill-array-data v6, :array_0

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->H(Ljava/lang/Boolean;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-array v2, v2, [B

    .line 37
    .line 38
    aput-byte v1, v2, v5

    .line 39
    .line 40
    new-array v1, v4, [B

    .line 41
    .line 42
    fill-array-data v1, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->v()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    new-array v0, v0, [B

    .line 59
    .line 60
    fill-array-data v0, :array_2

    .line 61
    .line 62
    .line 63
    new-array v1, v4, [B

    .line 64
    .line 65
    fill-array-data v1, :array_3

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v2, "EVENT_BUS_TASK_AIR_DIALOG->"

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v1, 0x4

    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static {v0, p1, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :array_0
    .array-data 1
        0x37t
        0x62t
        0x12t
        0x79t
        0x56t
        0x3ft
        0x41t
        0x6dt
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_1
    .array-data 1
        -0x1t
        0x2ct
        -0x74t
        0x77t
        -0x2bt
        -0x2t
        0x26t
        0x3ft
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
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
        0x6dt
        0x2bt
        0x3bt
        0xct
        0x30t
        0x12t
        0x1ct
        0x10t
        0x3at
        0x5t
        0x1ct
        0x23t
        0x14t
        0x22t
        0x71t
    .end array-data

    .line 112
    .line 113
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
    nop

    .line 129
    :array_3
    .array-data 1
        -0x4at
        -0x67t
        -0x1et
        -0x38t
        0x35t
        -0x7ct
        0x46t
        0x19t
    .end array-data
.end method

.method public M()V
    .locals 8

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iput-boolean v3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->w:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lp6/R2;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    sget-object v4, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/xiaobu/desktop/utils/user/c;->j0()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-object v4, v3, Lp6/R2;->c:Landroid/widget/ImageView;

    .line 28
    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    fill-array-data v0, :array_0

    .line 32
    .line 33
    .line 34
    new-array v6, v2, [B

    .line 35
    .line 36
    fill-array-data v6, :array_1

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v4, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v3, Lp6/R2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 50
    .line 51
    new-array v4, v1, [B

    .line 52
    .line 53
    fill-array-data v4, :array_2

    .line 54
    .line 55
    .line 56
    new-array v6, v2, [B

    .line 57
    .line 58
    fill-array-data v6, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v0, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v3, Lp6/R2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 72
    .line 73
    new-array v1, v1, [B

    .line 74
    .line 75
    fill-array-data v1, :array_4

    .line 76
    .line 77
    .line 78
    new-array v2, v2, [B

    .line 79
    .line 80
    fill-array-data v2, :array_5

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, LExtendUtilsKt;->y1(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    iget-object v4, v3, Lp6/R2;->c:Landroid/widget/ImageView;

    .line 95
    .line 96
    new-array v6, v0, [B

    .line 97
    .line 98
    fill-array-data v6, :array_6

    .line 99
    .line 100
    .line 101
    new-array v7, v2, [B

    .line 102
    .line 103
    fill-array-data v7, :array_7

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v4, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object v4, v3, Lp6/R2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 117
    .line 118
    new-array v1, v1, [B

    .line 119
    .line 120
    fill-array-data v1, :array_8

    .line 121
    .line 122
    .line 123
    new-array v5, v2, [B

    .line 124
    .line 125
    fill-array-data v5, :array_9

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v4, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v3, Lp6/R2;->c:Landroid/widget/ImageView;

    .line 139
    .line 140
    new-array v0, v0, [B

    .line 141
    .line 142
    fill-array-data v0, :array_a

    .line 143
    .line 144
    .line 145
    new-array v2, v2, [B

    .line 146
    .line 147
    fill-array-data v2, :array_b

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->X()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    return-void

    .line 165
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
        -0x2ft
        -0x4et
        0x69t
        -0x4bt
        0x3t
        0x17t
        0x60t
        0x73t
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
        0x48t
        -0xft
        0x40t
        0x55t
        0x39t
        -0x62t
        0x7ft
        -0x66t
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
        -0x6et
        0x7at
        -0x6ft
        0xet
        0x7et
        -0x12t
        -0x30t
        0x7ft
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
        0x2ft
        -0x7at
        -0x33t
        -0x45t
        -0x2at
        -0x3ct
        0x49t
        -0x12t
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
        0x13t
        -0x80t
        -0x48t
        -0x3ct
        0x2dt
        -0x2bt
        -0x45t
        0x75t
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
        0x51t
        0x50t
        0x2t
        0x23t
        -0xat
        0xft
        -0x2at
        0x28t
    .end array-data
.end method

.method public final U(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->t()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/R2;

    .line 6
    .line 7
    sget-object v1, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lp6/R2;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    const/16 v4, 0xf

    .line 24
    .line 25
    new-array v5, v4, [B

    .line 26
    .line 27
    fill-array-data v5, :array_0

    .line 28
    .line 29
    .line 30
    new-array v6, v3, [B

    .line 31
    .line 32
    fill-array-data v6, :array_1

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v2, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    sget-boolean v1, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/16 v0, 0x18

    .line 57
    .line 58
    new-array v0, v0, [B

    .line 59
    .line 60
    fill-array-data v0, :array_2

    .line 61
    .line 62
    .line 63
    new-array v1, v3, [B

    .line 64
    .line 65
    fill-array-data v1, :array_3

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    :try_start_0
    iget-object v1, v0, Lp6/R2;->c:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    iget-object p1, v0, Lp6/R2;->c:Landroid/widget/ImageView;

    .line 89
    .line 90
    const/16 v0, 0xb

    .line 91
    .line 92
    new-array v0, v0, [B

    .line 93
    .line 94
    fill-array-data v0, :array_4

    .line 95
    .line 96
    .line 97
    new-array v1, v3, [B

    .line 98
    .line 99
    fill-array-data v1, :array_5

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->A(Landroid/widget/ImageView;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object p1, v0, Lp6/R2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->F()V

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 123
    .line 124
    const/16 v1, 0x19

    .line 125
    .line 126
    new-array v1, v1, [B

    .line 127
    .line 128
    fill-array-data v1, :array_6

    .line 129
    .line 130
    .line 131
    new-array v5, v3, [B

    .line 132
    .line 133
    fill-array-data v5, :array_7

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-array v5, v3, [B

    .line 141
    .line 142
    fill-array-data v5, :array_8

    .line 143
    .line 144
    .line 145
    new-array v6, v3, [B

    .line 146
    .line 147
    fill-array-data v6, :array_9

    .line 148
    .line 149
    .line 150
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-direct {v0, v1, v5}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-array p1, v4, [B

    .line 161
    .line 162
    fill-array-data p1, :array_a

    .line 163
    .line 164
    .line 165
    new-array v0, v3, [B

    .line 166
    .line 167
    fill-array-data v0, :array_b

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 175
    .line 176
    sget-boolean v1, Lcom/xiaobu/desktop/utils/K;->m:Z

    .line 177
    .line 178
    const/4 v3, 0x1

    .line 179
    xor-int/2addr v1, v3

    .line 180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v5, "dsSetting "

    .line 186
    .line 187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v0, "isShowDesktop"

    .line 194
    .line 195
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const/4 v1, 0x4

    .line 206
    const/4 v4, 0x0

    .line 207
    invoke-static {p1, v0, v4, v1, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 211
    .line 212
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->s:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_7

    .line 219
    .line 220
    sget-boolean p1, Lcom/xiaobu/desktop/utils/K;->m:Z

    .line 221
    .line 222
    if-nez p1, :cond_2

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_2
    iget-boolean p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->x:Z

    .line 226
    .line 227
    if-eqz p1, :cond_4

    .line 228
    .line 229
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->v:Lcom/xiaobu/desktop/ui/popwindow/Q2;

    .line 230
    .line 231
    if-eqz p1, :cond_3

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->dismiss()V

    .line 234
    .line 235
    .line 236
    :cond_3
    iput-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->v:Lcom/xiaobu/desktop/ui/popwindow/Q2;

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_4
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->v:Lcom/xiaobu/desktop/ui/popwindow/Q2;

    .line 240
    .line 241
    if-eqz p1, :cond_5

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->dismiss()V

    .line 244
    .line 245
    .line 246
    :cond_5
    new-instance p1, Lcom/xiaobu/desktop/ui/popwindow/Q2;

    .line 247
    .line 248
    invoke-direct {p1}, Lcom/xiaobu/desktop/ui/popwindow/Q2;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->v:Lcom/xiaobu/desktop/ui/popwindow/Q2;

    .line 252
    .line 253
    invoke-virtual {p1, v2}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->J(Z)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->v:Lcom/xiaobu/desktop/ui/popwindow/Q2;

    .line 257
    .line 258
    if-eqz p1, :cond_6

    .line 259
    .line 260
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/r3;

    .line 261
    .line 262
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/r3;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->I(LO7/a;)V

    .line 266
    .line 267
    .line 268
    :cond_6
    iput-boolean v3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->x:Z

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_7
    :goto_1
    iget-boolean p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->x:Z

    .line 272
    .line 273
    if-eqz p1, :cond_9

    .line 274
    .line 275
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->u:Lcom/xiaobu/desktop/ui/floatview/V1;

    .line 276
    .line 277
    if-eqz p1, :cond_8

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/V1;->w()V

    .line 280
    .line 281
    .line 282
    :cond_8
    iput-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->u:Lcom/xiaobu/desktop/ui/floatview/V1;

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_9
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->u:Lcom/xiaobu/desktop/ui/floatview/V1;

    .line 286
    .line 287
    if-eqz p1, :cond_a

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/V1;->w()V

    .line 290
    .line 291
    .line 292
    :cond_a
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/V1;

    .line 293
    .line 294
    invoke-direct {p1}, Lcom/xiaobu/desktop/ui/floatview/V1;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->u:Lcom/xiaobu/desktop/ui/floatview/V1;

    .line 298
    .line 299
    invoke-virtual {p1, v2}, Lcom/xiaobu/desktop/ui/floatview/V1;->Q(Z)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->u:Lcom/xiaobu/desktop/ui/floatview/V1;

    .line 303
    .line 304
    if-eqz p1, :cond_b

    .line 305
    .line 306
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/q3;

    .line 307
    .line 308
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/q3;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/floatview/V1;->P(LO7/a;)V

    .line 312
    .line 313
    .line 314
    :cond_b
    iput-boolean v3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->x:Z

    .line 315
    .line 316
    :goto_2
    iput-boolean v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->w:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 317
    .line 318
    :catch_0
    return-void

    .line 319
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
    .line 330
    .line 331
    :array_1
    .array-data 1
        0x58t
        -0x53t
        -0x57t
        -0x16t
        0x3t
        0x76t
        0x13t
        0x72t
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :array_2
    .array-data 1
        -0x43t
        -0x14t
        -0x25t
        -0x5at
        -0x18t
        -0x34t
        -0x4ft
        -0x7t
        -0x68t
        -0x74t
        -0x7ft
        -0x19t
        -0x72t
        -0x2dt
        -0x40t
        -0x4bt
        -0x27t
        -0x3dt
        -0x80t
        -0x37t
        -0xbt
        -0x75t
        -0x3ft
        -0x37t
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :array_3
    .array-data 1
        0x2ft
        0x1et
        0x57t
        0x12t
        -0x4bt
        0x69t
        0x5et
        -0x55t
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_4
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

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_5
    .array-data 1
        -0x3ft
        0x76t
        -0x5ct
        0x5at
        0x73t
        -0x48t
        0x29t
        0x28t
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_6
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

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    nop

    .line 399
    :array_7
    .array-data 1
        -0x37t
        0x20t
        -0x22t
        -0x21t
        0x2at
        0x2at
        -0x38t
        -0x1ft
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_8
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x35t
        0x3ct
        0xct
        0x3ft
        0x1et
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_9
    .array-data 1
        -0x72t
        0x68t
        -0x5at
        -0x2ft
        -0x39t
        -0x7ct
        0x26t
        0x5et
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_a
    .array-data 1
        0x26t
        0x2at
        0xat
        0x36t
        0x13t
        0xet
        0x37t
        0xct
        0x42t
        0x2ct
        0x50t
        0xbt
        0x4t
        0x28t
        0x8t
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :array_b
    .array-data 1
        0x40t
        -0x50t
        0x12t
        -0x36t
        0x49t
        0x21t
        -0x7et
        -0x36t
    .end array-data
.end method

.method public final Z()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public final a0()Ljava/lang/Runnable;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->y:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0(Landroid/view/View;)V
    .locals 8

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->t()Lc2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lp6/R2;

    .line 10
    .line 11
    sget-object v3, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2}, Lp6/R2;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/16 v5, 0x8

    .line 26
    .line 27
    const/16 v6, 0xf

    .line 28
    .line 29
    new-array v6, v6, [B

    .line 30
    .line 31
    fill-array-data v6, :array_0

    .line 32
    .line 33
    .line 34
    new-array v7, v5, [B

    .line 35
    .line 36
    fill-array-data v7, :array_1

    .line 37
    .line 38
    .line 39
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {v4, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    sget-boolean v3, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-array v0, v1, [B

    .line 60
    .line 61
    fill-array-data v0, :array_2

    .line 62
    .line 63
    .line 64
    new-array v1, v5, [B

    .line 65
    .line 66
    fill-array-data v1, :array_3

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    :try_start_0
    iget-object v1, v2, Lp6/R2;->c:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    iget-object v1, v2, Lp6/R2;->c:Landroid/widget/ImageView;

    .line 91
    .line 92
    new-array v0, v0, [B

    .line 93
    .line 94
    fill-array-data v0, :array_4

    .line 95
    .line 96
    .line 97
    new-array v2, v5, [B

    .line 98
    .line 99
    fill-array-data v2, :array_5

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->A(Landroid/widget/ImageView;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object v0, v2, Lp6/R2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->F()V

    .line 116
    .line 117
    .line 118
    :goto_0
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/I1;->j(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    :catch_0
    return-void

    .line 124
    nop

    .line 125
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
    :array_1
    .array-data 1
        0x8t
        0x7at
        0x5t
        -0x32t
        0x49t
        -0x21t
        -0x75t
        0x6at
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_2
    .array-data 1
        -0x43t
        -0x14t
        -0x25t
        -0x5at
        -0x18t
        -0x34t
        -0x4ft
        -0x7t
        -0x68t
        -0x74t
        -0x7ft
        -0x19t
        -0x72t
        -0x2dt
        -0x40t
        -0x4bt
        -0x27t
        -0x3dt
        -0x80t
        -0x37t
        -0xbt
        -0x75t
        -0x3ft
        -0x37t
    .end array-data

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
    .line 160
    .line 161
    :array_3
    .array-data 1
        -0x68t
        0x40t
        -0x25t
        -0x61t
        -0x2bt
        0x18t
        -0x28t
        0x38t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_4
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
    :array_5
    .array-data 1
        0x10t
        0x50t
        -0x2ct
        -0x21t
        0x1et
        -0x64t
        0xbt
        -0x70t
    .end array-data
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
    check-cast v2, Lp6/R2;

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
    iget-object v3, v2, Lp6/R2;->c:Landroid/widget/ImageView;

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
    iget-object v0, v2, Lp6/R2;->d:Lcom/airbnb/lottie/LottieAnimationView;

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
    iget-object v0, v2, Lp6/R2;->d:Lcom/airbnb/lottie/LottieAnimationView;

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
    iget-object v3, v2, Lp6/R2;->c:Landroid/widget/ImageView;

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
    iget-object v3, v2, Lp6/R2;->d:Lcom/airbnb/lottie/LottieAnimationView;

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
    iget-object v2, v2, Lp6/R2;->c:Landroid/widget/ImageView;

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
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->X()Ljava/lang/Object;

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
        -0x7et
        0x40t
        -0x15t
        -0x9t
        0x36t
        -0x48t
        -0x24t
        0x52t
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
        0x42t
        0x49t
        -0x3ct
        0x71t
        -0x23t
        -0x3ft
        -0x3bt
        -0xat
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
        -0x3bt
        0x63t
        0x58t
        -0x5ct
        -0x45t
        -0x5bt
        -0x59t
        0x6bt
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
        -0x23t
        0x24t
        0x6at
        0x39t
        0x58t
        0x2at
        -0x17t
        0x29t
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
        0x5t
        0x10t
        -0x32t
        0x47t
        0x63t
        0xet
        0x66t
        0xft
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
        -0x4at
        0x67t
        0x62t
        -0x53t
        0x36t
        0x2t
        0x1t
        -0x35t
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
    const/16 v0, 0x20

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
    const/16 v0, 0x1f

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
        0x1bt
        0x5ct
        0x1et
        0x1ct
        0x2et
        0x1t
        0x34t
        0xat
        0x23t
        0xbt
        0x28t
        0x38t
        0x3t
        0x2ct
        0x4t
        0x59t
        0x6t
        0x66t
        0x6t
        0x1t
        0x20t
        0x7t
        0x27t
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
    :array_1
    .array-data 1
        -0x3ct
        0x2ft
        -0x46t
        0x3at
        -0x70t
        -0x12t
        -0x40t
        -0x40t
    .end array-data

    .line 78
    .line 79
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
        0x1bt
        0x5ct
        0x1et
        0x1ct
        0x2et
        0x1t
        0x34t
        0xat
        0x23t
        0xbt
        0x28t
        0x38t
        0x3t
        0x2ct
        0x4t
        0x59t
        0x6t
        0x66t
        0xet
        0x9t
        0x35t
        0x4t
    .end array-data

    :array_3
    .array-data 1
        0x2et
        -0x7ct
        -0x2et
        -0x7ft
        -0x54t
        0xet
        -0x9t
        -0x6at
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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;->y:Ljava/lang/Runnable;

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
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/R2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lp6/R2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 10
    .line 11
    sget-object v2, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/lmy/desktop/utils/ConfigurationHelper;->navBarSettings()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromJson(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lp6/R2;->c:Landroid/widget/ImageView;

    .line 21
    .line 22
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/m3;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/m3;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lp6/R2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 31
    .line 32
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/n3;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/n3;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lp6/R2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 41
    .line 42
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/o3;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/o3;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;Lp6/R2;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lp6/R2;->c:Landroid/widget/ImageView;

    .line 51
    .line 52
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/p3;

    .line 53
    .line 54
    invoke-direct {v2, p0, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/p3;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3;Lp6/R2;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
