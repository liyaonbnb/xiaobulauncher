.class public final Lcom/xiaobu/desktop/ui/fragment/R0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/ui/fragment/R0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPipSinglePlusCarFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipSinglePlusCarFragment.kt\ncom/xiaobu/desktop/ui/fragment/PipSinglePlusCarFragment$TimeUpdateUIUtils\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,420:1\n257#2,2:421\n1543#3,5:423\n1543#3,5:428\n1543#3,5:433\n1543#3,5:438\n1543#3,5:443\n1543#3,5:448\n1543#3,5:453\n1543#3,5:458\n1543#3,5:463\n1543#3,5:468\n*S KotlinDebug\n*F\n+ 1 PipSinglePlusCarFragment.kt\ncom/xiaobu/desktop/ui/fragment/PipSinglePlusCarFragment$TimeUpdateUIUtils\n*L\n374#1:421,2\n384#1:423,5\n385#1:428,5\n386#1:433,5\n387#1:438,5\n388#1:443,5\n391#1:448,5\n392#1:453,5\n393#1:458,5\n394#1:463,5\n395#1:468,5\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nPipSinglePlusCarFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipSinglePlusCarFragment.kt\ncom/xiaobu/desktop/ui/fragment/PipSinglePlusCarFragment$TimeUpdateUIUtils\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,420:1\n257#2,2:421\n1543#3,5:423\n1543#3,5:428\n1543#3,5:433\n1543#3,5:438\n1543#3,5:443\n1543#3,5:448\n1543#3,5:453\n1543#3,5:458\n1543#3,5:463\n1543#3,5:468\n*S KotlinDebug\n*F\n+ 1 PipSinglePlusCarFragment.kt\ncom/xiaobu/desktop/ui/fragment/PipSinglePlusCarFragment$TimeUpdateUIUtils\n*L\n374#1:421,2\n384#1:423,5\n385#1:428,5\n386#1:433,5\n387#1:438,5\n388#1:443,5\n391#1:448,5\n392#1:453,5\n393#1:458,5\n394#1:463,5\n395#1:468,5\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lp6/y1;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lp6/y1;)V
    .locals 0
    .param p1    # Lp6/y1;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/R0$b;->a:Lp6/y1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/R0$b;->d()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/R0$b;->c()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/R0$b;->i()V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/xiaobu/desktop/utils/R2;->J:Lcom/xiaobu/desktop/utils/R2$a;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/R2$a;->a()Lcom/xiaobu/desktop/utils/R2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/R2;->X()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/R0$b;->b()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/R0$b;->a:Lp6/y1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v2, v2, [B

    .line 15
    .line 16
    fill-array-data v2, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/high16 v2, -0x80000000

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Lp6/y1;->p:Lcom/xiaobu/desktop/view/MiSansTextClock;

    .line 33
    .line 34
    const/high16 v4, 0x41000000    # 8.0f

    .line 35
    .line 36
    invoke-virtual {v1, v4, v3, v3, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lp6/y1;->l:Lcom/xiaobu/desktop/view/MiSansTextClock;

    .line 40
    .line 41
    const/high16 v3, 0x40a00000    # 5.0f

    .line 42
    .line 43
    const/high16 v4, 0x40400000    # 3.0f

    .line 44
    .line 45
    invoke-virtual {v1, v3, v4, v4, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lp6/y1;->q:Lcom/xiaobu/desktop/view/MiSansTextClock;

    .line 49
    .line 50
    invoke-virtual {v1, v3, v4, v4, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lp6/y1;->n:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 54
    .line 55
    invoke-virtual {v1, v3, v4, v4, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lp6/y1;->m:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 59
    .line 60
    invoke-virtual {v0, v3, v4, v4, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iget-object v1, v0, Lp6/y1;->p:Lcom/xiaobu/desktop/view/MiSansTextClock;

    .line 65
    .line 66
    invoke-virtual {v1, v3, v3, v3, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lp6/y1;->l:Lcom/xiaobu/desktop/view/MiSansTextClock;

    .line 70
    .line 71
    invoke-virtual {v1, v3, v3, v3, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lp6/y1;->q:Lcom/xiaobu/desktop/view/MiSansTextClock;

    .line 75
    .line 76
    invoke-virtual {v1, v3, v3, v3, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lp6/y1;->n:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 80
    .line 81
    invoke-virtual {v1, v3, v3, v3, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lp6/y1;->m:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 85
    .line 86
    invoke-virtual {v0, v3, v3, v3, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    nop

    .line 91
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
        0x6dt
        0x23t
        0x25t
        0x2t
        0x30t
        0x0t
        0x1dt
        0x3t
        0x21t
        0xet
        0x2t
        0x3dt
        0x16t
        0x28t
        0x61t
    .end array-data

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
    :array_1
    .array-data 1
        -0x33t
        -0x5ft
        0x42t
        -0x41t
        -0x50t
        0x5at
        -0x5bt
        -0x68t
    .end array-data
.end method

.method public final c()V
    .locals 5

    .line 1
    const/16 v0, 0x3b

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/R0$b;->a:Lp6/y1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v1, Lp6/y1;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x63

    .line 14
    .line 15
    new-array v3, v3, [B

    .line 16
    .line 17
    fill-array-data v3, :array_0

    .line 18
    .line 19
    .line 20
    const/16 v4, 0x8

    .line 21
    .line 22
    new-array v4, v4, [B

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
    invoke-static {v2, v3}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 35
    .line 36
    iget-object v3, v1, Lp6/y1;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    fill-array-data v0, :array_2

    .line 45
    .line 46
    .line 47
    const/16 v4, 0x8

    .line 48
    .line 49
    new-array v4, v4, [B

    .line 50
    .line 51
    fill-array-data v4, :array_3

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v3, Landroid/view/ViewGroup;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$b;->t:I

    .line 68
    .line 69
    const/4 v0, -0x1

    .line 70
    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$b;->v:I

    .line 71
    .line 72
    iget-object v0, v1, Lp6/y1;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v1, Lp6/y1;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/R0$b;->i()V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/xiaobu/desktop/utils/R2;->J:Lcom/xiaobu/desktop/utils/R2$a;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/R2$a;->a()Lcom/xiaobu/desktop/utils/R2;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/R2;->Z()V

    .line 93
    .line 94
    .line 95
    iget-object v0, v1, Lp6/y1;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 96
    .line 97
    const/16 v1, 0xc

    .line 98
    .line 99
    new-array v1, v1, [B

    .line 100
    .line 101
    fill-array-data v1, :array_4

    .line 102
    .line 103
    .line 104
    const/16 v2, 0x8

    .line 105
    .line 106
    new-array v2, v2, [B

    .line 107
    .line 108
    fill-array-data v2, :array_5

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :cond_0
    return-void

    .line 123
    :array_0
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
    .line 176
    .line 177
    :array_1
    .array-data 1
        -0x38t
        0x37t
        0x3ct
        -0x67t
        0x77t
        -0x79t
        -0x8t
        0x56t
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
        0x33t
        0x28t
        0x30t
        0x15t
        0x1ft
        0x1ft
        0x59t
        0x1dt
        0x49t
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
    :array_3
    .array-data 1
        0x6ct
        -0x46t
        0x10t
        -0x30t
        -0xet
        0xft
        -0x24t
        -0x3at
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_4
    .array-data 1
        0x39t
        0x2et
        0x31t
        0x28t
        0x38t
        0x7t
        0x14t
        0xct
        0x4ft
        0x7t
        0x4ct
        0x1et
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
    :array_5
    .array-data 1
        0x5at
        -0x15t
        0x5et
        -0x4at
        0x13t
        0x38t
        0x3t
        0x67t
    .end array-data
.end method

.method public final d()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/fragment/R0$b;->a:Lp6/y1;

    .line 7
    .line 8
    if-eqz v3, :cond_1

    .line 9
    .line 10
    sget-object v4, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 11
    .line 12
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x4

    .line 17
    const-string v6, " "

    .line 18
    .line 19
    const-string v7, " Exception ="

    .line 20
    .line 21
    const-string v8, "color="

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v4, v3, Lp6/y1;->p:Lcom/xiaobu/desktop/view/MiSansTextClock;

    .line 27
    .line 28
    new-array v10, v1, [B

    .line 29
    .line 30
    fill-array-data v10, :array_0

    .line 31
    .line 32
    .line 33
    new-array v11, v2, [B

    .line 34
    .line 35
    fill-array-data v11, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    :try_start_0
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v11

    .line 48
    new-array v12, v0, [B

    .line 49
    .line 50
    fill-array-data v12, :array_2

    .line 51
    .line 52
    .line 53
    new-array v13, v2, [B

    .line 54
    .line 55
    fill-array-data v13, :array_3

    .line 56
    .line 57
    .line 58
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    new-instance v13, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-static {v12, v10, v9, v5, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-array v10, v1, [B

    .line 90
    .line 91
    fill-array-data v10, :array_4

    .line 92
    .line 93
    .line 94
    new-array v11, v2, [B

    .line 95
    .line 96
    fill-array-data v11, :array_5

    .line 97
    .line 98
    .line 99
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    :goto_0
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    .line 109
    .line 110
    iget-object v4, v3, Lp6/y1;->l:Lcom/xiaobu/desktop/view/MiSansTextClock;

    .line 111
    .line 112
    new-array v10, v1, [B

    .line 113
    .line 114
    fill-array-data v10, :array_6

    .line 115
    .line 116
    .line 117
    new-array v11, v2, [B

    .line 118
    .line 119
    fill-array-data v11, :array_7

    .line 120
    .line 121
    .line 122
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    :try_start_1
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    goto :goto_1

    .line 131
    :catch_1
    move-exception v11

    .line 132
    new-array v12, v0, [B

    .line 133
    .line 134
    fill-array-data v12, :array_8

    .line 135
    .line 136
    .line 137
    new-array v13, v2, [B

    .line 138
    .line 139
    fill-array-data v13, :array_9

    .line 140
    .line 141
    .line 142
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    new-instance v13, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-static {v12, v10, v9, v5, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-array v10, v1, [B

    .line 174
    .line 175
    fill-array-data v10, :array_a

    .line 176
    .line 177
    .line 178
    new-array v11, v2, [B

    .line 179
    .line 180
    fill-array-data v11, :array_b

    .line 181
    .line 182
    .line 183
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    :goto_1
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 192
    .line 193
    .line 194
    iget-object v4, v3, Lp6/y1;->q:Lcom/xiaobu/desktop/view/MiSansTextClock;

    .line 195
    .line 196
    new-array v10, v1, [B

    .line 197
    .line 198
    fill-array-data v10, :array_c

    .line 199
    .line 200
    .line 201
    new-array v11, v2, [B

    .line 202
    .line 203
    fill-array-data v11, :array_d

    .line 204
    .line 205
    .line 206
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    :try_start_2
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 214
    goto :goto_2

    .line 215
    :catch_2
    move-exception v11

    .line 216
    new-array v12, v0, [B

    .line 217
    .line 218
    fill-array-data v12, :array_e

    .line 219
    .line 220
    .line 221
    new-array v13, v2, [B

    .line 222
    .line 223
    fill-array-data v13, :array_f

    .line 224
    .line 225
    .line 226
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    new-instance v13, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-static {v12, v10, v9, v5, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-array v10, v1, [B

    .line 258
    .line 259
    fill-array-data v10, :array_10

    .line 260
    .line 261
    .line 262
    new-array v11, v2, [B

    .line 263
    .line 264
    fill-array-data v11, :array_11

    .line 265
    .line 266
    .line 267
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    :goto_2
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 276
    .line 277
    .line 278
    iget-object v4, v3, Lp6/y1;->n:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 279
    .line 280
    new-array v10, v1, [B

    .line 281
    .line 282
    fill-array-data v10, :array_12

    .line 283
    .line 284
    .line 285
    new-array v11, v2, [B

    .line 286
    .line 287
    fill-array-data v11, :array_13

    .line 288
    .line 289
    .line 290
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    :try_start_3
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 298
    goto :goto_3

    .line 299
    :catch_3
    move-exception v11

    .line 300
    new-array v12, v0, [B

    .line 301
    .line 302
    fill-array-data v12, :array_14

    .line 303
    .line 304
    .line 305
    new-array v13, v2, [B

    .line 306
    .line 307
    fill-array-data v13, :array_15

    .line 308
    .line 309
    .line 310
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    new-instance v13, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-static {v12, v10, v9, v5, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    new-array v10, v1, [B

    .line 342
    .line 343
    fill-array-data v10, :array_16

    .line 344
    .line 345
    .line 346
    new-array v11, v2, [B

    .line 347
    .line 348
    fill-array-data v11, :array_17

    .line 349
    .line 350
    .line 351
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    :goto_3
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 360
    .line 361
    .line 362
    iget-object v3, v3, Lp6/y1;->m:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 363
    .line 364
    new-array v4, v1, [B

    .line 365
    .line 366
    fill-array-data v4, :array_18

    .line 367
    .line 368
    .line 369
    new-array v10, v2, [B

    .line 370
    .line 371
    fill-array-data v10, :array_19

    .line 372
    .line 373
    .line 374
    invoke-static {v4, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    :try_start_4
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 382
    goto :goto_4

    .line 383
    :catch_4
    move-exception v10

    .line 384
    new-array v0, v0, [B

    .line 385
    .line 386
    fill-array-data v0, :array_1a

    .line 387
    .line 388
    .line 389
    new-array v11, v2, [B

    .line 390
    .line 391
    fill-array-data v11, :array_1b

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v11, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-static {v0, v4, v9, v5, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    new-array v0, v1, [B

    .line 426
    .line 427
    fill-array-data v0, :array_1c

    .line 428
    .line 429
    .line 430
    new-array v1, v2, [B

    .line 431
    .line 432
    fill-array-data v1, :array_1d

    .line 433
    .line 434
    .line 435
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    :goto_4
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_a

    .line 447
    .line 448
    :cond_0
    iget-object v4, v3, Lp6/y1;->p:Lcom/xiaobu/desktop/view/MiSansTextClock;

    .line 449
    .line 450
    new-array v10, v1, [B

    .line 451
    .line 452
    fill-array-data v10, :array_1e

    .line 453
    .line 454
    .line 455
    new-array v11, v2, [B

    .line 456
    .line 457
    fill-array-data v11, :array_1f

    .line 458
    .line 459
    .line 460
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    :try_start_5
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    move-result v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 468
    goto :goto_5

    .line 469
    :catch_5
    move-exception v11

    .line 470
    new-array v12, v0, [B

    .line 471
    .line 472
    fill-array-data v12, :array_20

    .line 473
    .line 474
    .line 475
    new-array v13, v2, [B

    .line 476
    .line 477
    fill-array-data v13, :array_21

    .line 478
    .line 479
    .line 480
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    new-instance v13, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    invoke-static {v12, v10, v9, v5, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    new-array v10, v1, [B

    .line 512
    .line 513
    fill-array-data v10, :array_22

    .line 514
    .line 515
    .line 516
    new-array v11, v2, [B

    .line 517
    .line 518
    fill-array-data v11, :array_23

    .line 519
    .line 520
    .line 521
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    :goto_5
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 530
    .line 531
    .line 532
    iget-object v4, v3, Lp6/y1;->l:Lcom/xiaobu/desktop/view/MiSansTextClock;

    .line 533
    .line 534
    new-array v10, v1, [B

    .line 535
    .line 536
    fill-array-data v10, :array_24

    .line 537
    .line 538
    .line 539
    new-array v11, v2, [B

    .line 540
    .line 541
    fill-array-data v11, :array_25

    .line 542
    .line 543
    .line 544
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    :try_start_6
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    move-result v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 552
    goto :goto_6

    .line 553
    :catch_6
    move-exception v11

    .line 554
    new-array v12, v0, [B

    .line 555
    .line 556
    fill-array-data v12, :array_26

    .line 557
    .line 558
    .line 559
    new-array v13, v2, [B

    .line 560
    .line 561
    fill-array-data v13, :array_27

    .line 562
    .line 563
    .line 564
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    new-instance v13, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    invoke-static {v12, v10, v9, v5, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    new-array v10, v1, [B

    .line 596
    .line 597
    fill-array-data v10, :array_28

    .line 598
    .line 599
    .line 600
    new-array v11, v2, [B

    .line 601
    .line 602
    fill-array-data v11, :array_29

    .line 603
    .line 604
    .line 605
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    :goto_6
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 614
    .line 615
    .line 616
    iget-object v4, v3, Lp6/y1;->q:Lcom/xiaobu/desktop/view/MiSansTextClock;

    .line 617
    .line 618
    new-array v10, v1, [B

    .line 619
    .line 620
    fill-array-data v10, :array_2a

    .line 621
    .line 622
    .line 623
    new-array v11, v2, [B

    .line 624
    .line 625
    fill-array-data v11, :array_2b

    .line 626
    .line 627
    .line 628
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    :try_start_7
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 633
    .line 634
    .line 635
    move-result v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 636
    goto :goto_7

    .line 637
    :catch_7
    move-exception v11

    .line 638
    new-array v12, v0, [B

    .line 639
    .line 640
    fill-array-data v12, :array_2c

    .line 641
    .line 642
    .line 643
    new-array v13, v2, [B

    .line 644
    .line 645
    fill-array-data v13, :array_2d

    .line 646
    .line 647
    .line 648
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v12

    .line 652
    new-instance v13, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    invoke-static {v12, v10, v9, v5, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    new-array v10, v1, [B

    .line 680
    .line 681
    fill-array-data v10, :array_2e

    .line 682
    .line 683
    .line 684
    new-array v11, v2, [B

    .line 685
    .line 686
    fill-array-data v11, :array_2f

    .line 687
    .line 688
    .line 689
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 694
    .line 695
    .line 696
    move-result v10

    .line 697
    :goto_7
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 698
    .line 699
    .line 700
    iget-object v4, v3, Lp6/y1;->n:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 701
    .line 702
    new-array v10, v1, [B

    .line 703
    .line 704
    fill-array-data v10, :array_30

    .line 705
    .line 706
    .line 707
    new-array v11, v2, [B

    .line 708
    .line 709
    fill-array-data v11, :array_31

    .line 710
    .line 711
    .line 712
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v10

    .line 716
    :try_start_8
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 717
    .line 718
    .line 719
    move-result v10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 720
    goto :goto_8

    .line 721
    :catch_8
    move-exception v11

    .line 722
    new-array v12, v0, [B

    .line 723
    .line 724
    fill-array-data v12, :array_32

    .line 725
    .line 726
    .line 727
    new-array v13, v2, [B

    .line 728
    .line 729
    fill-array-data v13, :array_33

    .line 730
    .line 731
    .line 732
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v12

    .line 736
    new-instance v13, Ljava/lang/StringBuilder;

    .line 737
    .line 738
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    invoke-static {v12, v10, v9, v5, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    new-array v10, v1, [B

    .line 764
    .line 765
    fill-array-data v10, :array_34

    .line 766
    .line 767
    .line 768
    new-array v11, v2, [B

    .line 769
    .line 770
    fill-array-data v11, :array_35

    .line 771
    .line 772
    .line 773
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v10

    .line 777
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 778
    .line 779
    .line 780
    move-result v10

    .line 781
    :goto_8
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 782
    .line 783
    .line 784
    iget-object v3, v3, Lp6/y1;->m:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 785
    .line 786
    new-array v4, v1, [B

    .line 787
    .line 788
    fill-array-data v4, :array_36

    .line 789
    .line 790
    .line 791
    new-array v10, v2, [B

    .line 792
    .line 793
    fill-array-data v10, :array_37

    .line 794
    .line 795
    .line 796
    invoke-static {v4, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    :try_start_9
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 801
    .line 802
    .line 803
    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 804
    goto :goto_9

    .line 805
    :catch_9
    move-exception v10

    .line 806
    new-array v0, v0, [B

    .line 807
    .line 808
    fill-array-data v0, :array_38

    .line 809
    .line 810
    .line 811
    new-array v11, v2, [B

    .line 812
    .line 813
    fill-array-data v11, :array_39

    .line 814
    .line 815
    .line 816
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    new-instance v11, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    invoke-static {v0, v4, v9, v5, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    new-array v0, v1, [B

    .line 848
    .line 849
    fill-array-data v0, :array_3a

    .line 850
    .line 851
    .line 852
    new-array v1, v2, [B

    .line 853
    .line 854
    fill-array-data v1, :array_3b

    .line 855
    .line 856
    .line 857
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    :goto_9
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 866
    .line 867
    .line 868
    :cond_1
    :goto_a
    return-void

    .line 869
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

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    :array_1
    .array-data 1
        -0x24t
        0x2t
        0x7ft
        0x7t
        0x6at
        0x1t
        0x3t
        0x31t
    .end array-data

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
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

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    :array_3
    .array-data 1
        0x75t
        0x45t
        0xat
        -0x71t
        -0x26t
        -0x43t
        -0x40t
        0x26t
    .end array-data

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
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

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    :array_5
    .array-data 1
        -0x6ft
        -0x3et
        0x6et
        0xbt
        0x2t
        0x9t
        -0x6dt
        0x45t
    .end array-data

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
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

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    :array_7
    .array-data 1
        -0x2t
        0x15t
        -0x2bt
        0x4bt
        0x37t
        0x1t
        0x4at
        -0x4ct
    .end array-data

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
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

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    :array_9
    .array-data 1
        0x48t
        -0x57t
        -0x21t
        0x6t
        0x5at
        0x24t
        0x38t
        -0x65t
    .end array-data

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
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

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    :array_b
    .array-data 1
        -0x40t
        -0x59t
        -0x2et
        0x24t
        0x6at
        -0x19t
        -0x14t
        -0x42t
    .end array-data

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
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

    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    :array_d
    .array-data 1
        -0x45t
        0x40t
        0x6ft
        -0x66t
        0x77t
        -0x1bt
        -0x3ct
        -0x69t
    .end array-data

    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    :array_e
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

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    :array_f
    .array-data 1
        0x4ft
        -0x4dt
        0x2dt
        -0x8t
        0x6bt
        0xdt
        0x7dt
        -0x3bt
    .end array-data

    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    :array_10
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    :array_11
    .array-data 1
        -0x18t
        -0x5ct
        -0x7et
        0x5dt
        0x7et
        -0x21t
        0x9t
        0x3at
    .end array-data

    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    :array_12
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    :array_13
    .array-data 1
        -0x76t
        -0x3et
        -0x70t
        0x21t
        0x18t
        -0x7ct
        -0x3ct
        -0x1dt
    .end array-data

    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    :array_14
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

    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    :array_15
    .array-data 1
        -0x56t
        -0x52t
        0x4ft
        -0x70t
        -0x3ct
        0x10t
        0x44t
        0xet
    .end array-data

    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    :array_16
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    :array_17
    .array-data 1
        -0x74t
        -0x29t
        -0x69t
        -0x66t
        -0x78t
        0x34t
        -0x1ft
        0x58t
    .end array-data

    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    :array_18
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    :array_19
    .array-data 1
        0x61t
        -0x55t
        0x43t
        0x72t
        -0x20t
        -0x78t
        -0xbt
        0x79t
    .end array-data

    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    :array_1a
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

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    :array_1b
    .array-data 1
        0x52t
        0x75t
        0x6bt
        -0xet
        -0x23t
        0x53t
        0x6ft
        -0x1at
    .end array-data

    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    :array_1c
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    :array_1d
    .array-data 1
        -0xct
        -0x6t
        -0x51t
        -0x1et
        0x32t
        -0x26t
        0x72t
        0x37t
    .end array-data

    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    :array_1e
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    :array_1f
    .array-data 1
        0x42t
        0x5dt
        0x56t
        0x78t
        -0x32t
        -0x37t
        -0xct
        -0x34t
    .end array-data

    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    :array_20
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

    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    :array_21
    .array-data 1
        -0x31t
        0x33t
        0x26t
        0x3bt
        -0x4ft
        0x46t
        -0x4ct
        -0x52t
    .end array-data

    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    :array_22
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    :array_23
    .array-data 1
        0x46t
        0x3ft
        0x61t
        -0x19t
        0x6dt
        0x6at
        -0x4dt
        0x6at
    .end array-data

    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    :array_24
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    :array_25
    .array-data 1
        -0x35t
        0x67t
        0x2ct
        -0x9t
        -0x17t
        0x6ft
        0x53t
        0x47t
    .end array-data

    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    :array_26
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

    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    :array_27
    .array-data 1
        -0x24t
        -0x59t
        0x2bt
        0x41t
        0x58t
        0x58t
        -0xft
        -0x3bt
    .end array-data

    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    :array_28
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    :array_29
    .array-data 1
        -0x61t
        0xat
        -0x26t
        -0x16t
        0x73t
        0x66t
        0x3bt
        -0x1at
    .end array-data

    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    :array_2a
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    :array_2b
    .array-data 1
        0x6bt
        0xat
        0x7ft
        -0x2dt
        0x1et
        0xct
        0x2ft
        0x2at
    .end array-data

    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    :array_2c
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

    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    :array_2d
    .array-data 1
        -0x7t
        0x79t
        -0x1at
        -0x7bt
        -0x45t
        -0x26t
        -0x1bt
        -0x12t
    .end array-data

    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    :array_2e
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    :array_2f
    .array-data 1
        0x40t
        -0x47t
        0x43t
        0x55t
        0x46t
        -0x43t
        -0x69t
        -0x6t
    .end array-data

    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    :array_30
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    :array_31
    .array-data 1
        0x7dt
        -0xat
        -0x4et
        -0x74t
        -0x38t
        -0x7ct
        -0x4ct
        -0x1at
    .end array-data

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    :array_32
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

    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    :array_33
    .array-data 1
        0x50t
        0x64t
        -0x2bt
        0x53t
        -0x5ct
        0x3bt
        0x7dt
        -0x2ft
    .end array-data

    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    :array_34
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    :array_35
    .array-data 1
        0x1ct
        0x7at
        0x33t
        0x2ct
        -0x1et
        -0x17t
        -0x56t
        0x53t
    .end array-data

    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    :array_36
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    :array_37
    .array-data 1
        0x23t
        -0x62t
        -0x64t
        0x25t
        -0x63t
        0x6ct
        0x72t
        -0x13t
    .end array-data

    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    :array_38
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

    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    :array_39
    .array-data 1
        -0x10t
        -0x5dt
        -0x29t
        -0x6bt
        0x3ft
        0x1ft
        0x26t
        0x1et
    .end array-data

    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    :array_3a
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    :array_3b
    .array-data 1
        -0x24t
        -0x70t
        -0x43t
        0x7ft
        -0x24t
        -0x78t
        -0xft
        0xat
    .end array-data
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/R0$b;->g()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaobu/desktop/utils/R2;->J:Lcom/xiaobu/desktop/utils/R2$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/R2$a;->a()Lcom/xiaobu/desktop/utils/R2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/R2;->d0()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/R0$b;->a:Lp6/y1;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/R2$a;->a()Lcom/xiaobu/desktop/utils/R2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/R2;->b0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LP8/c;->o(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LP8/c;->o(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/R2;->J:Lcom/xiaobu/desktop/utils/R2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/R2$a;->a()Lcom/xiaobu/desktop/utils/R2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/R2;->Z()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/R0$b;->a:Lp6/y1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lp6/y1;->n:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 6
    .line 7
    invoke-static {}, Lcom/xiaobu/desktop/utils/S2;->r()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lp6/y1;->m:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 15
    .line 16
    invoke-static {}, Lcom/xiaobu/desktop/utils/S2;->k()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 5
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    new-array v2, v2, [B

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    new-array v4, v3, [B

    .line 14
    .line 15
    fill-array-data v4, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sparse-switch v2, :sswitch_data_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :sswitch_0
    const/16 v0, 0x2a

    .line 39
    .line 40
    new-array v0, v0, [B

    .line 41
    .line 42
    fill-array-data v0, :array_2

    .line 43
    .line 44
    .line 45
    new-array v1, v3, [B

    .line 46
    .line 47
    fill-array-data v1, :array_3

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/R0$b;->i()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :sswitch_1
    const/16 v0, 0x28

    .line 66
    .line 67
    new-array v0, v0, [B

    .line 68
    .line 69
    fill-array-data v0, :array_4

    .line 70
    .line 71
    .line 72
    new-array v1, v3, [B

    .line 73
    .line 74
    fill-array-data v1, :array_5

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/R0$b;->c()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :sswitch_2
    const/16 v0, 0x11

    .line 93
    .line 94
    new-array v0, v0, [B

    .line 95
    .line 96
    fill-array-data v0, :array_6

    .line 97
    .line 98
    .line 99
    new-array v1, v3, [B

    .line 100
    .line 101
    fill-array-data v1, :array_7

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_2

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/R0$b;->d()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :sswitch_3
    new-array v0, v1, [B

    .line 120
    .line 121
    fill-array-data v0, :array_8

    .line 122
    .line 123
    .line 124
    new-array v1, v3, [B

    .line 125
    .line 126
    fill-array-data v1, :array_9

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_3

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/R0$b;->d()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :sswitch_4
    new-array v0, v0, [B

    .line 145
    .line 146
    fill-array-data v0, :array_a

    .line 147
    .line 148
    .line 149
    new-array v1, v3, [B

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
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_4

    .line 163
    .line 164
    :goto_0
    return-void

    .line 165
    :cond_4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/R0$b;->b()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :sswitch_data_0
    .sparse-switch
        -0x7dcf0015 -> :sswitch_4
        -0x2e3760e8 -> :sswitch_3
        -0x231a68b6 -> :sswitch_2
        -0x14ed2ebb -> :sswitch_1
        0x34f3f93e -> :sswitch_0
    .end sparse-switch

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
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    nop

    .line 199
    :array_1
    .array-data 1
        0x7ft
        -0x4at
        -0x13t
        0x38t
        -0x66t
        0x52t
        0x45t
        0x63t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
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
        0x6at
        0x3et
        0x29t
        0x13t
        0x3at
        0x0t
        0xat
        0x16t
        0x2ct
        0xct
        0x10t
        0x3dt
        0x1ct
        0x24t
        0x65t
        0x38t
        0x75t
        0x2bt
        0x31t
        0x18t
        0x22t
        0x1ct
        0x11t
        0x7t
        0x3at
        0x2t
        0x1dt
        0x23t
        0x16t
        0x2at
        0x73t
        0x2ct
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
    nop

    .line 233
    :array_3
    .array-data 1
        -0x6t
        -0x60t
        -0x8t
        -0x3ft
        0x2at
        -0x73t
        0x3et
        0x44t
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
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
        0x74t
        0x2bt
        0x21t
        0x9t
        0x30t
        0x7t
        0x1ct
        0xft
        0x20t
        0x1et
        0x11t
        0x2bt
        0xbt
        0x3dt
        0x7at
        0x29t
        0x60t
        0x35t
        0x25t
        0x8t
        0x2bt
        0x16t
        0xat
        0x1t
        0x2dt
        0x0t
        0x1bt
        0x25t
        0x1dt
        0x29t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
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
    .line 263
    .line 264
    .line 265
    :array_5
    .array-data 1
        0x27t
        -0x31t
        -0x46t
        0x16t
        -0x54t
        -0x37t
        -0x4t
        -0x4dt
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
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
    nop

    .line 287
    :array_7
    .array-data 1
        -0x78t
        0x20t
        -0x77t
        -0x53t
        -0x3t
        -0x4ct
        -0x7ft
        0x7dt
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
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
        0x2ft
        0x3bt
        0xct
        0x3bt
        0x1ct
        0x5t
        0x1dt
        0x31t
        0x8t
        0x18t
        0x27t
        0x7t
        0x2et
        0x79t
        0x24t
        0x76t
        0x38t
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
    :array_9
    .array-data 1
        -0x78t
        0x3at
        -0x5et
        -0x7t
        0x3dt
        -0x19t
        -0x57t
        -0x71t
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_a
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
        0x2ft
        0x3bt
        0xct
        0x3bt
        0x1ct
        0x5t
        0x1dt
        0x31t
        0x8t
        0x18t
        0x27t
        0x7t
        0x3et
        0x7et
        0x29t
        0x7dt
        0x25t
        0x3ft
    .end array-data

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
    nop

    .line 341
    :array_b
    .array-data 1
        0xdt
        -0x10t
        0x30t
        -0x18t
        0x22t
        0x35t
        -0x18t
        -0x27t
    .end array-data
.end method
