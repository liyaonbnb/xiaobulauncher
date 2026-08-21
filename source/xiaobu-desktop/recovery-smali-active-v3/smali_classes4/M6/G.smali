.class public final LM6/G;
.super LM6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LM6/a<",
        "Lp6/U1;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPipPlusWeatherView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipPlusWeatherView.kt\ncom/xiaobu/desktop/view/pip/PipPlusWeatherView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,130:1\n1869#2,2:131\n*S KotlinDebug\n*F\n+ 1 PipPlusWeatherView.kt\ncom/xiaobu/desktop/view/pip/PipPlusWeatherView\n*L\n61#1:131,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nPipPlusWeatherView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipPlusWeatherView.kt\ncom/xiaobu/desktop/view/pip/PipPlusWeatherView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,130:1\n1869#2,2:131\n*S KotlinDebug\n*F\n+ 1 PipPlusWeatherView.kt\ncom/xiaobu/desktop/view/pip/PipPlusWeatherView\n*L\n61#1:131,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, LM6/G;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, LM6/G;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, LM6/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic e(Lp6/U1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LM6/G;->f(Lp6/U1;Landroid/view/View;)V

    return-void
.end method

.method public static final f(Lp6/U1;Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 2
    .line 3
    iget-object p0, p0, Lp6/U1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/16 v1, 0x23

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    fill-array-data v0, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, p0, v0}, Lcom/xiaobu/desktop/utils/I1;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x3ct
        0x1t
        0x37t
        0x2t
        0x5at
        0x5t
        0x5ct
        0x44t
        0x9t
        0x29t
        0xbt
        0x21t
        0x3at
        0x2bt
        0x1t
        0x6ft
        0x22t
        0x7t
        0x39t
        0x19t
        0x5et
        0xdt
        0x4bt
        0x44t
        0xat
        0x3et
        0xbt
        0x32t
        0x20t
        0x36t
        0xat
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
    :array_1
    .array-data 1
        -0x2t
        -0x6ct
        -0x31t
        -0x48t
        -0x3dt
        -0x74t
        -0x9t
        -0x79t
    .end array-data
.end method

