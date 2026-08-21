.class public final Lcom/xiaobu/desktop/ui/popwindow/o4;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWebViewPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebViewPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/WebViewPopWindow\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,195:1\n1543#2,5:196\n141#2,5:201\n146#2:208\n13472#3,2:206\n1#4:209\n257#5,2:210\n*S KotlinDebug\n*F\n+ 1 WebViewPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/WebViewPopWindow\n*L\n73#1:196,5\n81#1:201,5\n81#1:208\n81#1:206,2\n161#1:210,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nWebViewPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebViewPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/WebViewPopWindow\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,195:1\n1543#2,5:196\n141#2,5:201\n146#2:208\n13472#3,2:206\n1#4:209\n257#5,2:210\n*S KotlinDebug\n*F\n+ 1 WebViewPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/WebViewPopWindow\n*L\n73#1:196,5\n81#1:201,5\n81#1:208\n81#1:206,2\n161#1:210,2\n*E\n"
    }
.end annotation


# instance fields
.field public b:Lp6/y4;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/ui/popwindow/o4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/o4;->l(Lcom/xiaobu/desktop/ui/popwindow/o4;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic e(Lcom/xiaobu/desktop/ui/popwindow/o4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o4;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/o4;->dismiss()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final h(Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/4 v2, 0x7

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/o4;->b:Lp6/y4;

    .line 7
    .line 8
    if-eqz v4, :cond_2

    .line 9
    .line 10
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 11
    .line 12
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget-object v1, v4, Lp6/y4;->b:Landroid/widget/ImageView;

    .line 19
    .line 20
    new-array v5, v2, [B

    .line 21
    .line 22
    fill-array-data v5, :array_0

    .line 23
    .line 24
    .line 25
    new-array v6, v3, [B

    .line 26
    .line 27
    fill-array-data v6, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    :try_start_0
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v6

    .line 40
    const/16 v7, 0xc

    .line 41
    .line 42
    new-array v7, v7, [B

    .line 43
    .line 44
    fill-array-data v7, :array_2

    .line 45
    .line 46
    .line 47
    new-array v8, v3, [B

    .line 48
    .line 49
    fill-array-data v8, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    new-instance v8, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v9, "color="

    .line 62
    .line 63
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v5, " Exception ="

    .line 70
    .line 71
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v5, " "

    .line 78
    .line 79
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v6, 0x4

    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-static {v7, v5, v8, v6, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-array v2, v2, [B

    .line 92
    .line 93
    fill-array-data v2, :array_4

    .line 94
    .line 95
    .line 96
    new-array v3, v3, [B

    .line 97
    .line 98
    fill-array-data v3, :array_5

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    :goto_0
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_0
    iget-object v2, v4, Lp6/y4;->b:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    iget-object v1, v4, Lp6/y4;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 127
    .line 128
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_1

    .line 135
    .line 136
    sget v2, Lcom/xiaobu/desktop/d$f;->C0:I

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_1
    sget v2, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 140
    .line 141
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/o4;->i(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, v4, Lp6/y4;->b:Landroid/widget/ImageView;

    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    new-array v1, v1, [Landroid/view/View;

    .line 151
    .line 152
    aput-object p1, v1, v0

    .line 153
    .line 154
    new-instance p1, Lcom/xiaobu/desktop/ui/popwindow/o4$a;

    .line 155
    .line 156
    invoke-direct {p1, v4, p0}, Lcom/xiaobu/desktop/ui/popwindow/o4$a;-><init>(Lp6/y4;Lcom/xiaobu/desktop/ui/popwindow/o4;)V

    .line 157
    .line 158
    .line 159
    aget-object v0, v1, v0

    .line 160
    .line 161
    if-eqz v0, :cond_2

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    return-void

    .line 167
    :array_0
    .array-data 1
        0x76t
        0x71t
        0x56t
        0x72t
        0x66t
        0x51t
        0x6bt
    .end array-data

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
        0x40t
        -0x1t
        -0x21t
        0x2at
        -0x25t
        0x30t
        0x2bt
        0xet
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

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    :array_3
    .array-data 1
        0x71t
        -0x52t
        -0x46t
        -0x25t
        0x2at
        -0x55t
        0x38t
        -0x1bt
    .end array-data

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

    :array_5
    .array-data 1
        0x71t
        0x6dt
        0x5bt
        -0x64t
        0x58t
        0x44t
        -0x54t
        -0x56t
    .end array-data
.end method

.method public static final l(Lcom/xiaobu/desktop/ui/popwindow/o4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/o4;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b()Landroid/view/View;
    .locals 3
    .annotation build LU8/l;
    .end annotation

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
    sget v1, Lcom/xiaobu/desktop/d$h;->x4:I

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
    invoke-static {v0}, Lp6/y4;->b(Landroid/view/View;)Lp6/y4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o4;->b:Lp6/y4;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lp6/y4;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    fill-array-data v1, :array_0

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    new-array v2, v2, [B

    .line 41
    .line 42
    fill-array-data v2, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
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
    :array_1
    .array-data 1
        0x7dt
        -0x2bt
        -0x12t
        -0x1et
        0x40t
        0x62t
        -0x67t
        0x73t
    .end array-data
.end method

.method public dismiss()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/o4;->b:Lp6/y4;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v3, v2, Lp6/y4;->d:Landroid/webkit/WebView;

    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_0

    .line 23
    .line 24
    .line 25
    new-array v4, v0, [B

    .line 26
    .line 27
    fill-array-data v4, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v3, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v2, Lp6/y4;->d:Landroid/webkit/WebView;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v1, v2, Lp6/y4;->d:Landroid/webkit/WebView;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/view/ViewGroup;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    iget-object v3, v2, Lp6/y4;->d:Landroid/webkit/WebView;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v1, v2, Lp6/y4;->d:Landroid/webkit/WebView;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v2, Lp6/y4;->d:Landroid/webkit/WebView;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v2, Lp6/y4;->d:Landroid/webkit/WebView;

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v2, Lp6/y4;->d:Landroid/webkit/WebView;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/webkit/WebView;->clearHistory()V

    .line 87
    .line 88
    .line 89
    iget-object v1, v2, Lp6/y4;->d:Landroid/webkit/WebView;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 92
    .line 93
    .line 94
    iget-object v1, v2, Lp6/y4;->d:Landroid/webkit/WebView;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 97
    .line 98
    .line 99
    iget-object v1, v2, Lp6/y4;->d:Landroid/webkit/WebView;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v2, Lp6/y4;->d:Landroid/webkit/WebView;

    .line 106
    .line 107
    const/4 v3, 0x3

    .line 108
    new-array v3, v3, [B

    .line 109
    .line 110
    fill-array-data v3, :array_2

    .line 111
    .line 112
    .line 113
    new-array v0, v0, [B

    .line 114
    .line 115
    fill-array-data v0, :array_3

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v2, Lp6/y4;->d:Landroid/webkit/WebView;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 128
    .line 129
    .line 130
    :cond_1
    return-void

    .line 131
    :array_0
    .array-data 1
        0x22t
        0x27t
        0x7t
        0x17t
        0x3ct
        0x7t
        0x2ft
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_1
    .array-data 1
        0x27t
        -0xft
        -0x58t
        -0x50t
        -0x2ft
        -0x65t
        -0x5ct
        -0x78t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_2
    .array-data 1
        0x14t
        0x32t
        0x15t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_3
    .array-data 1
        0x1ct
        -0x1ft
        0x34t
        -0x69t
        -0x30t
        -0x29t
        -0x52t
        -0x8t
    .end array-data
.end method

.method public final f()Lp6/y4;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o4;->b:Lp6/y4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 7

    .line 1
    const/16 v0, 0x75

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/o4;->b:Lp6/y4;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    iget-object v4, v3, Lp6/y4;->d:Landroid/webkit/WebView;

    .line 11
    .line 12
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/16 v5, 0x10

    .line 17
    .line 18
    new-array v5, v5, [B

    .line 19
    .line 20
    fill-array-data v5, :array_0

    .line 21
    .line 22
    .line 23
    new-array v6, v1, [B

    .line 24
    .line 25
    fill-array-data v6, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v4, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 39
    .line 40
    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    fill-array-data v0, :array_2

    .line 44
    .line 45
    .line 46
    new-array v5, v1, [B

    .line 47
    .line 48
    fill-array-data v5, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v4, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {v4, v0}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/o4$c;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/popwindow/o4$c;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v5, v3, Lp6/y4;->d:Landroid/webkit/WebView;

    .line 89
    .line 90
    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v3, Lp6/y4;->d:Landroid/webkit/WebView;

    .line 94
    .line 95
    new-instance v5, Lcom/xiaobu/desktop/ui/popwindow/o4$b;

    .line 96
    .line 97
    invoke-direct {v5}, Lcom/xiaobu/desktop/ui/popwindow/o4$b;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v3, Lp6/y4;->d:Landroid/webkit/WebView;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v2}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x5

    .line 121
    new-array v0, v0, [B

    .line 122
    .line 123
    fill-array-data v0, :array_4

    .line 124
    .line 125
    .line 126
    new-array v1, v1, [B

    .line 127
    .line 128
    fill-array-data v1, :array_5

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v4, v0}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    if-eqz p1, :cond_0

    .line 139
    .line 140
    iget-object v0, v3, Lp6/y4;->d:Landroid/webkit/WebView;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_0
    return-void

    .line 146
    nop

    .line 147
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x12t
        0x30t
        0x16t
        0x2ct
        0x4t
        0x58t
        0xft
        0x4at
        0x42t
        0x46t
        0x69t
        0x41t
        0x7at
    .end array-data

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
        0x23t
        0x7dt
        -0x3at
        0x1ct
        0x7ft
        0x6at
        0x2bt
        0x7t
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
        0x18t
        0x2dt
        0x1ft
        0x28t
        0x39t
        0xet
        0x39t
        0x42t
        0x3t
        0x46t
        0x9t
        0x4at
        0x40t
        0xbt
        0x6t
        0x3dt
        0x20t
        0x3at
        0x5et
        0x61t
        0x14t
        0xct
        0x3ct
        0x1ft
        0x59t
        0x1t
        0x5dt
        0x4at
        0x59t
        0x77t
        0x54t
        0x73t
        0x5t
        0x2bt
        0x1dt
        0x24t
        0x39t
        0x42t
        0x6dt
        0x44t
        0x16t
        0x29t
        0x49t
        0x1at
        0x4t
        0x22t
        0x38t
        0x36t
        0x37t
        0x9t
        0xct
        0x35t
        0x7at
        0x57t
        0x6bt
        0x5at
        0x18t
        0x5bt
        0xft
        0x4at
        0x40t
        0xct
        0x27t
        0x7t
        0x18t
        0xet
        0x49t
        0x61t
        0x39t
        0xbt
        0x33t
        0x8t
        0x16t
        0x2ft
        0x5ct
        0x9t
        0x3t
        0x28t
        0x46t
        0x73t
        0x16t
        0x2at
        0x17t
        0x2et
        0x38t
        0x7t
        0x77t
        0x5ct
        0x4t
        0x58t
        0x17t
        0x5at
        0x46t
        0x77t
        0x41t
        0x63t
        0x75t
        0xft
        0xat
        0x23t
        0x3ct
        0xet
        0x3dt
        0x4dt
        0x65t
        0x9t
        0x5ft
        0xbt
        0x1at
        0x2et
        0x40t
        0x66t
        0x66t
        0x75t
        0x4bt
        0x72t
        0x63t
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
    nop

    .line 231
    :array_3
    .array-data 1
        -0x39t
        -0x52t
        -0x2dt
        -0x43t
        -0x5dt
        0x57t
        0xbt
        0x14t
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_4
    .array-data 1
        0x20t
        0x36t
        0x3t
        0x6ct
        0x6dt
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    nop

    .line 247
    :array_5
    .array-data 1
        0x15t
        -0xat
        -0x14t
        -0x26t
        -0x43t
        0x1dt
        0x66t
        -0x5t
    .end array-data
.end method

.method public final j(Lp6/y4;)V
    .locals 0
    .param p1    # Lp6/y4;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/o4;->b:Lp6/y4;

    .line 2
    .line 3
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/o4;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->g()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-double v0, v0

    .line 16
    const-wide v2, 0x3fee666666666666L    # 0.95

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr v0, v2

    .line 22
    double-to-int v0, v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-double v0, v0

    .line 31
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double/2addr v0, v2

    .line 37
    double-to-int v0, v0

    .line 38
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->d()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sget v3, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 71
    .line 72
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    add-int/2addr v2, v3

    .line 77
    const/16 v3, 0x50

    .line 78
    .line 79
    invoke-virtual {p0, v1, v3, v0, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/o4;->b:Lp6/y4;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0}, Lp6/y4;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/n4;

    .line 100
    .line 101
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/n4;-><init>(Lcom/xiaobu/desktop/ui/popwindow/o4;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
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
    const/16 v0, 0x1d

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
    if-nez v0, :cond_1

    .line 46
    .line 47
    const/16 v0, 0x19

    .line 48
    .line 49
    new-array v0, v0, [B

    .line 50
    .line 51
    fill-array-data v0, :array_4

    .line 52
    .line 53
    .line 54
    new-array v1, v1, [B

    .line 55
    .line 56
    fill-array-data v1, :array_5

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-void

    .line 71
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/o4;->g()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    nop

    .line 83
    :array_1
    .array-data 1
        0x70t
        0x62t
        -0x60t
        0x36t
        -0x3dt
        -0x57t
        0x2at
        -0x3et
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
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
    .line 109
    .line 110
    nop

    .line 111
    :array_3
    .array-data 1
        -0x79t
        -0x61t
        -0x21t
        -0x5ft
        0x5et
        0x23t
        0x9t
        -0x63t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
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
    nop

    .line 137
    :array_5
    .array-data 1
        -0x34t
        0x25t
        0x3ft
        0x71t
        -0x4at
        0x2dt
        0x18t
        0x20t
    .end array-data
.end method
