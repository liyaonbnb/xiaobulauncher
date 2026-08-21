.class public final Lcom/xiaobu/desktop/ui/floatview/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaobu/desktop/utils/G1$b;
.implements Lcom/xiaobu/desktop/utils/m3$c;
.implements Lcom/xiaobu/desktop/utils/l$d;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFloatCarQuickControlRecyclerDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatCarQuickControlRecyclerDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatCarQuickControlRecyclerDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,766:1\n1869#2,2:767\n1563#2:774\n1634#2,3:775\n774#2:778\n865#2,2:779\n1563#2:781\n1634#2,3:782\n774#2:785\n865#2,2:786\n1#3:769\n257#4,2:770\n257#4,2:772\n257#4,2:788\n255#4:790\n257#4,2:791\n*S KotlinDebug\n*F\n+ 1 FloatCarQuickControlRecyclerDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatCarQuickControlRecyclerDialog\n*L\n176#1:767,2\n336#1:774\n336#1:775,3\n337#1:778\n337#1:779,2\n342#1:781\n342#1:782,3\n350#1:785\n350#1:786,2\n305#1:770,2\n330#1:772,2\n354#1:788,2\n360#1:790\n320#1:791,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nFloatCarQuickControlRecyclerDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatCarQuickControlRecyclerDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatCarQuickControlRecyclerDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,766:1\n1869#2,2:767\n1563#2:774\n1634#2,3:775\n774#2:778\n865#2,2:779\n1563#2:781\n1634#2,3:782\n774#2:785\n865#2,2:786\n1#3:769\n257#4,2:770\n257#4,2:772\n257#4,2:788\n255#4:790\n257#4,2:791\n*S KotlinDebug\n*F\n+ 1 FloatCarQuickControlRecyclerDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatCarQuickControlRecyclerDialog\n*L\n176#1:767,2\n336#1:774\n336#1:775,3\n337#1:778\n337#1:779,2\n342#1:781\n342#1:782,3\n350#1:785\n350#1:786,2\n305#1:770,2\n330#1:772,2\n354#1:788,2\n360#1:790\n320#1:791,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/view/WindowManager;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Lp6/Z;
    .annotation build LU8/m;
    .end annotation
.end field

.field public d:Z

.field public e:LO7/a;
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

.field public final f:Lcom/xiaobu/desktop/data/DesktopCarInfoData;
    .annotation build LU8/l;
    .end annotation
.end field

.field public g:Lcom/xiaobu/desktop/adapter/v;
    .annotation build LU8/m;
    .end annotation
.end field

.field public p:Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;
    .annotation build LU8/m;
    .end annotation
.end field

.field public r:Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;
    .annotation build LU8/m;
    .end annotation
.end field

.field public s:Landroidx/recyclerview/widget/o;
    .annotation build LU8/m;
    .end annotation
.end field

.field public u:Lcom/xiaobu/desktop/utils/G1;
    .annotation build LU8/m;
    .end annotation
.end field

.field public v:Lcom/xiaobu/desktop/utils/m3;
    .annotation build LU8/m;
    .end annotation
.end field

.field public w:Lcom/xiaobu/desktop/utils/l;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final x:Ljava/util/List;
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

.field public y:I

.field public z:I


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
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->f:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->x:Ljava/util/List;

    .line 35
    .line 36
    const/16 v0, 0xff

    .line 37
    .line 38
    iput v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->z:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->Q()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->r0()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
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
    .line 58
    .line 59
    .line 60
    nop

    .line 61
    :array_1
    .array-data 1
        -0x1ft
        -0x72t
        0x56t
        0x6at
        0xdt
        0x22t
        -0x7et
        -0xdt
    .end array-data
.end method