.method private final h()V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0}, LM6/a;->getViewBinding()Lc2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lp6/U1;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v2, v1, Lp6/U1;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 12
    .line 13
    iget-object v3, v1, Lp6/U1;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 14
    .line 15
    iget-object v4, v1, Lp6/U1;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 16
    .line 17
    iget-object v5, v1, Lp6/U1;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 18
    .line 19
    filled-new-array {v2, v3, v4, v5}, [Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-static {v3}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v1, v1, Lp6/U1;->d:Landroid/widget/ImageView;

    .line 50
    .line 51
    const/16 v2, 0xd

    .line 52
    .line 53
    new-array v2, v2, [B

    .line 54
    .line 55
    fill-array-data v2, :array_0

    .line 56
    .line 57
    .line 58
    new-array v0, v0, [B

    .line 59
    .line 60
    fill-array-data v0, :array_1

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x24t
        0x34t
        0x16t
        0x30t
        0x8t
        0x44t
        0x21t
        0x5at
        0x5t
        0x6t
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
    :array_1
    .array-data 1
        -0x66t
        -0x32t
        0x1bt
        0x51t
        0x74t
        -0x51t
        -0x27t
        0x30t
    .end array-data
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LM6/a;->getViewBinding()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/U1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, LM6/G;->h()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lp6/U1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    new-instance v2, LM6/F;

    .line 15
    .line 16
    invoke-direct {v2, v0}, LM6/F;-><init>(Lp6/U1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, LM6/G;->g()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/xiaobu/desktop/d$h;->T1:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lp6/U1;->b(Landroid/view/View;)Lp6/U1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, LM6/a;->setViewBinding(Lc2/b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g()V
    .locals 15

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const-string v5, "initWeatherData "

    .line 10
    .line 11
    const-string v6, " "

    .line 12
    .line 13
    invoke-virtual {p0}, LM6/a;->getViewBinding()Lc2/b;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    check-cast v7, Lp6/U1;

    .line 18
    .line 19
    if-eqz v7, :cond_3

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/16 v9, 0x18

    .line 23
    .line 24
    :try_start_0
    new-array v9, v9, [B

    .line 25
    .line 26
    fill-array-data v9, :array_0

    .line 27
    .line 28
    .line 29
    new-array v10, v3, [B

    .line 30
    .line 31
    fill-array-data v10, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-static {v9}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-eqz v10, :cond_0

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_0
    new-instance v10, Lcom/google/gson/Gson;

    .line 51
    .line 52
    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    .line 53
    .line 54
    .line 55
    const-class v11, Lcom/xiaobu/desktop/data/WeatherCardData;

    .line 56
    .line 57
    invoke-virtual {v10, v9, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const/16 v10, 0x49

    .line 62
    .line 63
    new-array v10, v10, [B

    .line 64
    .line 65
    fill-array-data v10, :array_2

    .line 66
    .line 67
    .line 68
    new-array v11, v3, [B

    .line 69
    .line 70
    fill-array-data v11, :array_3

    .line 71
    .line 72
    .line 73
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-static {v9, v10}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v9, Lcom/xiaobu/desktop/data/WeatherCardData;

    .line 81
    .line 82
    new-array v10, v0, [B

    .line 83
    .line 84
    fill-array-data v10, :array_4

    .line 85
    .line 86
    .line 87
    new-array v11, v3, [B

    .line 88
    .line 89
    fill-array-data v11, :array_5

    .line 90
    .line 91
    .line 92
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/WeatherCardData;->getCurTemp()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/WeatherCardData;->getWeaCode()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/WeatherCardData;->getCity()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    new-instance v14, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-static {v10, v11, v8, v4, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v10, v7, Lp6/U1;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 139
    .line 140
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/WeatherCardData;->getCurTemp()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/WeatherCardData;->getWeaCode()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    const/4 v11, 0x0

    .line 152
    if-eqz v10, :cond_1

    .line 153
    .line 154
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    goto :goto_0

    .line 159
    :catch_0
    move-exception v1

    .line 160
    goto :goto_1

    .line 161
    :cond_1
    move v10, v11

    .line 162
    :goto_0
    invoke-static {v10}, LExtendUtilsKt;->e0(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    iget-object v12, v7, Lp6/U1;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 167
    .line 168
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    iget-object v12, v7, Lp6/U1;->d:Landroid/widget/ImageView;

    .line 172
    .line 173
    new-array v1, v1, [B

    .line 174
    .line 175
    fill-array-data v1, :array_6

    .line 176
    .line 177
    .line 178
    new-array v13, v3, [B

    .line 179
    .line 180
    fill-array-data v13, :array_7

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v12, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v12, v10, v8, v2, v8}, LExtendUtilsKt;->C0(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/WeatherCardData;->getForecast()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-eqz v1, :cond_3

    .line 198
    .line 199
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/WeatherCardData;->getForecast()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_3

    .line 215
    .line 216
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Lcom/xiaobu/desktop/data/WeatherCardData$ForecastItem;

    .line 221
    .line 222
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/WeatherCardData$ForecastItem;->getDate()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-static {}, Lcom/xiaobu/desktop/utils/S2;->e()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-static {v10, v12, v11, v2, v8}, Lkotlin/text/K;->d2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-eqz v10, :cond_2

    .line 235
    .line 236
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/WeatherCardData$ForecastItem;->getHighTemp()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/WeatherCardData$ForecastItem;->getLowTemp()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget-object v7, v7, Lp6/U1;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 245
    .line 246
    new-instance v9, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v2, "\u00b0C ~ "

    .line 255
    .line 256
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v1, "\u00b0C"

    .line 263
    .line 264
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :goto_1
    new-array v0, v0, [B

    .line 276
    .line 277
    fill-array-data v0, :array_8

    .line 278
    .line 279
    .line 280
    new-array v2, v3, [B

    .line 281
    .line 282
    fill-array-data v2, :array_9

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const/16 v2, 0x18

    .line 290
    .line 291
    new-array v2, v2, [B

    .line 292
    .line 293
    fill-array-data v2, :array_a

    .line 294
    .line 295
    .line 296
    new-array v3, v3, [B

    .line 297
    .line 298
    fill-array-data v3, :array_b

    .line 299
    .line 300
    .line 301
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    new-instance v3, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v0, v1, v8, v4, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_3
    :goto_2
    return-void

    .line 334
    nop

    .line 335
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x32t
        0x4t
        0x14t
        0x36t
        0x10t
        0x28t
        0x64t
        0x37t
        0x75t
        0x23t
        0x3bt
        0x13t
        0x30t
        0x1at
        0x1bt
        0x4t
        0x2at
        0x1et
        0x11t
        0x23t
        0xct
        0x2ct
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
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
    :array_1
    .array-data 1
        0x76t
        0xbt
        0x2t
        -0x8t
        0x3ft
        -0x63t
        -0x46t
        -0x80t
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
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
        0x6et
        0xft
        0x9t
        0x33t
        0x7t
        0x36t
        0x27t
        0x1t
        0x4t
        0x33t
        0x31t
        0x26t
        0x39t
        0x19t
        0x57t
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
    nop

    .line 401
    :array_3
    .array-data 1
        -0x20t
        -0x5bt
        -0x25t
        0x56t
        0x38t
        -0x51t
        0x77t
        0x48t
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :array_4
    .array-data 1
        0x3ct
        0x2ct
        0xct
        0x35t
        0x2t
        0x7t
        0x39t
        0x19t
        0x5et
        0xdt
        0x4bt
        0x2et
        0x9t
        0x33t
        0xet
    .end array-data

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
    :array_5
    .array-data 1
        0x28t
        -0x3at
        -0xft
        0x2et
        -0x4dt
        0xft
        -0x33t
        0x1dt
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :array_6
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x24t
        0x34t
        0x16t
        0x30t
        0x8t
        0x44t
        0x21t
        0x5at
        0x5t
        0x6t
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    nop

    .line 441
    :array_7
    .array-data 1
        -0x68t
        -0x15t
        0x70t
        0xct
        -0xdt
        0x4ct
        -0x2dt
        -0x71t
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
        0x3ct
        0x2ct
        0xct
        0x35t
        0x2t
        0x7t
        0x39t
        0x19t
        0x5et
        0xdt
        0x4bt
        0x2et
        0x9t
        0x33t
        0xet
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
    :array_9
    .array-data 1
        0x79t
        0x51t
        -0x51t
        -0x28t
        0x45t
        0x6ft
        -0x4et
        -0x5et
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x32t
        0x4t
        0x14t
        0x36t
        0x10t
        0x28t
        0x64t
        0x37t
        0x75t
        0x23t
        0x3bt
        0x13t
        0x30t
        0x1at
        0x1bt
        0x4t
        0x2at
        0x1et
        0x11t
        0x23t
        0xct
        0x2ct
    .end array-data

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
    :array_b
    .array-data 1
        -0x29t
        0x67t
        -0x2ft
        -0x3ft
        0x59t
        0x33t
        -0x6et
        -0x4t
    .end array-data
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 3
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
    const/16 v0, 0x29

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_2

    .line 30
    .line 31
    .line 32
    new-array v2, v1, [B

    .line 33
    .line 34
    fill-array-data v2, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, LM6/G;->g()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const/16 v0, 0x11

    .line 52
    .line 53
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
    invoke-direct {p0}, LM6/G;->h()V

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
        -0x3at
        -0x28t
        0x61t
        -0x9t
        0x53t
        -0x45t
        0x5bt
        -0x2et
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
        0x6bt
        0x2ft
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0x15t
        0x20t
        0x0t
        0x1t
        0x2at
        0x1dt
        0x3ft
        0x69t
        0x2bt
        0x78t
        0x38t
        0x2ct
        0x18t
        0x26t
        0x1dt
        0x13t
        0xdt
        0x3at
        0xdt
        0x14t
        0x3bt
        0x17t
        0x38t
        0x62t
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
    nop

    .line 119
    :array_3
    .array-data 1
        -0x66t
        -0x3at
        0xet
        0x22t
        -0x7at
        0x4dt
        0x49t
        -0x63t
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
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
    nop

    .line 141
    :array_5
    .array-data 1
        0x78t
        0x76t
        -0x6dt
        0x3bt
        -0x60t
        -0x23t
        0x7ft
        0x68t
    .end array-data
.end method
