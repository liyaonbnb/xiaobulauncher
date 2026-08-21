.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f<",
        "Lp6/m2;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavItemAcWindModeLevelSmallVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcWindModeLevelSmallVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemAcWindModeLevelSmallVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,447:1\n257#2,2:448\n257#2,2:450\n257#2,2:452\n257#2,2:454\n257#2,2:458\n257#2,2:460\n255#2:462\n257#2,2:463\n257#2,2:465\n1869#3,2:456\n*S KotlinDebug\n*F\n+ 1 NavItemAcWindModeLevelSmallVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemAcWindModeLevelSmallVH\n*L\n275#1:448,2\n276#1:450,2\n283#1:452,2\n284#1:454,2\n400#1:458,2\n401#1:460,2\n408#1:462\n411#1:463,2\n412#1:465,2\n391#1:456,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nNavItemAcWindModeLevelSmallVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcWindModeLevelSmallVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemAcWindModeLevelSmallVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,447:1\n257#2,2:448\n257#2,2:450\n257#2,2:452\n257#2,2:454\n257#2,2:458\n257#2,2:460\n255#2:462\n257#2,2:463\n257#2,2:465\n1869#3,2:456\n*S KotlinDebug\n*F\n+ 1 NavItemAcWindModeLevelSmallVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemAcWindModeLevelSmallVH\n*L\n275#1:448,2\n276#1:450,2\n283#1:452,2\n284#1:454,2\n400#1:458,2\n401#1:460,2\n408#1:462\n411#1:463,2\n412#1:465,2\n391#1:456,2\n*E\n"
    }
.end annotation


# instance fields
.field public u:I

.field public final v:I