.method public static synthetic A(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/h1;->W(LO7/a;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lcom/xiaobu/desktop/ui/floatview/h1;Lcom/xiaobu/desktop/adapter/v$b;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/h1;->m0(Lcom/xiaobu/desktop/ui/floatview/h1;Lcom/xiaobu/desktop/adapter/v$b;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lcom/xiaobu/desktop/ui/floatview/h1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/h1;->h0(Lcom/xiaobu/desktop/ui/floatview/h1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/h1;->Y(LO7/a;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lcom/xiaobu/desktop/ui/floatview/h1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/h1;->f0(Lcom/xiaobu/desktop/ui/floatview/h1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/h1;->i0(LO7/a;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method private final G0()V
    .locals 10

    .line 1
    const/4 v0, 0x7

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->c:Lp6/Z;

    .line 8
    .line 9
    if-nez v5, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v6, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 13
    .line 14
    invoke-virtual {v6}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 27
    .line 28
    iget-object v7, v5, Lp6/Z;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    const/16 v8, 0xc

    .line 31
    .line 32
    new-array v8, v8, [B

    .line 33
    .line 34
    fill-array-data v8, :array_0

    .line 35
    .line 36
    .line 37
    new-array v9, v1, [B

    .line 38
    .line 39
    fill-array-data v9, :array_1

    .line 40
    .line 41
    .line 42
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-static {v7, v8}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/4 v8, 0x0

    .line 54
    if-nez v7, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v4, v8

    .line 58
    :goto_0
    new-instance v7, Landroidx/constraintlayout/widget/f;

    .line 59
    .line 60
    invoke-direct {v7}, Landroidx/constraintlayout/widget/f;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v9, v5, Lp6/Z;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 64
    .line 65
    invoke-virtual {v7, v9}, Landroidx/constraintlayout/widget/f;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 66
    .line 67
    .line 68
    iget-object v9, v5, Lp6/Z;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual {v7, v9, v3}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 75
    .line 76
    .line 77
    iget-object v9, v5, Lp6/Z;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-virtual {v7, v9, v0}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 84
    .line 85
    .line 86
    iget-object v9, v5, Lp6/Z;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 87
    .line 88
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-virtual {v7, v9, v2}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 93
    .line 94
    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    const/4 v9, 0x2

    .line 98
    if-ne v6, v9, :cond_2

    .line 99
    .line 100
    const/16 v6, 0x17

    .line 101
    .line 102
    new-array v6, v6, [B

    .line 103
    .line 104
    fill-array-data v6, :array_2

    .line 105
    .line 106
    .line 107
    new-array v1, v1, [B

    .line 108
    .line 109
    fill-array-data v1, :array_3

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_2

    .line 121
    .line 122
    iget-object v1, v5, Lp6/Z;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v7, v1, v0, v8, v0}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v5, Lp6/Z;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    sget v3, Lcom/xiaobu/desktop/d$e;->j:I

    .line 138
    .line 139
    invoke-static {v3}, LExtendUtilsKt;->L(I)F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    float-to-int v3, v3

    .line 144
    invoke-virtual {v7, v1, v0, v3}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v5, Lp6/Z;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {v7, v0, v2, v8, v2}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v5, Lp6/Z;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {v7, v0, v2, v8}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_2
    iget-object v0, v5, Lp6/Z;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {v7, v0, v3, v8, v3}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v5, Lp6/Z;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    sget v1, Lcom/xiaobu/desktop/d$e;->j:I

    .line 182
    .line 183
    invoke-static {v1}, LExtendUtilsKt;->L(I)F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    float-to-int v1, v1

    .line 188
    invoke-virtual {v7, v0, v3, v1}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v5, Lp6/Z;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v4, :cond_3

    .line 198
    .line 199
    iget-object v1, v5, Lp6/Z;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    goto :goto_1

    .line 206
    :cond_3
    move v1, v8

    .line 207
    :goto_1
    if-eqz v4, :cond_4

    .line 208
    .line 209
    const/4 v3, 0x4

    .line 210
    goto :goto_2

    .line 211
    :cond_4
    move v3, v2

    .line 212
    :goto_2
    invoke-virtual {v7, v0, v2, v1, v3}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v5, Lp6/Z;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v4, :cond_5

    .line 222
    .line 223
    sget v1, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 224
    .line 225
    invoke-static {v1}, LExtendUtilsKt;->L(I)F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    float-to-int v8, v1

    .line 230
    :cond_5
    invoke-virtual {v7, v0, v2, v8}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 231
    .line 232
    .line 233
    :goto_3
    iget-object v0, v5, Lp6/Z;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 234
    .line 235
    invoke-virtual {v7, v0}, Landroidx/constraintlayout/widget/f;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v5, Lp6/Z;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    nop

    .line 245
    :array_0
    .array-data 1
        0x27t
        0x34t
        0x31t
        0x2et
        0x25t
        0x21t
        0x37t
        0x3t
        0x42t
        0x1at
        0x56t
        0x6t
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
    :array_1
    .array-data 1
        -0x53t
        0x25t
        -0x43t
        -0x39t
        -0x24t
        0x1et
        -0x4bt
        0x51t
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0xet
        0x1bt
        0x36t
        0xat
        0x22t
        0x7at
        0x37t
        0x7at
        0x2ft
        0x26t
        0x13t
        0x2at
        0x1t
        0xat
        0xet
        0x20t
        0x7t
        0x1t
        0x3dt
        0x69t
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
    :array_3
    .array-data 1
        0x2bt
        -0x3ct
        -0x24t
        -0x16t
        -0x32t
        -0x9t
        -0xct
        0x1at
    .end array-data
.end method

.method private final H0()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object v1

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
    invoke-static {v1, v0}, Landroid/provider/CarSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSysScreenMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSysScreenMode(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->g:Lcom/xiaobu/desktop/adapter/v;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :array_0
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x26t
        0x1t
        0x2at
        0x8t
        0x53t
        0x6t
        0x66t
        0x7t
        0x7t
        0x23t
        0xat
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
    .line 64
    .line 65
    :array_1
    .array-data 1
        0x1ct
        -0x35t
        0x1bt
        -0x30t
        -0x3ct
        0x74t
        0x3bt
        -0x3dt
    .end array-data
.end method

.method private final I(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-class v0, Landroid/os/PowerManager;

    .line 2
    .line 3
    const/4 v1, 0x5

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
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/16 v1, 0x21

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    const/16 v4, 0x1c

    .line 28
    .line 29
    const/16 v5, 0x3c

    .line 30
    .line 31
    new-array v5, v5, [B

    .line 32
    .line 33
    fill-array-data v5, :array_2

    .line 34
    .line 35
    .line 36
    new-array v6, v2, [B

    .line 37
    .line 38
    fill-array-data v6, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {p1, v5}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Landroid/os/PowerManager;

    .line 49
    .line 50
    :try_start_0
    new-array v5, v1, [B

    .line 51
    .line 52
    fill-array-data v5, :array_4

    .line 53
    .line 54
    .line 55
    new-array v6, v2, [B

    .line 56
    .line 57
    fill-array-data v6, :array_5

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v6, 0x0

    .line 65
    new-array v7, v6, [Ljava/lang/Class;

    .line 66
    .line 67
    invoke-virtual {v0, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-array v1, v1, [B

    .line 72
    .line 73
    fill-array-data v1, :array_6

    .line 74
    .line 75
    .line 76
    new-array v7, v2, [B

    .line 77
    .line 78
    fill-array-data v7, :array_7

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-array v7, v6, [Ljava/lang/Class;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-array v1, v6, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v5, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/16 v5, 0x2f

    .line 98
    .line 99
    new-array v5, v5, [B

    .line 100
    .line 101
    fill-array-data v5, :array_8

    .line 102
    .line 103
    .line 104
    new-array v7, v2, [B

    .line 105
    .line 106
    fill-array-data v7, :array_9

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v1, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iput v1, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->y:I

    .line 123
    .line 124
    new-array v1, v6, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/16 v0, 0x2f

    .line 131
    .line 132
    new-array v0, v0, [B

    .line 133
    .line 134
    fill-array-data v0, :array_a

    .line 135
    .line 136
    .line 137
    new-array v1, v2, [B

    .line 138
    .line 139
    fill-array-data v1, :array_b

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    check-cast p1, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iput p1, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->z:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    return-void

    .line 158
    :catch_0
    move-exception p1

    .line 159
    new-array v0, v4, [B

    .line 160
    .line 161
    fill-array-data v0, :array_c

    .line 162
    .line 163
    .line 164
    new-array v1, v2, [B

    .line 165
    .line 166
    fill-array-data v1, :array_d

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v2, "getBrightnessRange error="

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-static {v0, p1, v1, v3, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :array_0
    .array-data 1
        0x25t
        0x2dt
        0x12t
        0x24t
        0x27t
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    nop

    .line 203
    :array_1
    .array-data 1
        0x20t
        -0xdt
        -0x4bt
        -0x30t
        -0x20t
        0x66t
        0x62t
        0x16t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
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
        0x46t
        0x28t
        0x1ct
        0x7dt
        0x5t
        0x2dt
        0x12t
        0x24t
        0x27t
        0x2ft
        0x39t
        0x3t
        0x57t
        0xft
        0x5ct
        0x18t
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
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_3
    .array-data 1
        -0x2ft
        -0x3bt
        0x6et
        -0x56t
        0x5ft
        -0x62t
        -0x6ft
        0x6dt
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_4
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xct
        0x3ct
        0xct
        0x31t
        0x0t
        0x43t
        0x5t
        0x6at
        0x9t
        0x1at
        0x22t
        0xat
        0x3dt
        0x17t
        0x30t
        0xct
        0x26t
        0x3dt
        0x16t
        0x36t
        0x8t
        0x45t
        0x1bt
        0x6at
        0xft
        0x1ct
        0x33t
        0x6t
        0x3dt
        0x32t
    .end array-data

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
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    nop

    .line 275
    :array_5
    .array-data 1
        -0x70t
        -0x10t
        0x7ft
        0x61t
        0x41t
        0x46t
        -0x5et
        0x5et
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_6
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xct
        0x34t
        0x1at
        0x31t
        0x0t
        0x43t
        0x5t
        0x6at
        0x9t
        0x1at
        0x22t
        0xat
        0x3dt
        0x17t
        0x30t
        0xct
        0x26t
        0x3dt
        0x16t
        0x36t
        0x8t
        0x45t
        0x1bt
        0x6at
        0xft
        0x1ct
        0x33t
        0x6t
        0x3dt
        0x32t
    .end array-data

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
    nop

    .line 305
    :array_7
    .array-data 1
        -0x58t
        -0x38t
        -0x51t
        0x48t
        -0x53t
        -0x60t
        0x46t
        -0x25t
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_8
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
        0x9t
        0x37t
        0x19t
        0x5at
        0x1t
        0x57t
        0x44t
        0x21t
        0x29t
        0x1bt
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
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
    :array_9
    .array-data 1
        0x45t
        0x56t
        -0x3bt
        0x3ft
        -0x2at
        0x41t
        -0x6ft
        -0x48t
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_a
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
        0x9t
        0x37t
        0x19t
        0x5at
        0x1t
        0x57t
        0x44t
        0x21t
        0x29t
        0x1bt
    .end array-data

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
    :array_b
    .array-data 1
        -0xet
        -0x53t
        0xft
        0x1ct
        0x25t
        0x1dt
        -0x14t
        0x45t
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_c
    .array-data 1
        0x13t
        0x2et
        0xat
        0x20t
        0x21t
        0x21t
        0x39t
        0x1ft
        0x67t
        0x1dt
        0x50t
        0x9t
        0x3t
        0x4t
        0x0t
        0x3dt
        0x21t
        0x30t
        0xat
        0x2dt
        0x7t
        0x7t
        0x3bt
        0x14t
        0x55t
        0x4t
        0x5ct
        0x18t
    .end array-data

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
    :array_d
    .array-data 1
        0x15t
        0x1t
        -0x6ct
        -0x77t
        -0xat
        -0x7dt
        -0xat
        -0xdt
    .end array-data
.end method

.method private final J()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/DesktopCardItemData;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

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
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    const/16 v5, 0x6e

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    aput-byte v5, v1, v6

    .line 34
    .line 35
    new-array v5, v3, [B

    .line 36
    .line 37
    fill-array-data v5, :array_2

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    filled-new-array {v1}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v8, 0x6

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-static/range {v4 .. v9}, Lkotlin/text/P;->o5(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/16 v5, 0xa

    .line 58
    .line 59
    invoke-static {v1, v5}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v6}, Lkotlin/text/P;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    move-object v7, v6

    .line 114
    check-cast v7, Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-lez v7, :cond_1

    .line 121
    .line 122
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    sget-object v4, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 127
    .line 128
    invoke-static {}, Lcom/xiaobu/desktop/utils/K$j;->c()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    new-array v0, v0, [B

    .line 133
    .line 134
    fill-array-data v0, :array_3

    .line 135
    .line 136
    .line 137
    new-array v7, v3, [B

    .line 138
    .line 139
    fill-array-data v7, :array_4

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v6, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v6}, Lcom/xiaobu/desktop/utils/user/c;->n(Ljava/util/List;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-ne v4, v6, :cond_4

    .line 162
    .line 163
    new-instance v0, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-static {v1, v5}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_3

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/lang/String;

    .line 187
    .line 188
    new-instance v5, Lcom/xiaobu/desktop/data/DesktopCardItemData;

    .line 189
    .line 190
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/K$j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    new-array v7, v2, [B

    .line 195
    .line 196
    fill-array-data v7, :array_5

    .line 197
    .line 198
    .line 199
    new-array v8, v3, [B

    .line 200
    .line 201
    fill-array-data v8, :array_6

    .line 202
    .line 203
    .line 204
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v6, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-direct {v5, v6, v4, v7}, Lcom/xiaobu/desktop/data/DesktopCardItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_3
    invoke-static {v0}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_6

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    move-object v3, v2

    .line 246
    check-cast v3, Lcom/xiaobu/desktop/data/DesktopCardItemData;

    .line 247
    .line 248
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/DesktopCardItemData;->isState()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_5

    .line 253
    .line 254
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_6
    return-object v1

    .line 259
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x34t
        0x14t
        0x1ct
        0x21t
        0x13t
        0x32t
        0x66t
        0x29t
        0x77t
        0x2ft
        0x24t
        0x18t
        0x2ct
        0x12t
        0x7t
        0x6t
        0x3at
        0xdt
        0x1at
        0x21t
        0x19t
        0x39t
        0x7ft
        0x27t
        0x77t
        0x35t
        0x3et
        0x6t
        0x23t
        0x6t
        0x10t
    .end array-data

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
    :array_1
    .array-data 1
        -0x3t
        -0x71t
        -0x2ct
        0x40t
        -0x3dt
        -0x18t
        -0x5et
        0x3t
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
        -0x60t
        0x3ft
        0x7et
        -0x5et
        -0xct
        -0x32t
        -0x1at
        0x13t
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_3
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x5t
        0x30t
        0x11t
        0x33t
        0x19t
        0x59t
        0x18t
        0x68t
        0x1ft
        0x1t
        0x24t
        0x4t
        0x3t
        0x34t
        0x2ct
        0x0t
        0x2dt
        0x19t
        0xbt
        0x2bt
        0x19t
        0x1et
        0x46t
        0x17t
        0x44t
        0x41t
    .end array-data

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
    nop

    .line 317
    :array_4
    .array-data 1
        0x5ct
        -0x17t
        0x29t
        -0x42t
        -0x6ct
        0x32t
        -0x7at
        0x77t
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_5
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xat
        0x30t
        0x1bt
        0x6at
        0x3et
        0x42t
        0x1at
        0x50t
        0x4t
        0xft
        0x6ft
        0x41t
        0x7dt
        0x7bt
        0x6bt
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
    nop

    .line 339
    :array_6
    .array-data 1
        0x59t
        0x12t
        0x0t
        0x1bt
        -0x10t
        -0x61t
        0x78t
        -0x42t
    .end array-data
.end method

.method private final J0(Ljava/lang/String;)V
    .locals 11

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    :try_start_0
    new-array v5, v3, [B

    .line 9
    .line 10
    const/16 v6, 0x64

    .line 11
    .line 12
    aput-byte v6, v5, v1

    .line 13
    .line 14
    new-array v1, v4, [B

    .line 15
    .line 16
    fill-array-data v1, :array_0

    .line 17
    .line 18
    .line 19
    invoke-static {v5, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget-object v5, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-array v0, v0, [B

    .line 40
    .line 41
    fill-array-data v0, :array_1

    .line 42
    .line 43
    .line 44
    new-array v1, v4, [B

    .line 45
    .line 46
    fill-array-data v1, :array_2

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v0, v3}, Landroid/provider/CarSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    const/4 v9, 0x4

    .line 57
    const/4 v10, 0x0

    .line 58
    const v6, 0x18748

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-static/range {v5 .. v10}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    sget-object v5, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-array v0, v0, [B

    .line 81
    .line 82
    fill-array-data v0, :array_3

    .line 83
    .line 84
    .line 85
    new-array v1, v4, [B

    .line 86
    .line 87
    fill-array-data v1, :array_4

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x2

    .line 95
    invoke-static {p1, v0, v1}, Landroid/provider/CarSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 96
    .line 97
    .line 98
    const/4 v9, 0x4

    .line 99
    const/4 v10, 0x0

    .line 100
    const v6, 0x18748

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-static/range {v5 .. v10}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->H0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :goto_1
    const/16 v0, 0x1c

    .line 113
    .line 114
    new-array v0, v0, [B

    .line 115
    .line 116
    fill-array-data v0, :array_5

    .line 117
    .line 118
    .line 119
    new-array v1, v4, [B

    .line 120
    .line 121
    fill-array-data v1, :array_6

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v3, "updateSystemUiMode error="

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-static {v0, p1, v1, v2, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :array_0
    .array-data 1
        -0x55t
        0x1dt
        -0x69t
        0x10t
        -0x2bt
        0x54t
        0x46t
        0x12t
    .end array-data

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
        0x26t
        0x3bt
        0x16t
        0x1et
        0x26t
        0x1t
        0x2at
        0x8t
        0x53t
        0x6t
        0x66t
        0x7t
        0x7t
        0x23t
        0xat
    .end array-data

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
    :array_2
    .array-data 1
        0x15t
        0x4bt
        0x42t
        -0x54t
        -0x1et
        -0x5at
        -0x9t
        0x42t
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_3
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x26t
        0x1t
        0x2at
        0x8t
        0x53t
        0x6t
        0x66t
        0x7t
        0x7t
        0x23t
        0xat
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
    :array_4
    .array-data 1
        -0x4at
        -0xft
        0x6et
        0xdt
        0x1at
        0x1et
        0x4dt
        -0x54t
    .end array-data

    .line 192
    :array_5
    .array-data 1
        0x13t
        0x2et
        0xat
        0x20t
        0x21t
        0x21t
        0x39t
        0x1ft
        0x67t
        0x1dt
        0x50t
        0x9t
        0x3t
        0x4t
        0x0t
        0x3dt
        0x21t
        0x30t
        0xat
        0x2dt
        0x7t
        0x7t
        0x3bt
        0x14t
        0x55t
        0x4t
        0x5ct
        0x18t
    .end array-data

    :array_6
    .array-data 1
        0x4et
        -0x12t
        -0x7ct
        -0x58t
        -0x20t
        -0x43t
        0x32t
        0x3at
    .end array-data
.end method

.method public static final L0(Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;Lp6/Z;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->x2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;->w2()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    if-lez p0, :cond_1

    .line 12
    .line 13
    iget-object v1, p1, Lp6/Z;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    .line 21
    if-ne v2, v0, :cond_0

    .line 22
    .line 23
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    .line 25
    if-eq v2, p0, :cond_1

    .line 26
    .line 27
    :cond_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    .line 29
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    iget-object p0, p1, Lp6/Z;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p1, Lp6/Z;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public static final T(Lcom/xiaobu/desktop/ui/floatview/h1;Lp6/Z;Z)V
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->c:Lp6/Z;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eq v3, p1, :cond_1

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_1
    if-eqz p2, :cond_2

    .line 15
    .line 16
    const/16 p2, 0x16

    .line 17
    .line 18
    new-array p2, p2, [B

    .line 19
    .line 20
    fill-array-data p2, :array_0

    .line 21
    .line 22
    .line 23
    new-array v3, v2, [B

    .line 24
    .line 25
    fill-array-data v3, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/16 p2, 0x15

    .line 34
    .line 35
    new-array p2, p2, [B

    .line 36
    .line 37
    fill-array-data p2, :array_2

    .line 38
    .line 39
    .line 40
    new-array v3, v2, [B

    .line 41
    .line 42
    fill-array-data v3, :array_3

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :goto_1
    invoke-static {p2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p2}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-static {p2, v3}, LX7/u;->u(II)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move p2, v3

    .line 70
    :goto_2
    sget v4, Lcom/xiaobu/desktop/d$e;->W4:I

    .line 71
    .line 72
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sget v5, Lcom/xiaobu/desktop/d$e;->q1:I

    .line 77
    .line 78
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    mul-int/2addr v4, p2

    .line 83
    mul-int/lit8 v5, v5, 0x2

    .line 84
    .line 85
    mul-int/2addr p2, v5

    .line 86
    add-int/2addr v4, p2

    .line 87
    iget-object p2, p1, Lp6/Z;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iget v5, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 94
    .line 95
    if-eq v5, v4, :cond_4

    .line 96
    .line 97
    iput v4, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 98
    .line 99
    iget-object v4, p1, Lp6/Z;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 100
    .line 101
    invoke-virtual {v4, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object p1, p1, Lp6/Z;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 105
    .line 106
    new-array p2, v0, [B

    .line 107
    .line 108
    fill-array-data p2, :array_4

    .line 109
    .line 110
    .line 111
    new-array v0, v2, [B

    .line 112
    .line 113
    fill-array-data v0, :array_5

    .line 114
    .line 115
    .line 116
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->p:Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;

    .line 124
    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;->O()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_5

    .line 132
    .line 133
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    xor-int/2addr p2, v3

    .line 138
    if-ne p2, v3, :cond_5

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move v3, v1

    .line 142
    :goto_3
    if-eqz v3, :cond_6

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    move v1, v2

    .line 146
    :goto_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->G0()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x0t
        0x1bt
        0x26t
        0xbt
        0x2et
        0x77t
        0x38t
        0x7ct
        0x35t
        0x2bt
        0x8t
        0x23t
        0x0t
        0xat
        0x14t
        0x24t
        0xdt
        0x0t
        0x27t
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
    nop

    .line 169
    :array_1
    .array-data 1
        0x55t
        -0x2ft
        0x74t
        0x1ft
        0x4et
        0x34t
        -0x7ft
        -0x24t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0xet
        0x7t
        0x36t
        0xat
        0x2ct
        0x7ft
        0x3ct
        0x66t
        0x29t
        0x27t
        0xbt
        0x3ct
        0xct
        0x3t
        0x3t
        0x29t
        0x14t
        0x10t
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
    .line 192
    nop

    .line 193
    :array_3
    .array-data 1
        -0x80t
        -0x40t
        -0x41t
        -0x19t
        0x51t
        -0x6bt
        -0x37t
        -0x42t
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
        0x23t
        0x32t
        0x36t
        0x29t
        0x3at
        0x10t
        0x2ct
        0xet
        0x43t
        0x1ct
        0x75t
        0xbt
        0x11t
        0x28t
        0x1at
        0x27t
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
    :array_5
    .array-data 1
        0xbt
        -0x7t
        0x2ct
        -0x28t
        0x47t
        -0x59t
        -0x13t
        -0x22t
    .end array-data
.end method

.method private final U()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    :try_start_0
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/Z0;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/Z0;-><init>(Lcom/xiaobu/desktop/ui/floatview/h1;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/f1;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/xiaobu/desktop/ui/floatview/f1;-><init>(LO7/a;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x18744

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V

    .line 16
    .line 17
    .line 18
    const v3, 0x30de4

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/g1;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lcom/xiaobu/desktop/ui/floatview/g1;-><init>(LO7/a;)V

    .line 27
    .line 28
    .line 29
    const v3, 0x18745

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V

    .line 33
    .line 34
    .line 35
    const v3, 0x30de5

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/H0;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lcom/xiaobu/desktop/ui/floatview/H0;-><init>(LO7/a;)V

    .line 44
    .line 45
    .line 46
    const v3, 0x18746

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V

    .line 50
    .line 51
    .line 52
    const v3, 0x30de6

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/I0;

    .line 59
    .line 60
    invoke-direct {v2, v1}, Lcom/xiaobu/desktop/ui/floatview/I0;-><init>(LO7/a;)V

    .line 61
    .line 62
    .line 63
    const v3, 0x18749

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V

    .line 67
    .line 68
    .line 69
    const v3, 0x30de9

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/J0;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Lcom/xiaobu/desktop/ui/floatview/J0;-><init>(LO7/a;)V

    .line 78
    .line 79
    .line 80
    const v3, 0x1874a

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V

    .line 84
    .line 85
    .line 86
    const v3, 0x30dea

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/K0;

    .line 93
    .line 94
    invoke-direct {v2, v1}, Lcom/xiaobu/desktop/ui/floatview/K0;-><init>(LO7/a;)V

    .line 95
    .line 96
    .line 97
    const v3, 0x1874b

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V

    .line 101
    .line 102
    .line 103
    const v3, 0x30deb

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/L0;

    .line 110
    .line 111
    invoke-direct {v2, v1}, Lcom/xiaobu/desktop/ui/floatview/L0;-><init>(LO7/a;)V

    .line 112
    .line 113
    .line 114
    const v3, 0x1874c

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V

    .line 118
    .line 119
    .line 120
    const v3, 0x30dec

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/M0;

    .line 127
    .line 128
    invoke-direct {v2, v1}, Lcom/xiaobu/desktop/ui/floatview/M0;-><init>(LO7/a;)V

    .line 129
    .line 130
    .line 131
    const v3, 0x1874d

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V

    .line 135
    .line 136
    .line 137
    const v3, 0x30ded

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/N0;

    .line 144
    .line 145
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/floatview/N0;-><init>(Lcom/xiaobu/desktop/ui/floatview/h1;)V

    .line 146
    .line 147
    .line 148
    const/16 v3, 0x2772

    .line 149
    .line 150
    invoke-virtual {p0, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/a1;

    .line 154
    .line 155
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/floatview/a1;-><init>(Lcom/xiaobu/desktop/ui/floatview/h1;)V

    .line 156
    .line 157
    .line 158
    const/16 v3, 0x4e82

    .line 159
    .line 160
    invoke-virtual {p0, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/b1;

    .line 164
    .line 165
    invoke-direct {v2, v1}, Lcom/xiaobu/desktop/ui/floatview/b1;-><init>(LO7/a;)V

    .line 166
    .line 167
    .line 168
    const/16 v3, 0x2782

    .line 169
    .line 170
    invoke-virtual {p0, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V

    .line 171
    .line 172
    .line 173
    const/16 v3, 0x4e92

    .line 174
    .line 175
    invoke-virtual {p0, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/c1;

    .line 179
    .line 180
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/floatview/c1;-><init>(Lcom/xiaobu/desktop/ui/floatview/h1;)V

    .line 181
    .line 182
    .line 183
    const v3, 0x1874e

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V

    .line 187
    .line 188
    .line 189
    const v3, 0x30dee

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/d1;

    .line 196
    .line 197
    invoke-direct {v2, v1}, Lcom/xiaobu/desktop/ui/floatview/d1;-><init>(LO7/a;)V

    .line 198
    .line 199
    .line 200
    const v1, 0x18750

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v1, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V

    .line 204
    .line 205
    .line 206
    const v1, 0x30df0

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v1, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/e1;

    .line 213
    .line 214
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/e1;-><init>(Lcom/xiaobu/desktop/ui/floatview/h1;)V

    .line 215
    .line 216
    .line 217
    const v2, 0x1e8a8f

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v2, v1}, Lcom/xiaobu/desktop/ui/floatview/h1;->G(ILO7/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :catchall_0
    move-exception v1

    .line 225
    const/16 v2, 0x1c

    .line 226
    .line 227
    new-array v2, v2, [B

    .line 228
    .line 229
    fill-array-data v2, :array_0

    .line 230
    .line 231
    .line 232
    const/16 v3, 0x8

    .line 233
    .line 234
    new-array v3, v3, [B

    .line 235
    .line 236
    fill-array-data v3, :array_1

    .line 237
    .line 238
    .line 239
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    new-instance v3, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string v4, "initSubscriptions error="

    .line 249
    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const/4 v3, 0x0

    .line 261
    invoke-static {v2, v1, v3, v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :array_0
    .array-data 1
        0x13t
        0x2et
        0xat
        0x20t
        0x21t
        0x21t
        0x39t
        0x1ft
        0x67t
        0x1dt
        0x50t
        0x9t
        0x3t
        0x4t
        0x0t
        0x3dt
        0x21t
        0x30t
        0xat
        0x2dt
        0x7t
        0x7t
        0x3bt
        0x14t
        0x55t
        0x4t
        0x5ct
        0x18t
    .end array-data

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
    .line 281
    .line 282
    .line 283
    :array_1
    .array-data 1
        0x2et
        0x59t
        0x18t
        0x6t
        -0x43t
        -0x23t
        0xbt
        0x2et
    .end array-data
.end method

.method public static final V(Lcom/xiaobu/desktop/ui/floatview/h1;)Lr7/Z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->g:Lcom/xiaobu/desktop/adapter/v;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final W(LO7/a;Ljava/lang/String;)Lr7/Z0;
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
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne p1, v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setChildLockLeftSwitch(Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 50
    .line 51
    return-object p0

    .line 52
    nop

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

    :array_1
    .array-data 1
        0x65t
        0x48t
        -0xbt
        0x2at
        -0x2bt
        -0x59t
        -0x18t
        -0x46t
    .end array-data
.end method

.method public static final X(LO7/a;Ljava/lang/String;)Lr7/Z0;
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
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne p1, v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setChildLockRightSwitch(Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 50
    .line 51
    return-object p0

    .line 52
    nop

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

    :array_1
    .array-data 1
        -0x1at
        -0x1t
        0x1ct
        0x72t
        0x37t
        0x31t
        0x7et
        -0x71t
    .end array-data
.end method

.method public static final Y(LO7/a;Ljava/lang/String;)Lr7/Z0;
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
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAvhSwitch(Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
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

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 1
        0x52t
        -0x4ct
        -0x73t
        0x73t
        -0x3ft
        0x67t
        0x4ft
        0x3bt
    .end array-data
.end method

.method public static final Z(LO7/a;Ljava/lang/String;)Lr7/Z0;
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
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setHmaSwitch(Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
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

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 1
        0x26t
        -0x7ct
        -0x12t
        -0xet
        0x54t
        0x9t
        -0x6bt
        -0x1ct
    .end array-data
.end method

.method public static final a0(LO7/a;Ljava/lang/String;)Lr7/Z0;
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
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setEpbSwitchSetSetSwitch(Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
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

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 1
        0xft
        0x2et
        0xft
        0x41t
        0x78t
        0x43t
        0x56t
        0x77t
    .end array-data
.end method

.method public static synthetic b(Lcom/xiaobu/desktop/ui/floatview/h1;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->V(Lcom/xiaobu/desktop/ui/floatview/h1;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final b0(LO7/a;Ljava/lang/String;)Lr7/Z0;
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
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setInsideLightDoorSwitch(Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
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

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 1
        0x4at
        -0xet
        -0x2et
        0x28t
        0xft
        0x6bt
        0x6at
        0x6t
    .end array-data
.end method

.method public static synthetic c(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/h1;->a0(LO7/a;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final c0(LO7/a;Ljava/lang/String;)Lr7/Z0;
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
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne p1, v1, :cond_0

    .line 29
    .line 30
    move v2, v1

    .line 31
    :cond_0
    invoke-virtual {v0, v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setEspSwitch(Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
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

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 1
        -0x25t
        0x6et
        0xdt
        0x0t
        -0x63t
        0x50t
        0xat
        0x53t
    .end array-data
.end method

.method public static synthetic d(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/h1;->Z(LO7/a;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final d0(LO7/a;Ljava/lang/String;)Lr7/Z0;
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
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setLksModeSwitch(Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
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

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 1
        0x52t
        0x2t
        0x12t
        0x3et
        -0x6ft
        -0x2ct
        -0x10t
        -0x43t
    .end array-data
.end method

.method public static final e0(Lcom/xiaobu/desktop/ui/floatview/h1;Ljava/lang/String;)Lr7/Z0;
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
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getSocProgressValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :goto_0
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSocProgressValue(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->g:Lcom/xiaobu/desktop/adapter/v;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getSocProgressValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/adapter/v;->A0(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 56
    .line 57
    return-object p0

    .line 58
    nop

    .line 59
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
        0x3ct
        0x3t
        -0x1ft
        -0x32t
        0x6et
        0x19t
        0x1dt
        -0x46t
    .end array-data
.end method

.method public static synthetic f(Lcom/xiaobu/desktop/ui/floatview/h1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/h1;->e0(Lcom/xiaobu/desktop/ui/floatview/h1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final f0(Lcom/xiaobu/desktop/ui/floatview/h1;Ljava/lang/String;)Lr7/Z0;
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
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getSocProgressValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :goto_0
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSocProgressValue(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->g:Lcom/xiaobu/desktop/adapter/v;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getSocProgressValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/adapter/v;->A0(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 56
    .line 57
    return-object p0

    .line 58
    nop

    .line 59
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
        0x16t
        0x11t
        -0x80t
        0x66t
        -0x52t
        0x3et
        -0x41t
        -0x1t
    .end array-data
.end method

.method public static synthetic g(Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;Lp6/Z;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/h1;->L0(Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;Lp6/Z;)V

    return-void
.end method

.method public static final g0(LO7/a;Ljava/lang/String;)Lr7/Z0;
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
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSocSwitch(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 33
    .line 34
    return-object p0

    .line 35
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

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 1
        -0x2t
        0x55t
        -0x9t
        0x75t
        -0x33t
        0x5dt
        0x6ft
        -0xat
    .end array-data
.end method

.method public static synthetic h(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/h1;->b0(LO7/a;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final h0(Lcom/xiaobu/desktop/ui/floatview/h1;Ljava/lang/String;)Lr7/Z0;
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
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSysScreenMode(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->H0()V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 33
    .line 34
    return-object p0

    .line 35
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

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 1
        -0x3bt
        0x19t
        0x7ct
        -0x38t
        0x3bt
        0x10t
        -0x59t
        0x51t
    .end array-data
.end method

.method public static synthetic i(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->t0(Landroid/view/View;)V

    return-void
.end method

.method public static final i0(LO7/a;Ljava/lang/String;)Lr7/Z0;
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
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setIntelligentPilotage(Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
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

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 1
        0x1ct
        0x7dt
        -0x4dt
        0x66t
        0xdt
        0x5dt
        0x40t
        0x21t
    .end array-data
.end method

.method public static final j0(Lcom/xiaobu/desktop/ui/floatview/h1;Ljava/lang/String;)Lr7/Z0;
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
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getAuto_light_light_low_beam_state()Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/high16 v1, 0x41200000    # 10.0f

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    int-to-float p1, p1

    .line 49
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    .line 51
    :goto_0
    sub-float/2addr p1, v0

    .line 52
    div-float/2addr p1, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    int-to-float p1, p1

    .line 55
    const/high16 v0, 0x41400000    # 12.0f

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_2
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->g:Lcom/xiaobu/desktop/adapter/v;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/adapter/v;->y0(F)V

    .line 63
    .line 64
    .line 65
    :cond_2
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 69
    .line 70
    return-object p0

    .line 71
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
        0x76t
        0x3bt
        -0x24t
        -0x4ft
        0xbt
        0x0t
        0x1ft
        -0x5ct
    .end array-data
.end method

.method public static synthetic l(Lcom/xiaobu/desktop/data/ControlCenterTopItemData;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->z0(Lcom/xiaobu/desktop/data/ControlCenterTopItemData;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final l0(I)Lr7/Z0;
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/16 v1, 0x4e82

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v2, p0

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic m(Lcom/xiaobu/desktop/ui/floatview/h1;Lp6/Z;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/h1;->T(Lcom/xiaobu/desktop/ui/floatview/h1;Lp6/Z;Z)V

    return-void
.end method

.method public static final m0(Lcom/xiaobu/desktop/ui/floatview/h1;Lcom/xiaobu/desktop/adapter/v$b;)Lr7/Z0;
    .locals 2

    .line 1
    const/4 v0, 0x6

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
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->s:Landroidx/recyclerview/widget/o;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o;->H(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 29
    .line 30
    return-object p0

    .line 31
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    nop

    .line 39
    :array_1
    .array-data 1
        -0x62t
        0x29t
        -0x5ct
        0x3at
        -0x36t
        -0x76t
        -0x1t
        0x60t
    .end array-data
.end method

.method public static synthetic n(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/h1;->g0(LO7/a;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final n0(Lcom/xiaobu/desktop/ui/floatview/h1;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->M0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->K0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->G0()V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final o0(Lcom/xiaobu/desktop/ui/floatview/h1;Ljava/lang/String;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/4 v0, 0x3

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
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/h1;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 25
    .line 26
    return-object p0

    .line 27
    :array_0
    .array-data 1
        0x3et
        0x27t
        0x1ct
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x3at
        0x3ft
        -0x62t
        -0x49t
        0x48t
        -0xet
        -0x2et
        -0x2bt
    .end array-data
.end method

.method public static synthetic p(F)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->q0(F)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final p0(Lcom/xiaobu/desktop/ui/floatview/h1;F)Lr7/Z0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/h1;->I0(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic q(Lcom/xiaobu/desktop/ui/floatview/h1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/h1;->s0(Lcom/xiaobu/desktop/ui/floatview/h1;Landroid/view/View;)V

    return-void
.end method

.method public static final q0(F)Lr7/Z0;
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    const/high16 v1, 0x41300000    # 11.0f

    .line 4
    .line 5
    mul-float/2addr p0, v1

    .line 6
    float-to-int v2, p0

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const v1, 0x30ddb

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic r(Lcom/xiaobu/desktop/ui/floatview/h1;Ljava/lang/String;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/h1;->o0(Lcom/xiaobu/desktop/ui/floatview/h1;Ljava/lang/String;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/xiaobu/desktop/ui/floatview/h1;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->n0(Lcom/xiaobu/desktop/ui/floatview/h1;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final s0(Lcom/xiaobu/desktop/ui/floatview/h1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->l0(I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final t0(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic u(Lcom/xiaobu/desktop/ui/floatview/h1;F)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/h1;->p0(Lcom/xiaobu/desktop/ui/floatview/h1;F)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/h1;->d0(LO7/a;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->w0(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public static final w0(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/I1;->h(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic x(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/h1;->c0(LO7/a;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(LO7/a;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/h1;->X(LO7/a;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/xiaobu/desktop/ui/floatview/h1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/h1;->j0(Lcom/xiaobu/desktop/ui/floatview/h1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final z0(Lcom/xiaobu/desktop/data/ControlCenterTopItemData;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    const/4 v0, 0x2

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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->getKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    nop

    .line 33
    :array_1
    .array-data 1
        -0x3t
        -0x77t
        0x50t
        0x22t
        -0x4t
        0x4et
        0x16t
        0x76t
    .end array-data
.end method


# virtual methods
.method public final A0(Lp6/Z;)V
    .locals 0
    .param p1    # Lp6/Z;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->c:Lp6/Z;

    .line 2
    .line 3
    return-void
.end method

.method public final B0(Landroid/view/WindowManager;)V
    .locals 0
    .param p1    # Landroid/view/WindowManager;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-void
.end method

.method public final C0(LO7/a;)V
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
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->e:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->c:Lp6/Z;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->f:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lp6/Z;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    sget v1, Lcom/xiaobu/desktop/d$f;->K0:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, v0, Lp6/Z;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    sget v1, Lcom/xiaobu/desktop/d$f;->J0:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->g:Lcom/xiaobu/desktop/adapter/v;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final E0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->P()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->c:Lp6/Z;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->Q()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->r0()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, LP8/c;->o(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->d:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->N()Landroid/view/WindowManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->a:Landroid/view/WindowManager;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->M()Landroid/view/WindowManager$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->R()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->k0()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->S()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->U()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->D0()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->y0()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->a:Landroid/view/WindowManager;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->c:Lp6/Z;

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lp6/Z;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v1, v2, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final F0()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/16 v2, 0xf

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    :try_start_0
    sget-object v5, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 9
    .line 10
    invoke-virtual {v5}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    new-array v7, v2, [B

    .line 19
    .line 20
    fill-array-data v7, :array_0

    .line 21
    .line 22
    .line 23
    new-array v8, v4, [B

    .line 24
    .line 25
    fill-array-data v8, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-static {v6, v7}, Landroid/provider/CarSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    sget-object v7, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 37
    .line 38
    invoke-virtual {v7, v6}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSysScreenMode(I)V

    .line 39
    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    if-eq v6, v3, :cond_1

    .line 45
    .line 46
    if-eq v6, v7, :cond_0

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v5}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-array v2, v2, [B

    .line 59
    .line 60
    fill-array-data v2, :array_2

    .line 61
    .line 62
    .line 63
    new-array v5, v4, [B

    .line 64
    .line 65
    fill-array-data v5, :array_3

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v3, v2, v0}, Landroid/provider/CarSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v5}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-array v2, v2, [B

    .line 87
    .line 88
    fill-array-data v2, :array_4

    .line 89
    .line 90
    .line 91
    new-array v3, v4, [B

    .line 92
    .line 93
    fill-array-data v3, :array_5

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v0, v2, v7}, Landroid/provider/CarSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 101
    .line 102
    .line 103
    const/4 v9, 0x4

    .line 104
    const/4 v10, 0x0

    .line 105
    const v6, 0x18748

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-static/range {v5 .. v10}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {v5}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-array v2, v2, [B

    .line 123
    .line 124
    fill-array-data v2, :array_6

    .line 125
    .line 126
    .line 127
    new-array v6, v4, [B

    .line 128
    .line 129
    fill-array-data v6, :array_7

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v0, v2, v3}, Landroid/provider/CarSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 137
    .line 138
    .line 139
    const/4 v9, 0x4

    .line 140
    const/4 v10, 0x0

    .line 141
    const v6, 0x18748

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x2

    .line 145
    const/4 v8, 0x0

    .line 146
    invoke-static/range {v5 .. v10}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :goto_0
    const/16 v2, 0x1c

    .line 151
    .line 152
    new-array v2, v2, [B

    .line 153
    .line 154
    fill-array-data v2, :array_8

    .line 155
    .line 156
    .line 157
    new-array v3, v4, [B

    .line 158
    .line 159
    fill-array-data v3, :array_9

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v4, "switchThemeMode error="

    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/4 v3, 0x0

    .line 184
    invoke-static {v2, v0, v3, v1, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :goto_1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->H0()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :array_0
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x26t
        0x1t
        0x2at
        0x8t
        0x53t
        0x6t
        0x66t
        0x7t
        0x7t
        0x23t
        0xat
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
    :array_1
    .array-data 1
        -0x20t
        0x7at
        0x6ft
        0x49t
        -0x73t
        -0x7bt
        0x46t
        0x6bt
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_2
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x26t
        0x1t
        0x2at
        0x8t
        0x53t
        0x6t
        0x66t
        0x7t
        0x7t
        0x23t
        0xat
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
    :array_3
    .array-data 1
        -0xdt
        0x13t
        -0x15t
        0x61t
        -0x4ft
        -0xct
        0x2at
        -0x43t
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_4
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x26t
        0x1t
        0x2at
        0x8t
        0x53t
        0x6t
        0x66t
        0x7t
        0x7t
        0x23t
        0xat
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    :array_5
    .array-data 1
        -0xet
        0x9t
        0x5ft
        -0x52t
        -0x70t
        0x38t
        0x67t
        -0x29t
    .end array-data

    :array_6
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x26t
        0x1t
        0x2at
        0x8t
        0x53t
        0x6t
        0x66t
        0x7t
        0x7t
        0x23t
        0xat
    .end array-data

    :array_7
    .array-data 1
        0x7et
        0xet
        0x74t
        -0x7at
        -0x2et
        -0x55t
        -0x4ft
        0x37t
    .end array-data

    :array_8
    .array-data 1
        0x13t
        0x2et
        0xat
        0x20t
        0x21t
        0x21t
        0x39t
        0x1ft
        0x67t
        0x1dt
        0x50t
        0x9t
        0x3t
        0x4t
        0x0t
        0x3dt
        0x21t
        0x30t
        0xat
        0x2dt
        0x7t
        0x7t
        0x3bt
        0x14t
        0x55t
        0x4t
        0x5ct
        0x18t
    .end array-data

    :array_9
    .array-data 1
        -0x7ct
        0x19t
        0x4bt
        -0x6bt
        -0x18t
        0x1bt
        0x25t
        -0x13t
    .end array-data
.end method

.method public final G(ILO7/l;)V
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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->x:Ljava/util/List;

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

.method public final H()Lp6/Z;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->c:Lp6/Z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I0(F)V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    :try_start_0
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 7
    .line 8
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-direct {p0, v4}, Lcom/xiaobu/desktop/ui/floatview/h1;->I(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iget v4, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->z:I

    .line 16
    .line 17
    iget v5, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->y:I

    .line 18
    .line 19
    sub-int/2addr v4, v5

    .line 20
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->p()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v5, 0x11

    .line 35
    .line 36
    new-array v5, v5, [B

    .line 37
    .line 38
    fill-array-data v5, :array_0

    .line 39
    .line 40
    .line 41
    new-array v6, v0, [B

    .line 42
    .line 43
    fill-array-data v6, :array_1

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    int-to-float v4, v4

    .line 51
    mul-float/2addr p1, v4

    .line 52
    float-to-int p1, p1

    .line 53
    invoke-static {v3, v5, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p1

    .line 58
    new-array v1, v1, [B

    .line 59
    .line 60
    fill-array-data v1, :array_2

    .line 61
    .line 62
    .line 63
    new-array v0, v0, [B

    .line 64
    .line 65
    fill-array-data v0, :array_3

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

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
    const-string v3, "updateScreenBrightnessByUser error="

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-static {v0, p1, v1, v2, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 1
        0x26t
        0x21t
        0x17t
        0x24t
        0x30t
        0xct
        0x7t
        0xft
        0x44t
        0x1t
        0x5et
        0x2t
        0x1ct
        0x29t
        0xat
        0x20t
        0x26t
    .end array-data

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
    :array_1
    .array-data 1
        0x5t
        0x31t
        -0x5ft
        -0x3bt
        0x16t
        -0x52t
        -0x27t
        -0xbt
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_2
    .array-data 1
        0x13t
        0x2et
        0xat
        0x20t
        0x21t
        0x21t
        0x39t
        0x1ft
        0x67t
        0x1dt
        0x50t
        0x9t
        0x3t
        0x4t
        0x0t
        0x3dt
        0x21t
        0x30t
        0xat
        0x2dt
        0x7t
        0x7t
        0x3bt
        0x14t
        0x55t
        0x4t
        0x5ct
        0x18t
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
    :array_3
    .array-data 1
        0x22t
        -0x3bt
        0x4t
        0x47t
        -0x5t
        -0x18t
        -0x5dt
        -0x66t
    .end array-data
.end method

.method public final K()Landroid/view/WindowManager;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->c:Lp6/Z;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->r:Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iget-object v2, v0, Lp6/Z;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    new-instance v3, Lcom/xiaobu/desktop/ui/floatview/P0;

    .line 14
    .line 15
    invoke-direct {v3, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/P0;-><init>(Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;Lp6/Z;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final L()LO7/a;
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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->e:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M()Landroid/view/WindowManager$LayoutParams;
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

.method public final M0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->c:Lp6/Z;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lp6/Z;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->g:Lcom/xiaobu/desktop/adapter/v;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/xiaobu/desktop/adapter/v;->V()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    if-lez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, v2

    .line 25
    :goto_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/16 v2, 0x8

    .line 29
    .line 30
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    return-void
.end method

.method public final N()Landroid/view/WindowManager;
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
        0x43t
        0x6t
        0x38t
        0x5bt
        0x42t
        0x66t
        -0x8t
        -0x60t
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
        -0x3at
        -0x6et
        -0x43t
        0x68t
        0x40t
        -0x42t
        -0x6ct
        -0x34t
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
        0x16t
        0x70t
        -0x17t
        0x6ct
        0x71t
        -0x68t
        -0x61t
        0x5t
    .end array-data
.end method

.method public final O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v3, 0x29

    const/16 v4, 0xd

    const/16 v5, 0xa

    const/16 v6, 0x9

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x7

    const/16 v10, 0x1c

    .line 1
    new-array v10, v10, [B

    fill-array-data v10, :array_0

    const/16 v11, 0x8

    new-array v12, v11, [B

    fill-array-data v12, :array_1

    invoke-static {v10, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "handleTopItemClick key="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " subKey="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v10, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    invoke-virtual {v10}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    move-result-object v10

    sget-object v12, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    invoke-virtual {v12}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v10, v13}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v13, 0x2

    const/4 v14, 0x1

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    new-array v2, v6, [B

    fill-array-data v2, :array_2

    new-array v3, v11, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 4
    :cond_0
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/h1;->w:Lcom/xiaobu/desktop/utils/l;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/l;->g()Z

    return-void

    .line 5
    :sswitch_1
    new-array v2, v4, [B

    fill-array-data v2, :array_4

    new-array v3, v11, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/floatview/h1;->v0()V

    return-void

    .line 7
    :sswitch_2
    new-array v2, v6, [B

    fill-array-data v2, :array_6

    new-array v3, v11, [B

    fill-array-data v3, :array_7

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_3

    .line 8
    :cond_2
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isChildLockLeftSwitch()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move v14, v13

    :goto_0
    const/16 v16, 0x4

    const/16 v17, 0x0

    const v13, 0x30de4

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    :sswitch_3
    const/16 v2, 0x10

    .line 9
    new-array v2, v2, [B

    fill-array-data v2, :array_8

    new-array v3, v11, [B

    fill-array-data v3, :array_9

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_3

    :cond_4
    const/16 v16, 0x4

    const/16 v17, 0x0

    const/16 v13, 0x4e84

    const/4 v14, 0x1

    const/4 v15, 0x0

    .line 10
    invoke-static/range {v12 .. v17}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 11
    :sswitch_4
    new-array v2, v9, [B

    fill-array-data v2, :array_a

    new-array v4, v11, [B

    fill-array-data v4, :array_b

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_3

    .line 12
    :cond_5
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/h1;->u:Lcom/xiaobu/desktop/utils/G1;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/G1;->f()V

    .line 13
    :cond_6
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/h1;->u:Lcom/xiaobu/desktop/utils/G1;

    if-eqz v1, :cond_16

    new-array v2, v3, [B

    fill-array-data v2, :array_c

    new-array v3, v11, [B

    fill-array-data v3, :array_d

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/utils/G1;->j(Ljava/lang/String;)V

    return-void

    :sswitch_5
    const/16 v2, 0x11

    .line 14
    new-array v2, v2, [B

    fill-array-data v2, :array_e

    new-array v3, v11, [B

    fill-array-data v3, :array_f

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_3

    :cond_7
    const/16 v16, 0x4

    const/16 v17, 0x0

    const/16 v13, 0x4e84

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 15
    invoke-static/range {v12 .. v17}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    :sswitch_6
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [B

    fill-array-data v2, :array_10

    new-array v3, v11, [B

    fill-array-data v3, :array_11

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_3

    .line 17
    :cond_8
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/floatview/h1;->F0()V

    return-void

    .line 18
    :sswitch_7
    new-array v2, v8, [B

    fill-array-data v2, :array_12

    new-array v3, v11, [B

    fill-array-data v3, :array_13

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_3

    .line 19
    :cond_9
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/h1;->v:Lcom/xiaobu/desktop/utils/m3;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/m3;->l()V

    return-void

    .line 20
    :sswitch_8
    new-array v3, v7, [B

    fill-array-data v3, :array_14

    new-array v4, v11, [B

    fill-array-data v4, :array_15

    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x5

    .line 21
    new-array v1, v1, [B

    fill-array-data v1, :array_16

    new-array v3, v11, [B

    fill-array-data v3, :array_17

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/16 v13, 0x4e92

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 22
    :cond_b
    new-array v1, v6, [B

    fill-array-data v1, :array_18

    new-array v3, v11, [B

    fill-array-data v3, :array_19

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/16 v13, 0x4e92

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 23
    :sswitch_9
    new-array v2, v7, [B

    fill-array-data v2, :array_1a

    new-array v3, v11, [B

    fill-array-data v3, :array_1b

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_3

    .line 24
    :cond_c
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isLksModeSwitch()Z

    move-result v1

    xor-int/2addr v14, v1

    const/16 v16, 0x4

    const/16 v17, 0x0

    const v13, 0x30ded

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 25
    :sswitch_a
    new-array v2, v7, [B

    fill-array-data v2, :array_1c

    new-array v3, v11, [B

    fill-array-data v3, :array_1d

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_3

    .line 26
    :cond_d
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isHmaSwitch()Z

    move-result v1

    xor-int/2addr v14, v1

    const/16 v16, 0x4

    const/16 v17, 0x0

    const v13, 0x30de9

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 27
    :sswitch_b
    new-array v2, v7, [B

    fill-array-data v2, :array_1e

    new-array v3, v11, [B

    fill-array-data v3, :array_1f

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_3

    .line 28
    :cond_e
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isEspSwitch()Z

    move-result v1

    xor-int/2addr v14, v1

    const/16 v16, 0x4

    const/16 v17, 0x0

    const v13, 0x30dec

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 29
    :sswitch_c
    new-array v2, v7, [B

    fill-array-data v2, :array_20

    new-array v3, v11, [B

    fill-array-data v3, :array_21

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_3

    .line 30
    :cond_f
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isEpbSwitchSetSetSwitch()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 31
    sget v1, Lcom/xiaobu/desktop/d$k;->Ia:I

    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v14, v2}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    return-void

    :cond_10
    const/16 v16, 0x4

    const/16 v17, 0x0

    const v13, 0x30dea

    const/4 v14, 0x1

    const/4 v15, 0x0

    .line 32
    invoke-static/range {v12 .. v17}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 33
    :sswitch_d
    new-array v2, v7, [B

    fill-array-data v2, :array_22

    new-array v3, v11, [B

    fill-array-data v3, :array_23

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_3

    .line 34
    :cond_11
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAvhSwitch()Z

    move-result v1

    xor-int/2addr v14, v1

    const/16 v16, 0x4

    const/16 v17, 0x0

    const v13, 0x30de6

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 35
    :sswitch_e
    new-array v2, v5, [B

    fill-array-data v2, :array_24

    new-array v3, v11, [B

    fill-array-data v3, :array_25

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_3

    .line 36
    :cond_12
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isInsideLightDoorSwitch()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_1

    :cond_13
    move v14, v13

    :goto_1
    const/16 v16, 0x4

    const/16 v17, 0x0

    const v13, 0x30deb

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 37
    :sswitch_f
    new-array v2, v5, [B

    fill-array-data v2, :array_26

    new-array v3, v11, [B

    fill-array-data v3, :array_27

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_3

    .line 38
    :cond_14
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isChildLockRightSwitch()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_2

    :cond_15
    move v14, v13

    :goto_2
    const/16 v16, 0x4

    const/16 v17, 0x0

    const v13, 0x30de5

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    :sswitch_10
    const/16 v2, 0x14

    .line 39
    new-array v2, v2, [B

    fill-array-data v2, :array_28

    new-array v3, v11, [B

    fill-array-data v3, :array_29

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    :goto_3
    return-void

    .line 40
    :cond_17
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isIntelligentPilotage()Z

    move-result v1

    xor-int/2addr v14, v1

    const/16 v16, 0x4

    const/16 v17, 0x0

    const v13, 0x30df0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6fe90ff1 -> :sswitch_10
        -0x52b95292 -> :sswitch_f
        -0x83b3ebb -> :sswitch_e
        0x17ad3 -> :sswitch_d
        0x18917 -> :sswitch_c
        0x18982 -> :sswitch_b
        0x193fc -> :sswitch_a
        0x1a2d4 -> :sswitch_9
        0x1bd87 -> :sswitch_8
        0x37af15 -> :sswitch_7
        0x69375c9 -> :sswitch_6
        0xb32a0d3 -> :sswitch_5
        0x418a9ecf -> :sswitch_4
        0x52f11dfb -> :sswitch_3
        0x67d0ca63 -> :sswitch_2
        0x6eedd448 -> :sswitch_1
        0x755ac2ae -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x13t
        0x2et
        0xat
        0x20t
        0x21t
        0x21t
        0x39t
        0x1ft
        0x67t
        0x1dt
        0x50t
        0x9t
        0x3t
        0x4t
        0x0t
        0x3dt
        0x21t
        0x30t
        0xat
        0x2dt
        0x7t
        0x7t
        0x3bt
        0x14t
        0x55t
        0x4t
        0x5ct
        0x18t
    .end array-data

    :array_1
    .array-data 1
        0x7at
        -0x56t
        -0x7t
        0x54t
        0x4et
        0x4ct
        -0x1at
        -0x69t
    .end array-data

    :array_2
    .array-data 1
        0x37t
        0x2et
        0x10t
        0x24t
        0x21t
        0xdt
        0x37t
        0x19t
        0x5et
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x6at
        0x29t
        0x5dt
        -0x44t
        -0x73t
        0x7bt
        0x3dt
        0x7t
    .end array-data

    :array_4
    .array-data 1
        0x31t
        0x30t
        0xct
        0x37t
        0x30t
        0x10t
        0x7t
        0x1ft
        0x53t
        0xbt
        0x56t
        0x18t
        0xct
    .end array-data

    nop

    :array_5
    .array-data 1
        0x7ct
        0x4bt
        -0xet
        0x4ct
        -0x6ft
        -0x18t
        -0x1bt
        -0x36t
    .end array-data

    :array_6
    .array-data 1
        0x39t
        0x27t
        0x3t
        0x35t
        0xat
        0xet
        0x37t
        0xet
        0x5dt
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x9t
        0x4bt
        -0x10t
        0x2bt
        -0xat
        -0x4t
        0x52t
        0x1bt
    .end array-data

    :array_8
    .array-data 1
        0x27t
        0x27t
        0x4t
        0x25t
        0x3ct
        0xct
        0x3ft
        0x32t
        0x5at
        0x1t
        0x5et
        0x2t
        0x1ct
        0x18t
        0x0t
        0x3dt
    .end array-data

    :array_9
    .array-data 1
        0x23t
        0x0t
        0x68t
        -0x8t
        0x2et
        0x67t
        0x5ct
        -0x2ct
    .end array-data

    :array_a
    .array-data 1
        0x3dt
        0x2dt
        0x11t
        0x32t
        0x25t
        0xdt
        0x2ct
    .end array-data

    :array_b
    .array-data 1
        -0x4at
        0x30t
        0x21t
        -0x4et
        0x13t
        -0x7t
        0x75t
        -0x80t
    .end array-data

    :array_c
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0xct
        0x3ct
        0x1ft
        0x59t
        0x1t
        0x5dt
        0x44t
        0x1bt
        0x22t
        0x1bt
        0x27t
        0x3ct
        0x2ct
        0x2t
        0x32t
        0x7bt
        0x35t
        0x11t
        0x2bt
        0x7ft
        0x37t
        0x6dt
        0x2ft
        0x3ct
        0xft
        0x2at
        0x1t
        0xat
        0x11t
        0x20t
        0x15t
        0x1t
        0x2bt
        0x16t
        0x2at
        0x65t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x32t
        -0x7t
        0x51t
        0x6ft
        -0x1t
        0x3dt
        -0x30t
        -0x61t
    .end array-data

    :array_e
    .array-data 1
        0x27t
        0x27t
        0x4t
        0x25t
        0x3ct
        0xct
        0x3ft
        0x32t
        0x5at
        0x1t
        0x5et
        0x2t
        0x1ct
        0x18t
        0x0t
        0x35t
        0x33t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x39t
        -0x19t
        -0x18t
        -0x7at
        -0x7t
        -0x77t
        0x2et
        -0x2ft
    .end array-data

    :array_10
    .array-data 1
        0x21t
        0x2at
        0x0t
        0x2ct
        0x30t
    .end array-data

    nop

    :array_11
    .array-data 1
        0x6ct
        0x6t
        -0x74t
        0x26t
        -0x56t
        0x4ft
        -0x3bt
        0x4bt
    .end array-data

    :array_12
    .array-data 1
        0x22t
        0x2bt
        0x3t
        0x28t
    .end array-data

    :array_13
    .array-data 1
        -0x8t
        0x3et
        0x46t
        -0x21t
        0xbt
        0xet
        -0x6at
        0x40t
    .end array-data

    :array_14
    .array-data 1
        0x26t
        0x2dt
        0x6t
    .end array-data

    :array_15
    .array-data 1
        0x18t
        -0x5et
        0x44t
        -0x14t
        0x23t
        -0x27t
        0x69t
        -0x4et
    .end array-data

    :array_16
    .array-data 1
        0x26t
        0x2ft
        0x4t
        0x33t
        0x21t
    .end array-data

    nop

    :array_17
    .array-data 1
        -0x7dt
        -0x65t
        -0x1dt
        0x63t
        0x0t
        0x18t
        0x3et
        0x3ct
    .end array-data

    :array_18
    .array-data 1
        0x38t
        0x23t
        0xbt
        0x25t
        0x34t
        0x16t
        0x37t
        0x1ft
        0x4ft
    .end array-data

    nop

    :array_19
    .array-data 1
        -0x64t
        -0x3et
        -0x74t
        -0x6t
        0x1ct
        0x39t
        0x6et
        -0x4dt
    .end array-data

    :array_1a
    .array-data 1
        0x39t
        0x29t
        0x16t
    .end array-data

    :array_1b
    .array-data 1
        -0x18t
        -0x4at
        0x24t
        -0x5et
        0x54t
        0xft
        -0x73t
        -0x30t
    .end array-data

    :array_1c
    .array-data 1
        0x3dt
        0x2ft
        0x4t
    .end array-data

    :array_1d
    .array-data 1
        0x6t
        -0x2ct
        0x34t
        -0x65t
        -0x50t
        0x47t
        0x9t
        -0x1ft
    .end array-data

    :array_1e
    .array-data 1
        0x30t
        0x31t
        0x15t
    .end array-data

    :array_1f
    .array-data 1
        0x68t
        -0x60t
        0x62t
        -0x5et
        -0x78t
        -0x1t
        -0x43t
        -0x3ct
    .end array-data

    :array_20
    .array-data 1
        0x30t
        0x32t
        0x7t
    .end array-data

    :array_21
    .array-data 1
        0x49t
        -0x31t
        -0x62t
        -0x6bt
        0x7et
        -0x14t
        -0x6bt
        0x3et
    .end array-data

    :array_22
    .array-data 1
        0x34t
        0x34t
        0xdt
    .end array-data

    :array_23
    .array-data 1
        -0x22t
        0x76t
        -0x1ft
        -0x3ct
        0x36t
        0x5bt
        -0x4ct
        -0x7et
    .end array-data

    :array_24
    .array-data 1
        0x31t
        0x2dt
        0xat
        0x33t
        0xat
        0xet
        0x31t
        0xat
        0x5et
        0x1ct
    .end array-data

    nop

    :array_25
    .array-data 1
        0x47t
        -0x40t
        0x70t
        -0x21t
        0x42t
        -0x5at
        0x7bt
        0x6et
    .end array-data

    :array_26
    .array-data 1
        0x27t
        0x2bt
        0x2t
        0x29t
        0x21t
        0x3dt
        0x34t
        0x2t
        0x55t
        0x3t
    .end array-data

    nop

    :array_27
    .array-data 1
        0x22t
        -0x2t
        0x79t
        -0x46t
        0x44t
        0x42t
        -0x3t
        0x29t
    .end array-data

    :array_28
    .array-data 1
        0x3ct
        0x2ct
        0x11t
        0x24t
        0x39t
        0xet
        0x31t
        0xat
        0x53t
        0x6t
        0x4dt
        0x35t
        0x18t
        0x2et
        0x3t
        0x3ct
        0x21t
        0x23t
        0x2t
        0x24t
    .end array-data

    :array_29
    .array-data 1
        0x65t
        -0x71t
        0xdt
        0x23t
        -0x3ct
        -0x80t
        -0x28t
        0x59t
    .end array-data
.end method

.method public final P()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->c:Lp6/Z;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lp6/Z;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v1

    .line 22
    :goto_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->c:Lp6/Z;

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lp6/Z;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->a:Landroid/view/WindowManager;

    .line 37
    .line 38
    :cond_2
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p0}, LP8/c;->o(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->d:Z

    .line 57
    .line 58
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->s:Landroidx/recyclerview/widget/o;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/o;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->s:Landroidx/recyclerview/widget/o;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->c:Lp6/Z;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-object v0, v0, Lp6/Z;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->c:Lp6/Z;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    iget-object v0, v0, Lp6/Z;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->g:Lcom/xiaobu/desktop/adapter/v;

    .line 90
    .line 91
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->r:Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->p:Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;->c0()V

    .line 98
    .line 99
    .line 100
    :cond_7
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->p:Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->u:Lcom/xiaobu/desktop/utils/G1;

    .line 103
    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/G1;->m()V

    .line 107
    .line 108
    .line 109
    :cond_8
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->v:Lcom/xiaobu/desktop/utils/m3;

    .line 110
    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/m3;->s()V

    .line 114
    .line 115
    .line 116
    :cond_9
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->w:Lcom/xiaobu/desktop/utils/l;

    .line 117
    .line 118
    if-eqz v0, :cond_a

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/l;->m()V

    .line 121
    .line 122
    .line 123
    :cond_a
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->u:Lcom/xiaobu/desktop/utils/G1;

    .line 124
    .line 125
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->v:Lcom/xiaobu/desktop/utils/m3;

    .line 126
    .line 127
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->w:Lcom/xiaobu/desktop/utils/l;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->x:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_b

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lr7/c0;

    .line 146
    .line 147
    invoke-virtual {v2}, Lr7/c0;->component1()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {v2}, Lr7/c0;->component2()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, LO7/l;

    .line 162
    .line 163
    sget-object v4, Lcom/xiaobu/desktop/utils/D;->a:Lcom/xiaobu/desktop/utils/D;

    .line 164
    .line 165
    invoke-virtual {v4, v3, v2}, Lcom/xiaobu/desktop/utils/D;->d(ILO7/l;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_b
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->x:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 172
    .line 173
    .line 174
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->c:Lp6/Z;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->e:LO7/a;

    .line 177
    .line 178
    if-eqz v0, :cond_c

    .line 179
    .line 180
    invoke-interface {v0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_c
    return-void
.end method

.method public final Q()V
    .locals 3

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
    sget v1, Lcom/xiaobu/desktop/d$h;->Y:I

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
    invoke-static {v0}, Lp6/Z;->b(Landroid/view/View;)Lp6/Z;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->c:Lp6/Z;

    .line 23
    .line 24
    return-void
.end method

.method public final R()V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {p0, v1}, Lcom/xiaobu/desktop/ui/floatview/h1;->I(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    new-instance v3, Lcom/xiaobu/desktop/utils/G1;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/xiaobu/desktop/utils/G1;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/utils/G1;->h(Lcom/xiaobu/desktop/utils/G1$b;)V

    .line 18
    .line 19
    .line 20
    iput-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->u:Lcom/xiaobu/desktop/utils/G1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v3

    .line 24
    const/16 v4, 0x1c

    .line 25
    .line 26
    new-array v4, v4, [B

    .line 27
    .line 28
    fill-array-data v4, :array_0

    .line 29
    .line 30
    .line 31
    const/16 v5, 0x8

    .line 32
    .line 33
    new-array v5, v5, [B

    .line 34
    .line 35
    fill-array-data v5, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v6, "init HotHelper error="

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v4, v3, v2, v0, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    :try_start_1
    new-instance v3, Lcom/xiaobu/desktop/utils/m3;

    .line 63
    .line 64
    invoke-direct {v3, v1}, Lcom/xiaobu/desktop/utils/m3;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/utils/m3;->q(Lcom/xiaobu/desktop/utils/m3$c;)V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->v:Lcom/xiaobu/desktop/utils/m3;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception v3

    .line 74
    const/16 v4, 0x1c

    .line 75
    .line 76
    new-array v4, v4, [B

    .line 77
    .line 78
    fill-array-data v4, :array_2

    .line 79
    .line 80
    .line 81
    const/16 v5, 0x8

    .line 82
    .line 83
    new-array v5, v5, [B

    .line 84
    .line 85
    fill-array-data v5, :array_3

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v6, "init WifiHelper error="

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v4, v3, v2, v0, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    :try_start_2
    new-instance v3, Lcom/xiaobu/desktop/utils/l;

    .line 113
    .line 114
    invoke-direct {v3, v1}, Lcom/xiaobu/desktop/utils/l;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/utils/l;->i(Lcom/xiaobu/desktop/utils/l$d;)V

    .line 118
    .line 119
    .line 120
    iput-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->w:Lcom/xiaobu/desktop/utils/l;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_2
    move-exception v1

    .line 124
    const/16 v3, 0x1c

    .line 125
    .line 126
    new-array v3, v3, [B

    .line 127
    .line 128
    fill-array-data v3, :array_4

    .line 129
    .line 130
    .line 131
    const/16 v4, 0x8

    .line 132
    .line 133
    new-array v4, v4, [B

    .line 134
    .line 135
    fill-array-data v4, :array_5

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v5, "init BluetoothHelper error="

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v3, v1, v2, v0, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    return-void

    .line 163
    :array_0
    .array-data 1
        0x13t
        0x2et
        0xat
        0x20t
        0x21t
        0x21t
        0x39t
        0x1ft
        0x67t
        0x1dt
        0x50t
        0x9t
        0x3t
        0x4t
        0x0t
        0x3dt
        0x21t
        0x30t
        0xat
        0x2dt
        0x7t
        0x7t
        0x3bt
        0x14t
        0x55t
        0x4t
        0x5ct
        0x18t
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
    :array_1
    .array-data 1
        -0x74t
        0xdt
        0x24t
        -0xdt
        0x29t
        -0x2bt
        -0x71t
        -0x17t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_2
    .array-data 1
        0x13t
        0x2et
        0xat
        0x20t
        0x21t
        0x21t
        0x39t
        0x1ft
        0x67t
        0x1dt
        0x50t
        0x9t
        0x3t
        0x4t
        0x0t
        0x3dt
        0x21t
        0x30t
        0xat
        0x2dt
        0x7t
        0x7t
        0x3bt
        0x14t
        0x55t
        0x4t
        0x5ct
        0x18t
    .end array-data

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
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_3
    .array-data 1
        -0x5et
        0x20t
        -0x19t
        -0x35t
        0x78t
        0x19t
        0x56t
        -0x4ft
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_4
    .array-data 1
        0x13t
        0x2et
        0xat
        0x20t
        0x21t
        0x21t
        0x39t
        0x1ft
        0x67t
        0x1dt
        0x50t
        0x9t
        0x3t
        0x4t
        0x0t
        0x3dt
        0x21t
        0x30t
        0xat
        0x2dt
        0x7t
        0x7t
        0x3bt
        0x14t
        0x55t
        0x4t
        0x5ct
        0x18t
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
    :array_5
    .array-data 1
        0x22t
        -0x70t
        0x3t
        -0x3dt
        -0x5at
        0x5bt
        -0x41t
        0x78t
    .end array-data
.end method

.method public final S()V
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->c:Lp6/Z;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_0
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->p:Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;->c0()V

    .line 37
    .line 38
    .line 39
    :cond_2
    new-instance v4, Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->J()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v6, v2, Lp6/Z;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 46
    .line 47
    new-array v7, v1, [B

    .line 48
    .line 49
    fill-array-data v7, :array_0

    .line 50
    .line 51
    .line 52
    new-array v8, v0, [B

    .line 53
    .line 54
    fill-array-data v8, :array_1

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v6, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v4, v5, v6, v3}, Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;-><init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;Z)V

    .line 65
    .line 66
    .line 67
    iput-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->p:Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;

    .line 68
    .line 69
    iget-object v5, v2, Lp6/Z;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v2, Lp6/Z;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 75
    .line 76
    new-array v1, v1, [B

    .line 77
    .line 78
    fill-array-data v1, :array_2

    .line 79
    .line 80
    .line 81
    new-array v5, v0, [B

    .line 82
    .line 83
    fill-array-data v5, :array_3

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v4, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v2, Lp6/Z;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 97
    .line 98
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/O0;

    .line 99
    .line 100
    invoke-direct {v1, p0, v2, v3}, Lcom/xiaobu/desktop/ui/floatview/O0;-><init>(Lcom/xiaobu/desktop/ui/floatview/h1;Lp6/Z;Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :array_0
    .array-data 1
        0x23t
        0x32t
        0x36t
        0x29t
        0x3at
        0x10t
        0x2ct
        0xet
        0x43t
        0x1ct
        0x75t
        0xbt
        0x11t
        0x28t
        0x1at
        0x27t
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
    .line 118
    .line 119
    :array_1
    .array-data 1
        0x49t
        -0x37t
        -0x66t
        -0x62t
        -0x64t
        -0x1ct
        -0x42t
        0xft
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_2
    .array-data 1
        0x23t
        0x32t
        0x36t
        0x29t
        0x3at
        0x10t
        0x2ct
        0xet
        0x43t
        0x1ct
        0x75t
        0xbt
        0x11t
        0x28t
        0x1at
        0x27t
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
    .line 138
    .line 139
    :array_3
    .array-data 1
        0x6at
        -0x19t
        -0x15t
        0x66t
        -0x6bt
        -0x67t
        -0x18t
        -0x5t
    .end array-data
.end method

.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->g:Lcom/xiaobu/desktop/adapter/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/adapter/v;->x0(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->g:Lcom/xiaobu/desktop/adapter/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/adapter/v;->C0(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->g:Lcom/xiaobu/desktop/adapter/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/adapter/v;->w0(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final k0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->c:Lp6/Z;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v2, Lcom/xiaobu/desktop/adapter/v;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v1}, Lcom/xiaobu/desktop/adapter/v;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x1c

    .line 17
    .line 18
    new-array v1, v1, [B

    .line 19
    .line 20
    fill-array-data v1, :array_0

    .line 21
    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    new-array v3, v3, [B

    .line 26
    .line 27
    fill-array-data v3, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/adapter/v;->s0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/Q0;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/Q0;-><init>(Lcom/xiaobu/desktop/ui/floatview/h1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/adapter/v;->l0(LO7/p;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/S0;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/S0;-><init>(Lcom/xiaobu/desktop/ui/floatview/h1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/adapter/v;->p0(LO7/l;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/T0;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/T0;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/adapter/v;->n0(LO7/l;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/U0;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/U0;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/adapter/v;->q0(LO7/l;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/V0;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/V0;-><init>(Lcom/xiaobu/desktop/ui/floatview/h1;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/adapter/v;->r0(LO7/l;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/W0;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/W0;-><init>(Lcom/xiaobu/desktop/ui/floatview/h1;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/adapter/v;->m0(LO7/a;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;

    .line 86
    .line 87
    const/4 v5, 0x6

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-direct/range {v1 .. v6}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;-><init>(Lcom/xiaobu/desktop/adapter/v;IIILkotlin/jvm/internal/x;)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lcom/xiaobu/desktop/ui/floatview/h1$a;

    .line 95
    .line 96
    invoke-direct {v3, v1}, Lcom/xiaobu/desktop/ui/floatview/h1$a;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/adapter/v;->e0(LO7/l;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lcom/xiaobu/desktop/ui/floatview/h1$b;

    .line 103
    .line 104
    invoke-direct {v3, v1}, Lcom/xiaobu/desktop/ui/floatview/h1$b;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/adapter/v;->t0(LO7/l;)V

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->g:Lcom/xiaobu/desktop/adapter/v;

    .line 111
    .line 112
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->r:Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;

    .line 113
    .line 114
    iget-object v3, v0, Lp6/Z;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lp6/Z;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lp6/Z;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lp6/Z;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    sget v3, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 133
    .line 134
    invoke-static {v3}, LExtendUtilsKt;->L(I)F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v1, v3}, Landroid/view/View;->setElevation(F)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lp6/Z;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    .line 143
    sget v3, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 144
    .line 145
    invoke-static {v3}, LExtendUtilsKt;->L(I)F

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationZ(F)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Landroidx/recyclerview/widget/o;

    .line 153
    .line 154
    new-instance v3, Lx6/a;

    .line 155
    .line 156
    invoke-direct {v3, v2}, Lx6/a;-><init>(Lcom/xiaobu/desktop/adapter/v;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/o;-><init>(Landroidx/recyclerview/widget/o$f;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Lp6/Z;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/o;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 165
    .line 166
    .line 167
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->s:Landroidx/recyclerview/widget/o;

    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :array_0
    .array-data 1
        0x13t
        0x2et
        0xat
        0x20t
        0x21t
        0x21t
        0x39t
        0x1ft
        0x67t
        0x1dt
        0x50t
        0x9t
        0x3t
        0x4t
        0x0t
        0x3dt
        0x21t
        0x30t
        0xat
        0x2dt
        0x7t
        0x7t
        0x3bt
        0x14t
        0x55t
        0x4t
        0x5ct
        0x18t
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
    .line 187
    .line 188
    .line 189
    :array_1
    .array-data 1
        -0x7bt
        0x21t
        -0x16t
        0x42t
        0x5bt
        -0x19t
        0x2t
        0x5at
    .end array-data
.end method

.method public o(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 9
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x2d

    .line 3
    .line 4
    const/16 v2, 0x1d

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x5

    .line 9
    new-array v5, v5, [B

    .line 10
    .line 11
    fill-array-data v5, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v6, 0x8

    .line 15
    .line 16
    new-array v7, v6, [B

    .line 17
    .line 18
    fill-array-data v7, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {p1, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const/4 v8, 0x0

    .line 37
    sparse-switch v7, :sswitch_data_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :sswitch_0
    new-array p1, v2, [B

    .line 43
    .line 44
    fill-array-data p1, :array_2

    .line 45
    .line 46
    .line 47
    new-array v0, v6, [B

    .line 48
    .line 49
    fill-array-data v0, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_0

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->P()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :sswitch_1
    const/16 p1, 0x13

    .line 69
    .line 70
    new-array p1, p1, [B

    .line 71
    .line 72
    fill-array-data p1, :array_4

    .line 73
    .line 74
    .line 75
    new-array v0, v6, [B

    .line 76
    .line 77
    fill-array-data v0, :array_5

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->y0()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :sswitch_2
    new-array p1, v1, [B

    .line 97
    .line 98
    fill-array-data p1, :array_6

    .line 99
    .line 100
    .line 101
    new-array v0, v6, [B

    .line 102
    .line 103
    fill-array-data v0, :array_7

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_2

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->x0()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :sswitch_3
    const/16 v1, 0x19

    .line 123
    .line 124
    new-array v1, v1, [B

    .line 125
    .line 126
    fill-array-data v1, :array_8

    .line 127
    .line 128
    .line 129
    new-array v2, v6, [B

    .line 130
    .line 131
    fill-array-data v2, :array_9

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_3

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const/16 v1, 0x32

    .line 157
    .line 158
    new-array v1, v1, [B

    .line 159
    .line 160
    fill-array-data v1, :array_a

    .line 161
    .line 162
    .line 163
    new-array v2, v6, [B

    .line 164
    .line 165
    fill-array-data v2, :array_b

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    check-cast p1, Ljava/lang/String;

    .line 176
    .line 177
    new-array v0, v0, [B

    .line 178
    .line 179
    fill-array-data v0, :array_c

    .line 180
    .line 181
    .line 182
    new-array v1, v6, [B

    .line 183
    .line 184
    fill-array-data v1, :array_d

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_b

    .line 196
    .line 197
    :cond_4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->P()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :sswitch_4
    const/16 p1, 0x11

    .line 202
    .line 203
    new-array p1, p1, [B

    .line 204
    .line 205
    fill-array-data p1, :array_e

    .line 206
    .line 207
    .line 208
    new-array v0, v6, [B

    .line 209
    .line 210
    fill-array-data v0, :array_f

    .line 211
    .line 212
    .line 213
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_5

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->D0()V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->p:Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;

    .line 229
    .line 230
    if-eqz p1, :cond_b

    .line 231
    .line 232
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :sswitch_5
    const/16 v0, 0x2a

    .line 237
    .line 238
    new-array v0, v0, [B

    .line 239
    .line 240
    fill-array-data v0, :array_10

    .line 241
    .line 242
    .line 243
    new-array v1, v6, [B

    .line 244
    .line 245
    fill-array-data v1, :array_11

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_6

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_6
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    const/16 v0, 0x1c

    .line 265
    .line 266
    new-array v0, v0, [B

    .line 267
    .line 268
    fill-array-data v0, :array_12

    .line 269
    .line 270
    .line 271
    new-array v1, v6, [B

    .line 272
    .line 273
    fill-array-data v1, :array_13

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_7

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->y0()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :sswitch_6
    const/16 v0, 0x18

    .line 292
    .line 293
    new-array v0, v0, [B

    .line 294
    .line 295
    fill-array-data v0, :array_14

    .line 296
    .line 297
    .line 298
    new-array v1, v6, [B

    .line 299
    .line 300
    fill-array-data v1, :array_15

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_8

    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_8
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    instance-of v0, p1, Ljava/lang/String;

    .line 319
    .line 320
    if-eqz v0, :cond_9

    .line 321
    .line 322
    move-object v8, p1

    .line 323
    check-cast v8, Ljava/lang/String;

    .line 324
    .line 325
    :cond_9
    if-eqz v8, :cond_b

    .line 326
    .line 327
    invoke-direct {p0, v8}, Lcom/xiaobu/desktop/ui/floatview/h1;->J0(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :sswitch_7
    new-array p1, v2, [B

    .line 332
    .line 333
    fill-array-data p1, :array_16

    .line 334
    .line 335
    .line 336
    new-array v0, v6, [B

    .line 337
    .line 338
    fill-array-data v0, :array_17

    .line 339
    .line 340
    .line 341
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    if-nez p1, :cond_a

    .line 350
    .line 351
    goto :goto_0

    .line 352
    :cond_a
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->S()V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :sswitch_8
    const/16 v0, 0x19

    .line 357
    .line 358
    new-array v0, v0, [B

    .line 359
    .line 360
    fill-array-data v0, :array_18

    .line 361
    .line 362
    .line 363
    new-array v1, v6, [B

    .line 364
    .line 365
    fill-array-data v1, :array_19

    .line 366
    .line 367
    .line 368
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-nez v0, :cond_c

    .line 377
    .line 378
    :cond_b
    :goto_0
    return-void

    .line 379
    :cond_c
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    instance-of v0, p1, Ljava/lang/String;

    .line 384
    .line 385
    if-eqz v0, :cond_d

    .line 386
    .line 387
    move-object v8, p1

    .line 388
    check-cast v8, Ljava/lang/String;

    .line 389
    .line 390
    :cond_d
    new-array p1, v3, [B

    .line 391
    .line 392
    const/16 v0, 0x64

    .line 393
    .line 394
    aput-byte v0, p1, v4

    .line 395
    .line 396
    new-array v0, v6, [B

    .line 397
    .line 398
    fill-array-data v0, :array_1a

    .line 399
    .line 400
    .line 401
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-static {v8, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    if-nez p1, :cond_f

    .line 410
    .line 411
    new-array p1, v3, [B

    .line 412
    .line 413
    const/16 v0, 0x67

    .line 414
    .line 415
    aput-byte v0, p1, v4

    .line 416
    .line 417
    new-array v0, v6, [B

    .line 418
    .line 419
    fill-array-data v0, :array_1b

    .line 420
    .line 421
    .line 422
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-static {v8, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    if-eqz p1, :cond_e

    .line 431
    .line 432
    goto :goto_1

    .line 433
    :cond_e
    move v3, v4

    .line 434
    :cond_f
    :goto_1
    invoke-virtual {p0, v3}, Lcom/xiaobu/desktop/ui/floatview/h1;->k(I)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    nop

    .line 439
    :sswitch_data_0
    .sparse-switch
        -0x637001a4 -> :sswitch_8
        -0x43922298 -> :sswitch_7
        -0x3aca1ffe -> :sswitch_6
        -0x2660ce10 -> :sswitch_5
        -0x231a68b6 -> :sswitch_4
        0xd86689b -> :sswitch_3
        0x3efbe05b -> :sswitch_2
        0x55bd5b87 -> :sswitch_1
        0x7c763fe1 -> :sswitch_0
    .end sparse-switch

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
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    nop

    .line 485
    :array_1
    .array-data 1
        0x53t
        -0x29t
        0x8t
        0x6bt
        -0x4dt
        -0x69t
        -0x35t
        -0x47t
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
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
        0x76t
        0x38t
        0x21t
        0x2t
        0x21t
        0x7t
        0x14t
        0x16t
        0x2ct
        0xet
        0x1bt
        0x3dt
        0x1bt
        0x25t
        0x77t
        0x26t
        0x7et
        0x2ft
        0x2ct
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
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    nop

    .line 513
    :array_3
    .array-data 1
        -0x4ct
        0x39t
        -0x58t
        -0x25t
        0x2ft
        0x22t
        0x41t
        0x74t
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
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
        0x71t
        0x2ft
        0x3et
        0x18t
        0x3ct
        0x7t
        0x14t
        0x16t
        0x20t
    .end array-data

    .line 522
    .line 523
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
    :array_5
    .array-data 1
        0x28t
        0x7et
        0x35t
        -0x62t
        -0xct
        -0x20t
        -0x42t
        -0x3dt
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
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
        0x6bt
        0x2ft
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0x3t
        0x29t
        0xdt
        0xat
        0x33t
        0xdt
        0x24t
        0x75t
        0x23t
        0x66t
        0x3at
        0x29t
        0x9t
        0x2at
        0x1ft
        0x6t
        0x1dt
        0x26t
        0x0t
        0x7t
        0x26t
        0x7t
        0x21t
        0x77t
        0x31t
        0x76t
        0x3ft
        0x3ct
    .end array-data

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
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    nop

    .line 571
    :array_7
    .array-data 1
        0x9t
        0x5ft
        0x18t
        0x7t
        -0x53t
        0x72t
        0x32t
        -0x66t
    .end array-data

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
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
    nop

    .line 597
    :array_9
    .array-data 1
        -0x62t
        0x30t
        -0x6ft
        0x15t
        0x2et
        0x11t
        -0x1t
        0x7t
    .end array-data

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :array_a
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
        0x9t
        0x37t
        0x19t
        0x5at
        0x1t
        0x57t
        0x44t
        0x3bt
        0x33t
        0x1dt
        0x3at
        0x3bt
        0x25t
    .end array-data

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
    nop

    .line 635
    :array_b
    .array-data 1
        0x1bt
        0x3at
        -0x76t
        -0x55t
        0x1ft
        0x78t
        0x76t
        -0x12t
    .end array-data

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    :array_c
    .array-data 1
        0x38t
        0x27t
        0xbt
        0x34t
    .end array-data

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :array_d
    .array-data 1
        0x2at
        0x20t
        0x4t
        -0x2t
        -0x44t
        -0x8t
        0xct
        0x59t
    .end array-data

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    :array_e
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
    nop

    .line 671
    :array_f
    .array-data 1
        -0x62t
        -0x5et
        0x5ft
        0x45t
        0x1t
        -0x4et
        0x74t
        0x56t
    .end array-data

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    :array_10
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
        0x25t
        0x26t
        0x13t
        0x3dt
        0x1ct
        0x19t
        0x1dt
        0x26t
        0x4t
        0x1bt
        0x36t
        0x1dt
        0x3ft
        0x69t
        0x3ct
        0x76t
        0x3at
        0x37t
        0xbt
        0x2et
        0xat
        0x1at
        0x17t
        0x31t
        0x1et
        0x0t
        0x32t
        0x1ct
        0x2ct
        0x62t
        0x2dt
    .end array-data

    .line 680
    .line 681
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
    nop

    .line 705
    :array_11
    .array-data 1
        -0x1bt
        0x6bt
        0x48t
        -0x50t
        -0x1dt
        -0x10t
        0x16t
        0x45t
    .end array-data

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    :array_12
    .array-data 1
        0x13t
        0x2et
        0xat
        0x20t
        0x21t
        0x21t
        0x39t
        0x1ft
        0x67t
        0x1dt
        0x50t
        0x9t
        0x3t
        0x4t
        0x0t
        0x3dt
        0x21t
        0x30t
        0xat
        0x2dt
        0x7t
        0x7t
        0x3bt
        0x14t
        0x55t
        0x4t
        0x5ct
        0x18t
    .end array-data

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
    :array_13
    .array-data 1
        0x22t
        -0x5ft
        0x30t
        0x48t
        -0x16t
        -0x5ct
        0x58t
        0x3t
    .end array-data

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    :array_14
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
        0x6at
        0x33t
        0x3bt
        0x13t
        0x2at
        0x1et
        0xat
        0x17t
        0x2ct
        0x1et
        0x18t
        0x2dt
        0x1ct
        0x28t
    .end array-data

    .line 740
    .line 741
    .line 742
    .line 743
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
    :array_15
    .array-data 1
        0x7t
        0x7t
        -0x60t
        0x28t
        0x6ft
        0x6bt
        0x22t
        -0xft
    .end array-data

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    :array_16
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
        0x68t
        0x3ft
        0x21t
        0x4t
        0x24t
        0xct
        0x19t
        0x3t
        0x3ct
        0xet
        0x0t
        0x36t
        0x7t
        0x38t
        0x66t
        0x2ct
        0x78t
        0x3et
        0x2dt
    .end array-data

    .line 764
    .line 765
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
    .line 780
    .line 781
    .line 782
    nop

    .line 783
    :array_17
    .array-data 1
        -0xat
        0x2ct
        -0x1ft
        0x6dt
        -0x35t
        0xet
        0x42t
        -0x19t
    .end array-data

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    :array_18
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
        0x26t
        0x3dt
        0x2t
        0x3bt
        0x1ct
        0x1at
        0x16t
        0x2dt
        0x1et
        0x6t
        0x36t
        0x19t
        0x39t
        0x73t
    .end array-data

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    nop

    .line 809
    :array_19
    .array-data 1
        -0xdt
        0x51t
        -0x3ft
        0x7bt
        0x17t
        -0x79t
        -0x14t
        0x39t
    .end array-data

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    :array_1a
    .array-data 1
        0x10t
        -0x76t
        -0x63t
        0x72t
        0x1dt
        0x57t
        -0x22t
        0x28t
    .end array-data

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    :array_1b
    .array-data 1
        -0x28t
        0x1ct
        0x52t
        0x0t
        -0x6bt
        0x56t
        0x5bt
        0x7at
    .end array-data
.end method

.method public final r0()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->c:Lp6/Z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lp6/Z;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/X0;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/floatview/X0;-><init>(Lcom/xiaobu/desktop/ui/floatview/h1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lp6/Z;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lp6/Z;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/Y0;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/Y0;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->D0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final u0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final v0()V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->c:Lp6/Z;

    .line 8
    .line 9
    if-eqz v3, :cond_2

    .line 10
    .line 11
    invoke-virtual {v3}, Lp6/Z;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/K$a;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Lcom/xiaobu/desktop/data/EventBusData;

    .line 29
    .line 30
    new-array v2, v2, [B

    .line 31
    .line 32
    fill-array-data v2, :array_0

    .line 33
    .line 34
    .line 35
    new-array v6, v0, [B

    .line 36
    .line 37
    fill-array-data v6, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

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
    new-array v0, v0, [B

    .line 50
    .line 51
    fill-array-data v0, :array_3

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v5, v2, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, LP8/c;->q(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/G0;

    .line 65
    .line 66
    invoke-direct {v0, v3}, Lcom/xiaobu/desktop/ui/floatview/G0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v1, 0x64

    .line 70
    .line 71
    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lcom/xiaobu/desktop/utils/I1;->h(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void

    .line 81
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
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    nop

    .line 101
    :array_1
    .array-data 1
        0x1et
        0x72t
        0x3ct
        -0x37t
        -0x1dt
        -0x71t
        -0x73t
        0x26t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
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
    .line 126
    .line 127
    :array_3
    .array-data 1
        0x75t
        -0x4t
        -0x2et
        0x2t
        0x21t
        0x66t
        -0x4bt
        0x6ft
    .end array-data
.end method

.method public final x0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->p:Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->J()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;->B0(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->c:Lp6/Z;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, v1, Lp6/Z;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;->O()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v0, 0x8

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final y0()V
    .locals 11

    .line 1
    sget-object v0, LC6/d;->a:LC6/d;

    .line 2
    .line 3
    sget-object v1, LC6/e;->a:LC6/e;

    .line 4
    .line 5
    invoke-virtual {v1}, LC6/e;->a()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, LC6/d;->j(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v0, 0x1c

    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    fill-array-data v1, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v8, Lcom/xiaobu/desktop/ui/floatview/R0;

    .line 32
    .line 33
    invoke-direct {v8}, Lcom/xiaobu/desktop/ui/floatview/R0;-><init>()V

    .line 34
    .line 35
    .line 36
    const/16 v9, 0x1f

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static/range {v2 .. v10}, Lkotlin/collections/S;->r3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;LO7/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v4, "refreshTopControlItems keys="

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h1;->g:Lcom/xiaobu/desktop/adapter/v;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/xiaobu/desktop/adapter/v;->d0(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->M0()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h1;->K0()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :array_0
    .array-data 1
        0x13t
        0x2et
        0xat
        0x20t
        0x21t
        0x21t
        0x39t
        0x1ft
        0x67t
        0x1dt
        0x50t
        0x9t
        0x3t
        0x4t
        0x0t
        0x3dt
        0x21t
        0x30t
        0xat
        0x2dt
        0x7t
        0x7t
        0x3bt
        0x14t
        0x55t
        0x4t
        0x5ct
        0x18t
    .end array-data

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
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_1
    .array-data 1
        0x2et
        -0x1ct
        -0x4ft
        0x70t
        -0x31t
        -0x34t
        0x6ft
        -0x46t
    .end array-data
.end method
