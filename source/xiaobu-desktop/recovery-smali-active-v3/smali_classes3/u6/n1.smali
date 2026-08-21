.class public final Lu6/n1;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6/n1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i<",
        "Lp6/f4;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatusItemTrafficLightVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusItemTrafficLightVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/status/StatusItemTrafficLightVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,255:1\n257#2,2:256\n257#2,2:266\n257#2,2:268\n141#3,5:258\n146#3:265\n13472#4,2:263\n*S KotlinDebug\n*F\n+ 1 StatusItemTrafficLightVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/status/StatusItemTrafficLightVH\n*L\n52#1:256,2\n182#1:266,2\n183#1:268,2\n59#1:258,5\n59#1:265\n59#1:263,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nStatusItemTrafficLightVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusItemTrafficLightVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/status/StatusItemTrafficLightVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,255:1\n257#2,2:256\n257#2,2:266\n257#2,2:268\n141#3,5:258\n146#3:265\n13472#4,2:263\n*S KotlinDebug\n*F\n+ 1 StatusItemTrafficLightVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/status/StatusItemTrafficLightVH\n*L\n52#1:256,2\n182#1:266,2\n183#1:268,2\n59#1:258,5\n59#1:265\n59#1:263,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Lp6/f4;I)V
    .locals 2
    .param p1    # Lp6/f4;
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
    invoke-direct {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;-><init>(Lc2/b;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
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

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    :array_1
    .array-data 1
        0x6bt
        0x67t
        -0x59t
        0x18t
        -0x8t
        -0x7at
        -0x6at
        0x52t
    .end array-data
.end method


# virtual methods
.method public k()V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Lp6/f4;

    .line 11
    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    iget-object v4, v3, Lp6/f4;->j:Landroid/view/View;

    .line 15
    .line 16
    iget-object v5, v3, Lp6/f4;->k:Landroid/view/View;

    .line 17
    .line 18
    filled-new-array {v4, v5}, [Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-instance v5, Lu6/n1$f;

    .line 23
    .line 24
    invoke-direct {v5, v3, p0}, Lu6/n1$f;-><init>(Lp6/f4;Lu6/n1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v6, 0x2

    .line 28
    if-ge v2, v6, :cond_1

    .line 29
    .line 30
    aget-object v6, v4, v2

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v2, v3, Lp6/f4;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 41
    .line 42
    new-array v4, v1, [B

    .line 43
    .line 44
    fill-array-data v4, :array_0

    .line 45
    .line 46
    .line 47
    new-array v5, v0, [B

    .line 48
    .line 49
    fill-array-data v5, :array_1

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v2, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, LExtendUtilsKt;->u1(Landroid/widget/TextView;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v3, Lp6/f4;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 63
    .line 64
    new-array v1, v1, [B

    .line 65
    .line 66
    fill-array-data v1, :array_2

    .line 67
    .line 68
    .line 69
    new-array v0, v0, [B

    .line 70
    .line 71
    fill-array-data v0, :array_3

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, LExtendUtilsKt;->u1(Landroid/widget/TextView;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :array_0
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x33t
        0x34t
        0x4t
        0x3et
        0x4t
        0x55t
        0x24t
        0x50t
        0xdt
        0x0t
        0x33t
        0x5dt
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
        -0x2at
        0x2dt
        0x46t
        0x7t
        0x45t
        -0x1t
        -0x5dt
        -0x55t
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
        0x21t
        0x34t
        0x31t
        0x33t
        0x34t
        0x4t
        0x3et
        0x4t
        0x55t
        0x24t
        0x50t
        0xdt
        0x0t
        0x33t
        0x5et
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
    :array_3
    .array-data 1
        -0x77t
        0x40t
        0x4dt
        0x1et
        0x72t
        0xbt
        -0x66t
        -0x64t
    .end array-data
.end method

.method public l()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lp6/f4;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->g()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lp6/f4;->e:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const/16 v2, 0xe

    .line 21
    .line 22
    new-array v2, v2, [B

    .line 23
    .line 24
    fill-array-data v2, :array_0

    .line 25
    .line 26
    .line 27
    new-array v3, v0, [B

    .line 28
    .line 29
    fill-array-data v3, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :array_0
    .array-data 1
        0x39t
        0x2et
        0x31t
        0x33t
        0x34t
        0x4t
        0x3et
        0x4t
        0x55t
        0x24t
        0x50t
        0xdt
        0x0t
        0x33t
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
    .line 54
    nop

    .line 55
    :array_1
    .array-data 1
        -0x46t
        -0x60t
        -0x6ct
        -0x31t
        0x1ft
        -0x10t
        -0x3et
        -0x2et
    .end array-data
.end method

.method public n(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 9
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x5

    .line 4
    new-array v2, v2, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    new-array v5, v4, [B

    .line 13
    .line 14
    fill-array-data v5, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->n(Lcom/xiaobu/desktop/data/EventBusData;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/16 v5, 0xf

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/16 v7, 0x1c

    .line 35
    .line 36
    new-array v7, v7, [B

    .line 37
    .line 38
    fill-array-data v7, :array_2

    .line 39
    .line 40
    .line 41
    new-array v8, v4, [B

    .line 42
    .line 43
    fill-array-data v8, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-static {v2, v7}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_a

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->h()Lc2/b;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lp6/f4;

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/16 v7, 0x4a

    .line 67
    .line 68
    new-array v7, v7, [B

    .line 69
    .line 70
    fill-array-data v7, :array_4

    .line 71
    .line 72
    .line 73
    new-array v8, v4, [B

    .line 74
    .line 75
    fill-array-data v8, :array_5

    .line 76
    .line 77
    .line 78
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {p1, v7}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast p1, Lcom/xiaobu/desktop/data/TrafficLightData;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/TrafficLightData;->getType()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-nez v7, :cond_0

    .line 92
    .line 93
    iget-object p1, v2, Lp6/f4;->g:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    new-array v0, v5, [B

    .line 96
    .line 97
    fill-array-data v0, :array_6

    .line 98
    .line 99
    .line 100
    new-array v1, v4, [B

    .line 101
    .line 102
    fill-array-data v1, :array_7

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, v2, Lp6/f4;->f:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    new-array v0, v5, [B

    .line 118
    .line 119
    fill-array-data v0, :array_8

    .line 120
    .line 121
    .line 122
    new-array v1, v4, [B

    .line 123
    .line 124
    fill-array-data v1, :array_9

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/TrafficLightData;->getDirection()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    const/4 v7, 0x2

    .line 143
    if-nez v5, :cond_5

    .line 144
    .line 145
    iget-object v5, v2, Lp6/f4;->f:Landroid/widget/LinearLayout;

    .line 146
    .line 147
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/TrafficLightData;->getState()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eq v5, v6, :cond_3

    .line 155
    .line 156
    if-eq v5, v7, :cond_2

    .line 157
    .line 158
    if-eq v5, v3, :cond_1

    .line 159
    .line 160
    if-eq v5, v0, :cond_1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    iget-object v3, v2, Lp6/f4;->c:Landroid/widget/ImageView;

    .line 164
    .line 165
    sget v5, Lcom/xiaobu/desktop/d$f;->da:I

    .line 166
    .line 167
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    iget-object v3, v2, Lp6/f4;->c:Landroid/widget/ImageView;

    .line 172
    .line 173
    sget v5, Lcom/xiaobu/desktop/d$f;->Z9:I

    .line 174
    .line 175
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    iget-object v3, v2, Lp6/f4;->c:Landroid/widget/ImageView;

    .line 180
    .line 181
    sget v5, Lcom/xiaobu/desktop/d$f;->ba:I

    .line 182
    .line 183
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 184
    .line 185
    .line 186
    :goto_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/TrafficLightData;->getState()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_4

    .line 191
    .line 192
    iget-object p1, v2, Lp6/f4;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 193
    .line 194
    new-array v0, v0, [B

    .line 195
    .line 196
    fill-array-data v0, :array_a

    .line 197
    .line 198
    .line 199
    new-array v1, v4, [B

    .line 200
    .line 201
    fill-array-data v1, :array_b

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, v2, Lp6/f4;->f:Landroid/widget/LinearLayout;

    .line 212
    .line 213
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    iget-object v0, v2, Lp6/f4;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/TrafficLightData;->getRemain()J

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, v2, Lp6/f4;->f:Landroid/widget/LinearLayout;

    .line 231
    .line 232
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_5
    iget-object v5, v2, Lp6/f4;->g:Landroid/widget/LinearLayout;

    .line 237
    .line 238
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/TrafficLightData;->getState()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eq v5, v6, :cond_8

    .line 246
    .line 247
    if-eq v5, v7, :cond_7

    .line 248
    .line 249
    if-eq v5, v3, :cond_6

    .line 250
    .line 251
    if-eq v5, v0, :cond_6

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_6
    iget-object v3, v2, Lp6/f4;->d:Landroid/widget/ImageView;

    .line 255
    .line 256
    sget v5, Lcom/xiaobu/desktop/d$f;->ea:I

    .line 257
    .line 258
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_7
    iget-object v3, v2, Lp6/f4;->d:Landroid/widget/ImageView;

    .line 263
    .line 264
    sget v5, Lcom/xiaobu/desktop/d$f;->aa:I

    .line 265
    .line 266
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_8
    iget-object v3, v2, Lp6/f4;->d:Landroid/widget/ImageView;

    .line 271
    .line 272
    sget v5, Lcom/xiaobu/desktop/d$f;->ca:I

    .line 273
    .line 274
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 275
    .line 276
    .line 277
    :goto_1
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/TrafficLightData;->getState()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-nez v3, :cond_9

    .line 282
    .line 283
    iget-object p1, v2, Lp6/f4;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 284
    .line 285
    new-array v0, v0, [B

    .line 286
    .line 287
    fill-array-data v0, :array_c

    .line 288
    .line 289
    .line 290
    new-array v1, v4, [B

    .line 291
    .line 292
    fill-array-data v1, :array_d

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, v2, Lp6/f4;->g:Landroid/widget/LinearLayout;

    .line 303
    .line 304
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_9
    iget-object v0, v2, Lp6/f4;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/TrafficLightData;->getRemain()J

    .line 311
    .line 312
    .line 313
    move-result-wide v3

    .line 314
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    iget-object p1, v2, Lp6/f4;->g:Landroid/widget/LinearLayout;

    .line 322
    .line 323
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 324
    .line 325
    .line 326
    :catch_0
    :cond_a
    :goto_2
    return-void

    .line 327
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    nop

    .line 335
    :array_1
    .array-data 1
        -0x67t
        0x5t
        0x3t
        0x21t
        0x19t
        0x1dt
        -0x40t
        -0x4ct
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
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
        0x38t
        0x29t
        0x1t
        0x29t
        0x1at
        0x16t
        0x1dt
        0x29t
        0x8t
        0x12t
        0x2at
        0xct
        0x32t
        0x72t
        0x29t
        0x6dt
        0x2bt
    .end array-data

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
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :array_3
    .array-data 1
        0x21t
        -0x7t
        -0x78t
        0x8t
        0x60t
        -0x3at
        0x78t
        0x39t
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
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
        0x1t
        0x37t
        0x0t
        0x18t
        0x4t
        0x54t
        0x13t
        0x46t
        0x23t
        0xat
        0x20t
        0x3et
        0x36t
        0xat
        0x31t
        0x7bt
        0x6t
        0x39t
        0x19t
        0x57t
        0x46t
        0x6dt
        0x18t
        0x9t
        0x21t
        0x9t
        0x3at
        0x36t
        0xet
        0xct
        0x26t
        0x3dt
        0x16t
        0x1ct
        0xct
        0x42t
        0x9t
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
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    nop

    .line 411
    :array_5
    .array-data 1
        0x67t
        -0x5at
        0x4dt
        0xbt
        -0x54t
        -0x53t
        0x64t
        0x25t
    .end array-data

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    :array_6
    .array-data 1
        0x39t
        0x2et
        0x31t
        0x33t
        0x34t
        0x4t
        0x3et
        0x4t
        0x55t
        0x24t
        0x50t
        0xdt
        0x0t
        0x33t
        0x5dt
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :array_7
    .array-data 1
        -0x2t
        0x67t
        0x1at
        0x51t
        -0x44t
        -0x61t
        -0x6et
        0x29t
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_8
    .array-data 1
        0x39t
        0x2et
        0x31t
        0x33t
        0x34t
        0x4t
        0x3et
        0x4t
        0x55t
        0x24t
        0x50t
        0xdt
        0x0t
        0x33t
        0x5et
    .end array-data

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
    :array_9
    .array-data 1
        -0x47t
        0x2t
        0x16t
        0x70t
        0x21t
        0x4et
        0xat
        0x9t
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_a
    .array-data 1
        0x2t
        0x23t
        0xct
        0x35t
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_b
    .array-data 1
        0x47t
        -0x2bt
        0x73t
        -0x39t
        -0x3et
        -0x7et
        -0x11t
        0x6ct
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :array_c
    .array-data 1
        0x2t
        0x23t
        0xct
        0x35t
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :array_d
    .array-data 1
        -0x30t
        0x77t
        -0x50t
        -0x78t
        -0x53t
        0x13t
        0x6ct
        -0x38t
    .end array-data
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method

.method public q()V
    .locals 6

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lp6/f4;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v4, v3, Lp6/f4;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    fill-array-data v1, :array_0

    .line 20
    .line 21
    .line 22
    new-array v5, v2, [B

    .line 23
    .line 24
    fill-array-data v5, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v4, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->g()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v4, v1}, LExtendUtilsKt;->q1(Landroid/view/View;Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v3, Lp6/f4;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 46
    .line 47
    new-array v4, v0, [B

    .line 48
    .line 49
    fill-array-data v4, :array_2

    .line 50
    .line 51
    .line 52
    new-array v5, v2, [B

    .line 53
    .line 54
    fill-array-data v5, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, LExtendUtilsKt;->u1(Landroid/widget/TextView;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v3, Lp6/f4;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 68
    .line 69
    new-array v0, v0, [B

    .line 70
    .line 71
    fill-array-data v0, :array_4

    .line 72
    .line 73
    .line 74
    new-array v2, v2, [B

    .line 75
    .line 76
    fill-array-data v2, :array_5

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, LExtendUtilsKt;->u1(Landroid/widget/TextView;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 1
        0x36t
        0x2et
        0x37t
        0x2et
        0x3at
        0x16t
        0x14t
        0xct
        0x4ft
        0x7t
        0x4ct
        0x1et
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
    :array_1
    .array-data 1
        0x4at
        -0x18t
        -0x41t
        -0x57t
        -0x5ft
        -0x5et
        0x7bt
        0x5ft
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
        0x21t
        0x34t
        0x31t
        0x33t
        0x34t
        0x4t
        0x3et
        0x4t
        0x55t
        0x24t
        0x50t
        0xdt
        0x0t
        0x33t
        0x5dt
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
    :array_3
    .array-data 1
        -0x10t
        -0xet
        -0x14t
        0x58t
        0x39t
        -0x35t
        -0x1at
        -0xft
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_4
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x33t
        0x34t
        0x4t
        0x3et
        0x4t
        0x55t
        0x24t
        0x50t
        0xdt
        0x0t
        0x33t
        0x5et
    .end array-data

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
    :array_5
    .array-data 1
        -0x78t
        0x25t
        0x40t
        -0x63t
        -0xct
        -0x1dt
        0x1bt
        -0x5ft
    .end array-data
.end method