# direct methods
.method public constructor <init>(Lp6/m2;)V
    .locals 6
    .param p1    # Lp6/m2;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xb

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
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;-><init>(Lc2/b;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/16 v3, 0x65

    .line 30
    .line 31
    const/16 v4, 0x2c

    .line 32
    .line 33
    new-array v4, v4, [B

    .line 34
    .line 35
    fill-array-data v4, :array_2

    .line 36
    .line 37
    .line 38
    new-array v5, v2, [B

    .line 39
    .line 40
    fill-array-data v5, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-boolean v5, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 48
    .line 49
    new-array v1, v1, [B

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    const/16 v3, 0x64

    .line 54
    .line 55
    aput-byte v3, v1, v0

    .line 56
    .line 57
    new-array v0, v2, [B

    .line 58
    .line 59
    fill-array-data v0, :array_4

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    aput-byte v3, v1, v0

    .line 68
    .line 69
    new-array v0, v2, [B

    .line 70
    .line 71
    fill-array-data v0, :array_5

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    invoke-direct {p1, v4, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->z(Lcom/xiaobu/desktop/data/EventBusData;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 85
    .line 86
    const/16 v0, 0x11

    .line 87
    .line 88
    new-array v0, v0, [B

    .line 89
    .line 90
    fill-array-data v0, :array_6

    .line 91
    .line 92
    .line 93
    new-array v1, v2, [B

    .line 94
    .line 95
    fill-array-data v1, :array_7

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, ""

    .line 103
    .line 104
    invoke-direct {p1, v0, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->z(Lcom/xiaobu/desktop/data/EventBusData;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->B()V

    .line 111
    .line 112
    .line 113
    const/4 p1, -0x1

    .line 114
    iput p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->u:I

    .line 115
    .line 116
    sget p1, Lcom/xiaobu/desktop/d$e;->j:I

    .line 117
    .line 118
    invoke-static {p1}, LExtendUtilsKt;->L(I)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    float-to-int p1, p1

    .line 123
    iput p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->v:I

    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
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
        -0x20t
        0x33t
        -0x7ct
        -0x49t
        0x12t
        0x2dt
        -0x5ft
        -0x42t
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
        0x7at
        0x3ft
        0x3bt
        0x13t
        0x20t
        0x1et
        0xat
        0xct
        0x24t
        0x17t
        0xat
        0x31t
        0xct
        0x2ct
        0x62t
        0x3dt
        0x6at
        0x35t
        0x2at
        0x6t
        0x3dt
        0xct
        0x10t
        0x6t
        0x2ct
        0x15t
        0xat
        0x21t
        0x10t
        0x2ct
        0x78t
        0x2ft
        0x7ct
        0x2et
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
    :array_3
    .array-data 1
        -0x21t
        0x1at
        0x62t
        -0x38t
        -0x2et
        -0x3at
        -0x1et
        -0x71t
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
        0x79t
        0x6t
        0x71t
        -0x38t
        0x6ct
        0x62t
        -0x20t
        0x67t
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_5
    .array-data 1
        -0x56t
        0x2at
        -0x77t
        0x3et
        -0x4et
        -0x53t
        0x2dt
        0x2t
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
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
        0x6ct
        0x23t
        0x37t
        0xat
        0x20t
        0x17t
        0x10t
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
    nop

    .line 209
    :array_7
    .array-data 1
        0x10t
        -0x7t
        -0x4et
        0x3ct
        0x7dt
        0x2bt
        -0x22t
        -0x54t
    .end array-data
.end method

.method public static synthetic N(Lp6/m2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->j0(Lp6/m2;)V

    return-void
.end method

.method public static synthetic O(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->c0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->d0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(Lp6/m2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->k0(Lp6/m2;)V

    return-void
.end method

.method public static synthetic R(Lp6/m2;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->m0(Lp6/m2;I)V

    return-void
.end method

.method public static synthetic S(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->f0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->e0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->g0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;Lp6/m2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->i0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;Lp6/m2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->h0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;Landroid/view/View;)V

    return-void
.end method

.method private final X()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/m2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/m2;->d:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->v:I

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
    sget v0, Lcom/xiaobu/desktop/d$f;->y4:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget v0, Lcom/xiaobu/desktop/d$f;->z4:I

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

.method private final Y()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/m2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/m2;->e:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->v:I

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
    sget v0, Lcom/xiaobu/desktop/d$f;->C4:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget v0, Lcom/xiaobu/desktop/d$f;->D4:I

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

.method private final Z()Ljava/lang/Object;
    .locals 6

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    sget-object v2, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/user/c;->N()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    new-array v2, v1, [B

    .line 19
    .line 20
    fill-array-data v2, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lp6/m2;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Lp6/m2;->d:Landroid/widget/ImageView;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    sget v2, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 46
    .line 47
    invoke-static {v2}, LExtendUtilsKt;->L(I)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    float-to-int v2, v2

    .line 52
    sget v3, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 53
    .line 54
    invoke-static {v3}, LExtendUtilsKt;->L(I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    float-to-int v3, v3

    .line 59
    sget v4, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 60
    .line 61
    invoke-static {v4}, LExtendUtilsKt;->L(I)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    float-to-int v4, v4

    .line 66
    sget v5, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 67
    .line 68
    invoke-static {v5}, LExtendUtilsKt;->L(I)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    float-to-int v5, v5

    .line 73
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    const/16 v0, 0x28

    .line 87
    .line 88
    new-array v0, v0, [B

    .line 89
    .line 90
    fill-array-data v0, :array_2

    .line 91
    .line 92
    .line 93
    new-array v1, v1, [B

    .line 94
    .line 95
    fill-array-data v1, :array_3

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_1

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->X()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :cond_1
    return-object v0

    .line 113
    :cond_2
    const/16 v0, 0x27

    .line 114
    .line 115
    new-array v0, v0, [B

    .line 116
    .line 117
    fill-array-data v0, :array_4

    .line 118
    .line 119
    .line 120
    new-array v1, v1, [B

    .line 121
    .line 122
    fill-array-data v1, :array_5

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->X()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_3
    return-object v0

    .line 140
    :cond_4
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->X()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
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
        0x7t
        -0x29t
        -0x7ft
        0x44t
        -0x54t
        0x6t
        -0x40t
        0x2dt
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
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xct
        0x39t
        0x1bt
        0x69t
        0x1ft
        0x50t
        0x4t
        0xct
        0x18t
        0x1ct
        0x3et
        0x34t
        0x2et
        0x9t
        0x1et
        0x39t
        0x7t
        0x2et
        0x8t
        0x5at
        0x37t
        0x58t
        0xet
        0xct
        0x2et
        0x1bt
        0x3at
        0x3at
        0x2ct
        0x3at
        0x2dt
        0x3ct
        0x5t
        0x30t
        0x19t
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
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_3
    .array-data 1
        0x7dt
        -0x48t
        0x2t
        0x8t
        -0x8t
        -0x6at
        0x7t
        -0x4dt
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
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
        0x1ft
        0x50t
        0x4t
        0xct
        0x18t
        0x1ct
        0x3et
        0x34t
        0x2et
        0x9t
        0x1et
        0x39t
        0x7t
        0x2et
        0x8t
        0x5at
        0x37t
        0x58t
        0xet
        0xct
        0x2et
        0x1bt
        0x3at
        0x3at
        0x2ct
        0x3at
        0x25t
        0x34t
        0x10t
        0x33t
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
    :array_5
    .array-data 1
        0x32t
        -0x2at
        0x6bt
        -0x30t
        0x62t
        -0x41t
        -0x29t
        0x57t
    .end array-data
.end method

.method private final a0()Ljava/lang/Object;
    .locals 6

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    sget-object v2, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/user/c;->N()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    new-array v2, v1, [B

    .line 19
    .line 20
    fill-array-data v2, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lp6/m2;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Lp6/m2;->e:Landroid/widget/ImageView;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    sget v2, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 46
    .line 47
    invoke-static {v2}, LExtendUtilsKt;->L(I)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    float-to-int v2, v2

    .line 52
    sget v3, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 53
    .line 54
    invoke-static {v3}, LExtendUtilsKt;->L(I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    float-to-int v3, v3

    .line 59
    sget v4, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 60
    .line 61
    invoke-static {v4}, LExtendUtilsKt;->L(I)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    float-to-int v4, v4

    .line 66
    sget v5, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 67
    .line 68
    invoke-static {v5}, LExtendUtilsKt;->L(I)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    float-to-int v5, v5

    .line 73
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    const/16 v0, 0x2b

    .line 87
    .line 88
    new-array v0, v0, [B

    .line 89
    .line 90
    fill-array-data v0, :array_2

    .line 91
    .line 92
    .line 93
    new-array v1, v1, [B

    .line 94
    .line 95
    fill-array-data v1, :array_3

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_1

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->Y()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :cond_1
    return-object v0

    .line 113
    :cond_2
    const/16 v0, 0x2a

    .line 114
    .line 115
    new-array v0, v0, [B

    .line 116
    .line 117
    fill-array-data v0, :array_4

    .line 118
    .line 119
    .line 120
    new-array v1, v1, [B

    .line 121
    .line 122
    fill-array-data v1, :array_5

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->Y()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_3
    return-object v0

    .line 140
    :cond_4
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->Y()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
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
        -0x24t
        -0x15t
        -0x44t
        -0x3ct
        -0x9t
        -0x5ct
        0xet
        0x31t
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
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xct
        0x39t
        0x1bt
        0x69t
        0x1ft
        0x50t
        0x4t
        0xct
        0x18t
        0x1ct
        0x3et
        0x34t
        0x2et
        0x9t
        0x1et
        0x39t
        0x7t
        0x2et
        0x8t
        0x5at
        0x37t
        0x4at
        0x1ft
        0xat
        0x33t
        0x1dt
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x3dt
        0x34t
        0x4t
        0x51t
        0x0t
        0x4dt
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
    :array_3
    .array-data 1
        0x32t
        0x1t
        0x3dt
        -0x6bt
        -0x60t
        -0x76t
        0x50t
        0x4ft
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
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
        0x1ft
        0x50t
        0x4t
        0xct
        0x18t
        0x1ct
        0x3et
        0x34t
        0x2et
        0x9t
        0x1et
        0x39t
        0x7t
        0x2et
        0x8t
        0x5at
        0x37t
        0x4at
        0x1ft
        0xat
        0x33t
        0x1dt
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x3dt
        0x3ct
        0xct
        0x44t
        0x3t
    .end array-data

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
    .line 225
    .line 226
    nop

    .line 227
    :array_5
    .array-data 1
        -0x47t
        0x22t
        0x49t
        0x3dt
        0x2et
        -0x5bt
        0x31t
        -0x78t
    .end array-data
.end method

.method public static final c0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;Ljava/lang/String;)Lr7/Z0;
    .locals 2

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAcWindMode(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->n0()V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 35
    .line 36
    return-object p0

    .line 37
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

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :array_1
    .array-data 1
        0x7dt
        -0x3at
        0x2at
        -0x30t
        -0x32t
        -0x53t
        0x51t
        -0x20t
    .end array-data
.end method

.method public static final d0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;Ljava/lang/String;)Lr7/Z0;
    .locals 2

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAcWindLevelValue(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->l0()V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 35
    .line 36
    return-object p0

    .line 37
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

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :array_1
    .array-data 1
        0x6t
        0x49t
        0xat
        0x10t
        0x1at
        0x6ft
        -0x2bt
        -0x45t
    .end array-data
.end method

.method public static final e0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;Ljava/lang/String;)Lr7/Z0;
    .locals 2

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v1, p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAcSwitchState(Z)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->n0()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->l0()V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 43
    .line 44
    return-object p0

    .line 45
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

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        -0xbt
        0x3dt
        -0x6bt
        0x45t
        0x38t
        0xct
        -0x78t
        -0x5ft
    .end array-data
.end method

.method public static final f0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;Landroid/view/View;)V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    sget-object v1, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    const/16 v3, 0xf

    .line 16
    .line 17
    new-array v3, v3, [B

    .line 18
    .line 19
    fill-array-data v3, :array_0

    .line 20
    .line 21
    .line 22
    new-array v4, v2, [B

    .line 23
    .line 24
    fill-array-data v4, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    sget-boolean p1, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    new-array p1, v0, [B

    .line 42
    .line 43
    fill-array-data p1, :array_2

    .line 44
    .line 45
    .line 46
    new-array v0, v2, [B

    .line 47
    .line 48
    fill-array-data v0, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, "delete OnClick index="

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x4

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static {p1, v0, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->h()V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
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
    :array_1
    .array-data 1
        0x58t
        -0x72t
        0x7ct
        0x38t
        0x2ft
        -0x71t
        -0x71t
        0x71t
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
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
        0x7at
        0x3ft
        0x3bt
        0x13t
        0x20t
        0x1et
        0xat
        0xct
        0x24t
        0x17t
        0xat
        0x26t
        0x1dt
        0x21t
        0x73t
        0x3ct
        0x7ct
        0x35t
        0x21t
        0x13t
        0x2at
        0x1et
    .end array-data

    .line 106
    .line 107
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
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_3
    .array-data 1
        0x65t
        -0x6et
        0x9t
        0x69t
        -0x7ct
        -0x61t
        0x62t
        -0x48t
    .end array-data
.end method

.method public static final g0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;Landroid/view/View;)V
    .locals 6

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
    sget-boolean p1, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->h()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getAcWindLevelValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/lit8 p0, p0, -0x1

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v4, 0x4

    .line 61
    const/4 v5, 0x0

    .line 62
    const/16 v1, 0x4e79

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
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
    .line 80
    .line 81
    :array_1
    .array-data 1
        0x31t
        -0x44t
        -0x6bt
        0x72t
        -0x29t
        0x3at
        -0x48t
        -0x38t
    .end array-data
.end method

.method public static final h0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;Landroid/view/View;)V
    .locals 6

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
    sget-boolean p1, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->h()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getAcWindLevelValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/lit8 p0, p0, 0x1

    .line 54
    .line 55
    const/4 p1, 0x7

    .line 56
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v4, 0x4

    .line 61
    const/4 v5, 0x0

    .line 62
    const/16 v1, 0x4e79

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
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
    .line 80
    .line 81
    :array_1
    .array-data 1
        0xdt
        0x7dt
        0x68t
        -0x39t
        0x22t
        0x29t
        0x63t
        -0x8t
    .end array-data
.end method

.method public static final i0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;Lp6/m2;Landroid/view/View;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    const/16 v2, 0x17

    .line 5
    .line 6
    const/16 v3, 0x1d

    .line 7
    .line 8
    sget-object v4, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    const/16 v6, 0xf

    .line 21
    .line 22
    new-array v6, v6, [B

    .line 23
    .line 24
    fill-array-data v6, :array_0

    .line 25
    .line 26
    .line 27
    new-array v7, v5, [B

    .line 28
    .line 29
    fill-array-data v7, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {p2, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p2}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    sget-boolean p2, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    new-array p1, v1, [B

    .line 48
    .line 49
    fill-array-data p1, :array_2

    .line 50
    .line 51
    .line 52
    new-array p2, v5, [B

    .line 53
    .line 54
    fill-array-data p2, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v1, "delete OnClick index="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const/4 v0, 0x4

    .line 83
    invoke-static {p1, p2, v4, v0, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->h()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    :try_start_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 95
    .line 96
    const/16 v6, 0x19

    .line 97
    .line 98
    new-array v6, v6, [B

    .line 99
    .line 100
    fill-array-data v6, :array_4

    .line 101
    .line 102
    .line 103
    new-array v7, v5, [B

    .line 104
    .line 105
    fill-array-data v7, :array_5

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    new-array v7, v5, [B

    .line 113
    .line 114
    fill-array-data v7, :array_6

    .line 115
    .line 116
    .line 117
    new-array v8, v5, [B

    .line 118
    .line 119
    fill-array-data v8, :array_7

    .line 120
    .line 121
    .line 122
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-direct {v1, v6, v7}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object p2, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/xiaobu/desktop/utils/user/c;->I()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    const-wide/16 v6, 0x64

    .line 139
    .line 140
    if-eqz p2, :cond_4

    .line 141
    .line 142
    const/16 p2, 0x12

    .line 143
    .line 144
    new-array p2, p2, [B

    .line 145
    .line 146
    fill-array-data p2, :array_8

    .line 147
    .line 148
    .line 149
    new-array v1, v5, [B

    .line 150
    .line 151
    fill-array-data v1, :array_9

    .line 152
    .line 153
    .line 154
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {p2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_1

    .line 163
    .line 164
    invoke-static {p0, v4, v0, v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->I(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_1
    new-array p0, v2, [B

    .line 169
    .line 170
    fill-array-data p0, :array_a

    .line 171
    .line 172
    .line 173
    new-array p2, v5, [B

    .line 174
    .line 175
    fill-array-data p2, :array_b

    .line 176
    .line 177
    .line 178
    invoke-static {p0, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    sget-object p2, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_2

    .line 189
    .line 190
    sget-object p0, Lcom/xiaobu/desktop/utils/b;->a:Lcom/xiaobu/desktop/utils/b;

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/b;->b()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_2
    invoke-static {}, Lcom/xiaobu/desktop/utils/K$a;->d()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_3

    .line 201
    .line 202
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    new-instance p2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 207
    .line 208
    new-array v0, v3, [B

    .line 209
    .line 210
    fill-array-data v0, :array_c

    .line 211
    .line 212
    .line 213
    new-array v1, v5, [B

    .line 214
    .line 215
    fill-array-data v1, :array_d

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const/16 v1, 0x1b

    .line 223
    .line 224
    new-array v1, v1, [B

    .line 225
    .line 226
    fill-array-data v1, :array_e

    .line 227
    .line 228
    .line 229
    new-array v2, v5, [B

    .line 230
    .line 231
    fill-array-data v2, :array_f

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-direct {p2, v0, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object p0, p1, Lp6/m2;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 245
    .line 246
    new-instance p2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/I0;

    .line 247
    .line 248
    invoke-direct {p2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/I0;-><init>(Lp6/m2;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, p2, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_3
    sget-object p0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 256
    .line 257
    iget-object p1, p1, Lp6/m2;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 258
    .line 259
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/I1;->o(Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_4
    new-array p0, v2, [B

    .line 264
    .line 265
    fill-array-data p0, :array_10

    .line 266
    .line 267
    .line 268
    new-array p2, v5, [B

    .line 269
    .line 270
    fill-array-data p2, :array_11

    .line 271
    .line 272
    .line 273
    invoke-static {p0, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    sget-object p2, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_5

    .line 284
    .line 285
    sget-object p0, Lcom/xiaobu/desktop/utils/b;->a:Lcom/xiaobu/desktop/utils/b;

    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/b;->b()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_5
    invoke-static {}, Lcom/xiaobu/desktop/utils/K$a;->d()Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-eqz p0, :cond_6

    .line 296
    .line 297
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    new-instance p2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 302
    .line 303
    new-array v0, v3, [B

    .line 304
    .line 305
    fill-array-data v0, :array_12

    .line 306
    .line 307
    .line 308
    new-array v1, v5, [B

    .line 309
    .line 310
    fill-array-data v1, :array_13

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/16 v1, 0x1b

    .line 318
    .line 319
    new-array v1, v1, [B

    .line 320
    .line 321
    fill-array-data v1, :array_14

    .line 322
    .line 323
    .line 324
    new-array v2, v5, [B

    .line 325
    .line 326
    fill-array-data v2, :array_15

    .line 327
    .line 328
    .line 329
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-direct {p2, v0, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, p2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object p0, p1, Lp6/m2;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 340
    .line 341
    new-instance p2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/J0;

    .line 342
    .line 343
    invoke-direct {p2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/J0;-><init>(Lp6/m2;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, p2, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_6
    sget-object p0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 351
    .line 352
    iget-object p1, p1, Lp6/m2;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 353
    .line 354
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/I1;->o(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 355
    .line 356
    .line 357
    :catch_0
    return-void

    .line 358
    nop

    .line 359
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

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :array_1
    .array-data 1
        0x53t
        -0x6dt
        0x58t
        -0x7bt
        0x4ft
        -0x71t
        -0x22t
        -0x29t
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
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
        0x7at
        0x3ft
        0x3bt
        0x13t
        0x20t
        0x1et
        0xat
        0xct
        0x24t
        0x17t
        0xat
        0x26t
        0x1dt
        0x21t
        0x73t
        0x3ct
        0x7ct
        0x35t
        0x21t
        0x13t
        0x2at
        0x1et
    .end array-data

    .line 380
    .line 381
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
    .line 399
    :array_3
    .array-data 1
        -0x53t
        0x7et
        0x6et
        0x3ct
        0x3dt
        0x64t
        0x5dt
        0x70t
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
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

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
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
    .line 424
    nop

    .line 425
    :array_5
    .array-data 1
        -0x25t
        -0x6ft
        0x43t
        -0x2ct
        -0x77t
        0x1dt
        0x4at
        -0x52t
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_6
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x3dt
        0x39t
        0xet
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :array_7
    .array-data 1
        -0x61t
        0x4ct
        0x6dt
        0x1dt
        0x4at
        0x55t
        -0x3dt
        -0x4ft
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x8t
        0x7t
        0x3dt
        0x1et
        0x21t
        0x79t
        0x29t
        0x6dt
        0x35t
        0x2ct
        0xet
        0x2et
        0x1ft
        0x1at
        0x5t
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    nop

    .line 463
    :array_9
    .array-data 1
        0x31t
        0x3et
        -0x5at
        0x17t
        -0x1t
        -0x3dt
        0x70t
        -0x2t
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_a
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x57t
        0x1t
        0x4bt
        0x9t
        0x7t
        0x29t
        0xbt
        0x3at
        0x21t
        0x2bt
        0xat
        0x2ft
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_b
    .array-data 1
        0x3ct
        0x2et
        -0x3t
        -0x33t
        -0x39t
        -0x3ft
        0x64t
        0x69t
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_c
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

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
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
    .line 514
    nop

    .line 515
    :array_d
    .array-data 1
        -0x5at
        -0x17t
        0xat
        -0xdt
        -0x68t
        0x75t
        0x77t
        0x6at
    .end array-data

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :array_e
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

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :array_f
    .array-data 1
        -0x80t
        -0x70t
        -0x8t
        0x1et
        -0x27t
        0x3t
        0xft
        0x58t
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :array_10
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x57t
        0x1t
        0x4bt
        0x9t
        0x7t
        0x29t
        0xbt
        0x3at
        0x21t
        0x2bt
        0xat
        0x2ft
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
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
    .line 564
    .line 565
    :array_11
    .array-data 1
        -0x20t
        -0x6dt
        -0x3dt
        -0x62t
        -0x8t
        0x2at
        0x21t
        0x59t
    .end array-data

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    :array_12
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

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    nop

    .line 593
    :array_13
    .array-data 1
        0x6at
        -0x5t
        -0x6ct
        -0x36t
        0x2et
        0x1at
        -0x3ft
        0x7dt
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :array_14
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
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :array_15
    .array-data 1
        0x20t
        -0x35t
        -0x2et
        -0x70t
        -0xbt
        -0x13t
        0x47t
        0x41t
    .end array-data
.end method

.method public static final j0(Lp6/m2;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 2
    .line 3
    iget-object p0, p0, Lp6/m2;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/I1;->o(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final k0(Lp6/m2;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 2
    .line 3
    iget-object p0, p0, Lp6/m2;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/I1;->o(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final l0()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xf

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Lp6/m2;

    .line 11
    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getAcWindLevelValue()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    packed-switch v4, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    sget v4, Lcom/xiaobu/desktop/d$f;->x1:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_0
    sget v4, Lcom/xiaobu/desktop/d$f;->x1:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    sget v4, Lcom/xiaobu/desktop/d$f;->w1:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_2
    sget v4, Lcom/xiaobu/desktop/d$f;->v1:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_3
    sget v4, Lcom/xiaobu/desktop/d$f;->u1:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_4
    sget v4, Lcom/xiaobu/desktop/d$f;->t1:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_5
    sget v4, Lcom/xiaobu/desktop/d$f;->s1:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_6
    sget v4, Lcom/xiaobu/desktop/d$f;->r1:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_7
    sget v4, Lcom/xiaobu/desktop/d$f;->x1:I

    .line 50
    .line 51
    :goto_0
    iget-object v5, v3, Lp6/m2;->f:Landroid/widget/ImageView;

    .line 52
    .line 53
    new-instance v6, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/A0;

    .line 54
    .line 55
    invoke-direct {v6, v3, v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/A0;-><init>(Lp6/m2;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getAcWindLevelValue()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_0

    .line 70
    .line 71
    iget-object v3, v3, Lp6/m2;->f:Landroid/widget/ImageView;

    .line 72
    .line 73
    new-array v1, v1, [B

    .line 74
    .line 75
    fill-array-data v1, :array_0

    .line 76
    .line 77
    .line 78
    new-array v2, v2, [B

    .line 79
    .line 80
    fill-array-data v2, :array_1

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v3, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v0}, LExtendUtilsKt;->U1(Landroid/widget/ImageView;Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/user/c;->j0()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    iget-object v0, v3, Lp6/m2;->f:Landroid/widget/ImageView;

    .line 103
    .line 104
    new-array v1, v1, [B

    .line 105
    .line 106
    fill-array-data v1, :array_2

    .line 107
    .line 108
    .line 109
    new-array v2, v2, [B

    .line 110
    .line 111
    fill-array-data v2, :array_3

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcSwitchState()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v0, v1}, LExtendUtilsKt;->U1(Landroid/widget/ImageView;Z)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    iget-object v0, v3, Lp6/m2;->f:Landroid/widget/ImageView;

    .line 134
    .line 135
    new-array v1, v1, [B

    .line 136
    .line 137
    fill-array-data v1, :array_4

    .line 138
    .line 139
    .line 140
    new-array v2, v2, [B

    .line 141
    .line 142
    fill-array-data v2, :array_5

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcSwitchState()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {v0, v1}, LExtendUtilsKt;->U1(Landroid/widget/ImageView;Z)V

    .line 161
    .line 162
    .line 163
    :cond_2
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x14t
        0x8t
        0x40t
        0xdt
        0x55t
        0x3ct
        0x1t
        0x22t
        0x18t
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
    :array_1
    .array-data 1
        0x3dt
        -0x3ct
        0x56t
        0x75t
        0xft
        0x0t
        -0xbt
        0x2ct
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x14t
        0x8t
        0x40t
        0xdt
        0x55t
        0x3ct
        0x1t
        0x22t
        0x18t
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
    :array_3
    .array-data 1
        -0x2at
        -0x4bt
        -0x12t
        -0x4ft
        0x7t
        0x17t
        -0x77t
        -0x22t
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_4
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x14t
        0x8t
        0x40t
        0xdt
        0x55t
        0x3ct
        0x1t
        0x22t
        0x18t
    .end array-data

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
    :array_5
    .array-data 1
        0x18t
        0x26t
        -0x9t
        0x46t
        -0x56t
        0x38t
        -0x12t
        0x61t
    .end array-data
.end method

.method public static final m0(Lp6/m2;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp6/m2;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final n0()V
    .locals 6

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lp6/m2;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    sget-object v4, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/xiaobu/desktop/utils/user/c;->j0()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v0, v3, Lp6/m2;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 24
    .line 25
    new-array v4, v1, [B

    .line 26
    .line 27
    fill-array-data v4, :array_0

    .line 28
    .line 29
    .line 30
    new-array v5, v2, [B

    .line 31
    .line 32
    fill-array-data v5, :array_1

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v0, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, LExtendUtilsKt;->y1(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getAcWindMode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    packed-switch v0, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->navAcBarWindModeOff()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :pswitch_0
    sget-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->navAcBarWindModeFaceDefrost()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :pswitch_1
    sget-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->navAcBarWindModeFaceFootDefrost()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :pswitch_2
    sget-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->navAcBarWindModeDefrost()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :pswitch_3
    sget-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->navAcBarWindModeFootDefrost()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_4
    sget-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->navAcBarWindModeFoot()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_0

    .line 98
    :pswitch_5
    sget-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->navAcBarWindModeFaceFoot()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_0

    .line 105
    :pswitch_6
    sget-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->navAcBarWindModeFace()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_0
    iget-object v4, v3, Lp6/m2;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 112
    .line 113
    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromJson(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v3, Lp6/m2;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 117
    .line 118
    new-array v1, v1, [B

    .line 119
    .line 120
    fill-array-data v1, :array_2

    .line 121
    .line 122
    .line 123
    new-array v2, v2, [B

    .line 124
    .line 125
    fill-array-data v2, :array_3

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, LExtendUtilsKt;->y1(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v3, Lp6/m2;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->F()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_0
    iget-object v1, v3, Lp6/m2;->g:Landroid/widget/ImageView;

    .line 145
    .line 146
    new-array v4, v0, [B

    .line 147
    .line 148
    fill-array-data v4, :array_4

    .line 149
    .line 150
    .line 151
    new-array v5, v2, [B

    .line 152
    .line 153
    fill-array-data v5, :array_5

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcSwitchState()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-static {v1, v4}, LExtendUtilsKt;->U1(Landroid/widget/ImageView;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getAcWindMode()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    packed-switch v1, :pswitch_data_1

    .line 183
    .line 184
    .line 185
    iget-object v1, v3, Lp6/m2;->g:Landroid/widget/ImageView;

    .line 186
    .line 187
    new-array v0, v0, [B

    .line 188
    .line 189
    fill-array-data v0, :array_6

    .line 190
    .line 191
    .line 192
    new-array v2, v2, [B

    .line 193
    .line 194
    fill-array-data v2, :array_7

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/4 v0, 0x0

    .line 205
    invoke-static {v1, v0}, LExtendUtilsKt;->U1(Landroid/widget/ImageView;Z)V

    .line 206
    .line 207
    .line 208
    sget v0, Lcom/xiaobu/desktop/d$f;->Z0:I

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :pswitch_7
    sget v0, Lcom/xiaobu/desktop/d$f;->g1:I

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :pswitch_8
    sget v0, Lcom/xiaobu/desktop/d$f;->f1:I

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :pswitch_9
    sget v0, Lcom/xiaobu/desktop/d$f;->e1:I

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :pswitch_a
    sget v0, Lcom/xiaobu/desktop/d$f;->d1:I

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :pswitch_b
    sget v0, Lcom/xiaobu/desktop/d$f;->c1:I

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :pswitch_c
    sget v0, Lcom/xiaobu/desktop/d$f;->b1:I

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :pswitch_d
    sget v0, Lcom/xiaobu/desktop/d$f;->a1:I

    .line 230
    .line 231
    :goto_1
    iget-object v1, v3, Lp6/m2;->g:Landroid/widget/ImageView;

    .line 232
    .line 233
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 248
    .line 249
    .line 250
    :cond_1
    return-void

    .line 251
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
    .line 267
    .line 268
    .line 269
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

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
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
        0x25t
        0x20t
        0x3at
        0x2ct
    .end array-data

    .line 288
    .line 289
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
    nop

    .line 301
    :array_1
    .array-data 1
        -0x21t
        -0x2ct
        0x4dt
        -0x5t
        0x7ft
        0x3dt
        -0x32t
        -0x1bt
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
        0x25t
        0x20t
        0x3at
        0x2ct
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    nop

    .line 323
    :array_3
    .array-data 1
        -0xdt
        -0x1bt
        -0x33t
        0x1bt
        -0x6ft
        -0x31t
        0x2dt
        0x33t
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_4
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    nop

    .line 343
    :array_5
    .array-data 1
        0x7ft
        0x25t
        0x2bt
        0x16t
        0x53t
        -0x3et
        0x5t
        -0x3et
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_6
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
    .end array-data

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
    .line 362
    nop

    .line 363
    :array_7
    .array-data 1
        0xat
        0x54t
        -0x18t
        -0xft
        -0x19t
        0x79t
        0x58t
        -0x30t
    .end array-data
.end method


# virtual methods
.method public B()V
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/16 v1, 0x2776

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
    const/16 v1, 0x2769

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public M()V
    .locals 7

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lp6/m2;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    sget-object v4, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/xiaobu/desktop/utils/user/c;->j0()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object v4, v3, Lp6/m2;->g:Landroid/widget/ImageView;

    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    fill-array-data v1, :array_0

    .line 29
    .line 30
    .line 31
    new-array v6, v2, [B

    .line 32
    .line 33
    fill-array-data v6, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v4, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v3, Lp6/m2;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 47
    .line 48
    new-array v4, v0, [B

    .line 49
    .line 50
    fill-array-data v4, :array_2

    .line 51
    .line 52
    .line 53
    new-array v6, v2, [B

    .line 54
    .line 55
    fill-array-data v6, :array_3

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v3, Lp6/m2;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 69
    .line 70
    new-array v4, v0, [B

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
    invoke-static {v1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, LExtendUtilsKt;->y1(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v3, Lp6/m2;->f:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/16 v4, 0x63

    .line 97
    .line 98
    new-array v4, v4, [B

    .line 99
    .line 100
    fill-array-data v4, :array_6

    .line 101
    .line 102
    .line 103
    new-array v5, v2, [B

    .line 104
    .line 105
    fill-array-data v5, :array_7

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v1, v4}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 116
    .line 117
    sget v4, Lcom/xiaobu/desktop/d$e;->q1:I

    .line 118
    .line 119
    invoke-static {v4}, LExtendUtilsKt;->L(I)F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    float-to-int v4, v4

    .line 124
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 125
    .line 126
    sget v4, Lcom/xiaobu/desktop/d$e;->V4:I

    .line 127
    .line 128
    invoke-static {v4}, LExtendUtilsKt;->L(I)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    float-to-int v4, v4

    .line 133
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    iget-object v4, v3, Lp6/m2;->g:Landroid/widget/ImageView;

    .line 137
    .line 138
    new-array v1, v1, [B

    .line 139
    .line 140
    fill-array-data v1, :array_8

    .line 141
    .line 142
    .line 143
    new-array v6, v2, [B

    .line 144
    .line 145
    fill-array-data v6, :array_9

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v4, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v3, Lp6/m2;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 159
    .line 160
    new-array v4, v0, [B

    .line 161
    .line 162
    fill-array-data v4, :array_a

    .line 163
    .line 164
    .line 165
    new-array v5, v2, [B

    .line 166
    .line 167
    fill-array-data v5, :array_b

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v3, Lp6/m2;->f:Landroid/widget/ImageView;

    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const/16 v4, 0x63

    .line 187
    .line 188
    new-array v4, v4, [B

    .line 189
    .line 190
    fill-array-data v4, :array_c

    .line 191
    .line 192
    .line 193
    new-array v5, v2, [B

    .line 194
    .line 195
    fill-array-data v5, :array_d

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v1, v4}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 206
    .line 207
    sget v4, Lcom/xiaobu/desktop/d$e;->q1:I

    .line 208
    .line 209
    invoke-static {v4}, LExtendUtilsKt;->L(I)F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    float-to-int v4, v4

    .line 214
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 215
    .line 216
    sget v4, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 217
    .line 218
    invoke-static {v4}, LExtendUtilsKt;->L(I)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    float-to-int v4, v4

    .line 223
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 224
    .line 225
    :goto_0
    iget-object v1, v3, Lp6/m2;->d:Landroid/widget/ImageView;

    .line 226
    .line 227
    new-array v0, v0, [B

    .line 228
    .line 229
    fill-array-data v0, :array_e

    .line 230
    .line 231
    .line 232
    new-array v4, v2, [B

    .line 233
    .line 234
    fill-array-data v4, :array_f

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->Z()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v3, Lp6/m2;->e:Landroid/widget/ImageView;

    .line 252
    .line 253
    const/16 v1, 0x13

    .line 254
    .line 255
    new-array v1, v1, [B

    .line 256
    .line 257
    fill-array-data v1, :array_10

    .line 258
    .line 259
    .line 260
    new-array v2, v2, [B

    .line 261
    .line 262
    fill-array-data v2, :array_11

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->a0()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->n0()V

    .line 280
    .line 281
    .line 282
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->l0()V

    .line 283
    .line 284
    .line 285
    :cond_1
    return-void

    .line 286
    nop

    .line 287
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    nop

    .line 299
    :array_1
    .array-data 1
        -0x36t
        0x5ct
        -0x4et
        0x5at
        -0x24t
        0x29t
        -0x2t
        -0x7t
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
        0x25t
        0x20t
        0x3at
        0x2ct
    .end array-data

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
    .line 318
    .line 319
    .line 320
    nop

    .line 321
    :array_3
    .array-data 1
        0x34t
        0x6ft
        -0x21t
        0x5et
        -0x2et
        -0x21t
        -0x49t
        0x60t
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_4
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
        0x25t
        0x20t
        0x3at
        0x2ct
    .end array-data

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
    .line 340
    .line 341
    .line 342
    nop

    .line 343
    :array_5
    .array-data 1
        0x6at
        0x55t
        -0x13t
        0x58t
        -0xbt
        -0x4dt
        -0x47t
        -0x5et
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_6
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
    .line 362
    .line 363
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
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_7
    .array-data 1
        0x3ct
        -0x5dt
        0x70t
        0x3dt
        -0x34t
        -0xft
        -0x17t
        0x1t
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_8
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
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
    .line 424
    nop

    .line 425
    :array_9
    .array-data 1
        0x3dt
        -0x7ft
        -0x7ct
        0xet
        -0x69t
        0xat
        -0x2t
        0x72t
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_a
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
        0x25t
        0x20t
        0x3at
        0x2ct
    .end array-data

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
    nop

    .line 447
    :array_b
    .array-data 1
        -0x60t
        -0x7dt
        -0x55t
        -0x2ft
        -0x47t
        -0x77t
        0x73t
        -0x45t
    .end array-data

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :array_c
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

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :array_d
    .array-data 1
        -0x51t
        -0x2ft
        -0x54t
        -0x27t
        0x52t
        0x11t
        -0x66t
        0x5t
    .end array-data

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :array_e
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x14t
        0x8t
        0x40t
        0xdt
        0x55t
        0x20t
        0x1t
        0x26t
        0x39t
        0x3at
        0x30t
        0x35t
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    nop

    .line 531
    :array_f
    .array-data 1
        0x2t
        -0x10t
        0x4ft
        0x54t
        0x1dt
        -0x13t
        -0x80t
        -0x20t
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :array_10
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x14t
        0x8t
        0x40t
        0xdt
        0x55t
        0x20t
        0x1t
        0x26t
        0x1t
        0x5t
        0x3ct
        0x27t
        0x12t
    .end array-data

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    :array_11
    .array-data 1
        -0x60t
        -0x2t
        -0x59t
        -0x22t
        -0x45t
        -0x65t
        -0x74t
        0x6et
    .end array-data
.end method

.method public final b0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public i()V
    .locals 8

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, Lp6/m2;

    .line 13
    .line 14
    if-eqz v4, :cond_5

    .line 15
    .line 16
    invoke-virtual {v4}, Lp6/m2;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/16 v6, 0xc

    .line 21
    .line 22
    new-array v6, v6, [B

    .line 23
    .line 24
    fill-array-data v6, :array_0

    .line 25
    .line 26
    .line 27
    new-array v7, v3, [B

    .line 28
    .line 29
    fill-array-data v7, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v5, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static {v5, v6, v2, v6}, LExtendUtilsKt;->r1(Landroid/view/View;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-boolean v2, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->m()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/view/View;

    .line 68
    .line 69
    instance-of v5, v2, Landroid/widget/ImageView;

    .line 70
    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    check-cast v2, Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-static {v2}, LExtendUtilsKt;->s1(Landroid/widget/ImageView;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, v4, Lp6/m2;->d:Landroid/widget/ImageView;

    .line 80
    .line 81
    new-array v1, v1, [B

    .line 82
    .line 83
    fill-array-data v1, :array_2

    .line 84
    .line 85
    .line 86
    new-array v2, v3, [B

    .line 87
    .line 88
    fill-array-data v2, :array_3

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->Z()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v4, Lp6/m2;->e:Landroid/widget/ImageView;

    .line 106
    .line 107
    const/16 v1, 0x13

    .line 108
    .line 109
    new-array v1, v1, [B

    .line 110
    .line 111
    fill-array-data v1, :array_4

    .line 112
    .line 113
    .line 114
    new-array v2, v3, [B

    .line 115
    .line 116
    fill-array-data v2, :array_5

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->a0()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    sget-object v2, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/user/c;->j0()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/4 v5, 0x0

    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    iget-object v2, v4, Lp6/m2;->g:Landroid/widget/ImageView;

    .line 144
    .line 145
    new-array v0, v0, [B

    .line 146
    .line 147
    fill-array-data v0, :array_6

    .line 148
    .line 149
    .line 150
    new-array v6, v3, [B

    .line 151
    .line 152
    fill-array-data v6, :array_7

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v4, Lp6/m2;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 166
    .line 167
    new-array v2, v1, [B

    .line 168
    .line 169
    fill-array-data v2, :array_8

    .line 170
    .line 171
    .line 172
    new-array v6, v3, [B

    .line 173
    .line 174
    fill-array-data v6, :array_9

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v4, Lp6/m2;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 188
    .line 189
    new-array v2, v1, [B

    .line 190
    .line 191
    fill-array-data v2, :array_a

    .line 192
    .line 193
    .line 194
    new-array v5, v3, [B

    .line 195
    .line 196
    fill-array-data v5, :array_b

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, LExtendUtilsKt;->y1(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v4, Lp6/m2;->f:Landroid/widget/ImageView;

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const/16 v2, 0x63

    .line 216
    .line 217
    new-array v2, v2, [B

    .line 218
    .line 219
    fill-array-data v2, :array_c

    .line 220
    .line 221
    .line 222
    new-array v5, v3, [B

    .line 223
    .line 224
    fill-array-data v5, :array_d

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 235
    .line 236
    sget v2, Lcom/xiaobu/desktop/d$e;->q1:I

    .line 237
    .line 238
    invoke-static {v2}, LExtendUtilsKt;->L(I)F

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    float-to-int v2, v2

    .line 243
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 244
    .line 245
    sget v2, Lcom/xiaobu/desktop/d$e;->V4:I

    .line 246
    .line 247
    invoke-static {v2}, LExtendUtilsKt;->L(I)F

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    float-to-int v2, v2

    .line 252
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_3
    iget-object v2, v4, Lp6/m2;->g:Landroid/widget/ImageView;

    .line 256
    .line 257
    new-array v6, v0, [B

    .line 258
    .line 259
    fill-array-data v6, :array_e

    .line 260
    .line 261
    .line 262
    new-array v7, v3, [B

    .line 263
    .line 264
    fill-array-data v7, :array_f

    .line 265
    .line 266
    .line 267
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-static {v2, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_4

    .line 279
    .line 280
    return-void

    .line 281
    :cond_4
    iget-object v2, v4, Lp6/m2;->g:Landroid/widget/ImageView;

    .line 282
    .line 283
    new-array v0, v0, [B

    .line 284
    .line 285
    fill-array-data v0, :array_10

    .line 286
    .line 287
    .line 288
    new-array v6, v3, [B

    .line 289
    .line 290
    fill-array-data v6, :array_11

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v4, Lp6/m2;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 304
    .line 305
    new-array v2, v1, [B

    .line 306
    .line 307
    fill-array-data v2, :array_12

    .line 308
    .line 309
    .line 310
    new-array v5, v3, [B

    .line 311
    .line 312
    fill-array-data v5, :array_13

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v4, Lp6/m2;->f:Landroid/widget/ImageView;

    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const/16 v2, 0x63

    .line 332
    .line 333
    new-array v2, v2, [B

    .line 334
    .line 335
    fill-array-data v2, :array_14

    .line 336
    .line 337
    .line 338
    new-array v5, v3, [B

    .line 339
    .line 340
    fill-array-data v5, :array_15

    .line 341
    .line 342
    .line 343
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 351
    .line 352
    sget v2, Lcom/xiaobu/desktop/d$e;->q1:I

    .line 353
    .line 354
    invoke-static {v2}, LExtendUtilsKt;->L(I)F

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    float-to-int v2, v2

    .line 359
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 360
    .line 361
    sget v2, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 362
    .line 363
    invoke-static {v2}, LExtendUtilsKt;->L(I)F

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    float-to-int v2, v2

    .line 368
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 369
    .line 370
    :goto_1
    iget-object v0, v4, Lp6/m2;->d:Landroid/widget/ImageView;

    .line 371
    .line 372
    new-array v1, v1, [B

    .line 373
    .line 374
    fill-array-data v1, :array_16

    .line 375
    .line 376
    .line 377
    new-array v2, v3, [B

    .line 378
    .line 379
    fill-array-data v2, :array_17

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->Z()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v4, Lp6/m2;->e:Landroid/widget/ImageView;

    .line 397
    .line 398
    const/16 v1, 0x13

    .line 399
    .line 400
    new-array v1, v1, [B

    .line 401
    .line 402
    fill-array-data v1, :array_18

    .line 403
    .line 404
    .line 405
    new-array v2, v3, [B

    .line 406
    .line 407
    fill-array-data v2, :array_19

    .line 408
    .line 409
    .line 410
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->a0()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->n0()V

    .line 425
    .line 426
    .line 427
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;->l0()V

    .line 428
    .line 429
    .line 430
    :cond_5
    return-void

    .line 431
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
    :array_1
    .array-data 1
        0x35t
        0x45t
        -0x41t
        0x2bt
        -0x56t
        0x5et
        0x32t
        0x68t
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x14t
        0x8t
        0x40t
        0xdt
        0x55t
        0x20t
        0x1t
        0x26t
        0x39t
        0x3at
        0x30t
        0x35t
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    nop

    .line 463
    :array_3
    .array-data 1
        0x22t
        -0x42t
        0x16t
        0x20t
        -0x34t
        -0x15t
        0x13t
        0x6bt
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_4
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x14t
        0x8t
        0x40t
        0xdt
        0x55t
        0x20t
        0x1t
        0x26t
        0x1t
        0x5t
        0x3ct
        0x27t
        0x12t
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_5
    .array-data 1
        0x32t
        -0x5ft
        0x75t
        0x5et
        -0x45t
        -0x7at
        -0xet
        0x4at
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :array_6
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    nop

    .line 505
    :array_7
    .array-data 1
        0x52t
        -0x73t
        0x41t
        0x11t
        -0x42t
        0x38t
        -0x60t
        0x77t
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :array_8
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
        0x25t
        0x20t
        0x3at
        0x2ct
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    nop

    .line 527
    :array_9
    .array-data 1
        -0x4ft
        0x67t
        -0x1ft
        0x1et
        -0x29t
        -0x15t
        -0xct
        -0x3t
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :array_a
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
        0x25t
        0x20t
        0x3at
        0x2ct
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    nop

    .line 549
    :array_b
    .array-data 1
        -0x1ft
        0xbt
        -0x5ct
        -0x48t
        0x3et
        0x3et
        -0x73t
        0x18t
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :array_c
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

    .line 558
    .line 559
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
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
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
    :array_d
    .array-data 1
        -0x5et
        -0x65t
        0x5bt
        -0x7ft
        -0x22t
        -0x37t
        0x37t
        0x45t
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :array_e
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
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
    nop

    .line 631
    :array_f
    .array-data 1
        0x18t
        0xdt
        -0x3at
        0x33t
        0x28t
        0x79t
        0x59t
        0x5et
    .end array-data

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :array_10
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
    .end array-data

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    nop

    .line 651
    :array_11
    .array-data 1
        0x3dt
        0x61t
        0x36t
        -0x60t
        0x67t
        -0x5ct
        0x6dt
        0x2ft
    .end array-data

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    :array_12
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
        0x25t
        0x20t
        0x3at
        0x2ct
    .end array-data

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
    .line 672
    nop

    .line 673
    :array_13
    .array-data 1
        -0x70t
        -0x3dt
        -0x7t
        0x17t
        -0x10t
        -0x37t
        -0x23t
        0x21t
    .end array-data

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    :array_14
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

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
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
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    :array_15
    .array-data 1
        0x52t
        -0x4dt
        -0x4et
        0x73t
        -0x1dt
        0x72t
        -0x65t
        0x33t
    .end array-data

    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    :array_16
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x14t
        0x8t
        0x40t
        0xdt
        0x55t
        0x20t
        0x1t
        0x26t
        0x39t
        0x3at
        0x30t
        0x35t
    .end array-data

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    nop

    .line 757
    :array_17
    .array-data 1
        -0x58t
        0x15t
        -0x48t
        0x5ct
        -0x7at
        0x64t
        -0x10t
        -0xat
    .end array-data

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    :array_18
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x14t
        0x8t
        0x40t
        0xdt
        0x55t
        0x20t
        0x1t
        0x26t
        0x1t
        0x5t
        0x3ct
        0x27t
        0x12t
    .end array-data

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    :array_19
    .array-data 1
        0x47t
        0x71t
        -0x69t
        0x3t
        0x1dt
        -0x50t
        0x30t
        -0x38t
    .end array-data
.end method

.method public m()Ljava/util/List;
    .locals 4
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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/m2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lp6/m2;->g:Landroid/widget/ImageView;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lp6/m2;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v1, v2, Lp6/m2;->f:Landroid/widget/ImageView;

    .line 23
    .line 24
    :cond_1
    const/4 v2, 0x2

    .line 25
    new-array v2, v2, [Landroid/view/View;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v0, v2, v3

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    aput-object v1, v2, v0

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public w()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/F0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/F0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2776

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e(ILO7/l;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x4e86

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e(ILO7/l;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/G0;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/G0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x4e79

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e(ILO7/l;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x2769

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e(ILO7/l;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/H0;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/H0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;)V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x2766

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e(ILO7/l;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x4e76

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e(ILO7/l;)V

    .line 44
    .line 45
    .line 46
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
    check-cast v0, Lp6/m2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lp6/m2;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 10
    .line 11
    sget-object v2, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/lmy/desktop/utils/ConfigurationHelper;->navAcBarWindModeOff()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromJson(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lp6/m2;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B0;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lp6/m2;->e:Landroid/widget/ImageView;

    .line 31
    .line 32
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/C0;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/C0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lp6/m2;->d:Landroid/widget/ImageView;

    .line 41
    .line 42
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/D0;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/D0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lp6/m2;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    .line 52
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/E0;

    .line 53
    .line 54
    invoke-direct {v2, p0, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/E0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0;Lp6/m2;)V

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
