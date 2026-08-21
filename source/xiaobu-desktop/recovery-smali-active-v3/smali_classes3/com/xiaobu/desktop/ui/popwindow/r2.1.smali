.class public final Lcom/xiaobu/desktop/ui/popwindow/r2;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# instance fields
.field public b:Lp6/p0;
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

.method public static synthetic d(Lcom/xiaobu/desktop/ui/popwindow/r2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/r2;->j(Lcom/xiaobu/desktop/ui/popwindow/r2;)V

    return-void
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/ui/popwindow/r2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/r2;->i(Lcom/xiaobu/desktop/ui/popwindow/r2;Landroid/view/View;)V

    return-void
.end method

.method public static final i(Lcom/xiaobu/desktop/ui/popwindow/r2;Landroid/view/View;)V
    .locals 7

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    sget-object v2, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    const/16 v5, 0xf

    .line 18
    .line 19
    new-array v5, v5, [B

    .line 20
    .line 21
    fill-array-data v5, :array_0

    .line 22
    .line 23
    .line 24
    new-array v6, v4, [B

    .line 25
    .line 26
    fill-array-data v6, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v3, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/xiaobu/desktop/utils/K$a;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lcom/xiaobu/desktop/data/EventBusData;

    .line 50
    .line 51
    new-array v1, v1, [B

    .line 52
    .line 53
    fill-array-data v1, :array_2

    .line 54
    .line 55
    .line 56
    new-array v5, v4, [B

    .line 57
    .line 58
    fill-array-data v5, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-array v0, v0, [B

    .line 66
    .line 67
    fill-array-data v0, :array_4

    .line 68
    .line 69
    .line 70
    new-array v4, v4, [B

    .line 71
    .line 72
    fill-array-data v4, :array_5

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {v3, v1, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, LP8/c;->q(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/q2;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/popwindow/q2;-><init>(Lcom/xiaobu/desktop/ui/popwindow/r2;)V

    .line 88
    .line 89
    .line 90
    const-wide/16 v1, 0x64

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    sget-object p1, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/r2;->b:Lp6/p0;

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v0, Lp6/p0;->b:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/I1;->q(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/r2;->dismiss()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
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
    :array_1
    .array-data 1
        -0x1ft
        -0x41t
        0x57t
        -0x4bt
        0x2at
        -0x9t
        0x25t
        0x2ft
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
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
    nop

    .line 153
    :array_3
    .array-data 1
        0x37t
        0x62t
        -0x30t
        0x15t
        -0x6t
        0x53t
        0x11t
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
    :array_4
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
    :array_5
    .array-data 1
        0x22t
        -0x14t
        0x3at
        -0x22t
        0x64t
        -0xdt
        -0x61t
        0x34t
    .end array-data
.end method

.method public static final j(Lcom/xiaobu/desktop/ui/popwindow/r2;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/popwindow/r2;->b:Lp6/p0;

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lp6/p0;->b:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/I1;->q(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public b()Landroid/view/View;
    .locals 3
    .annotation build LU8/m;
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
    sget v1, Lcom/xiaobu/desktop/d$h;->o0:I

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
    invoke-static {v0}, Lp6/p0;->b(Landroid/view/View;)Lp6/p0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/r2;->b:Lp6/p0;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lp6/p0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()Lp6/p0;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/r2;->b:Lp6/p0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lp6/p0;)V
    .locals 0
    .param p1    # Lp6/p0;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/r2;->b:Lp6/p0;

    .line 2
    .line 3
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/r2;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget v1, Lcom/xiaobu/desktop/d$e;->U0:I

    .line 21
    .line 22
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 27
    .line 28
    .line 29
    sget v1, Lcom/xiaobu/desktop/d$e;->v:I

    .line 30
    .line 31
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/16 v3, 0x11

    .line 60
    .line 61
    invoke-virtual {p0, v2, v3, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/r2;->b:Lp6/p0;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-object v2, v1, Lp6/p0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    .line 70
    sget-object v3, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    sget v3, Lcom/xiaobu/desktop/d$f;->C0:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    sget v3, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 82
    .line 83
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Lp6/p0;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    new-array v3, v3, [B

    .line 91
    .line 92
    fill-array-data v3, :array_0

    .line 93
    .line 94
    .line 95
    new-array v4, v0, [B

    .line 96
    .line 97
    fill-array-data v4, :array_1

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v2, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v1, Lp6/p0;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 111
    .line 112
    const/4 v3, 0x5

    .line 113
    new-array v3, v3, [B

    .line 114
    .line 115
    fill-array-data v3, :array_2

    .line 116
    .line 117
    .line 118
    new-array v0, v0, [B

    .line 119
    .line 120
    fill-array-data v0, :array_3

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v1, Lp6/p0;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 134
    .line 135
    sget v2, Lcom/xiaobu/desktop/d$k;->L8:I

    .line 136
    .line 137
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v1, Lp6/p0;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 145
    .line 146
    sget v2, Lcom/xiaobu/desktop/d$k;->ge:I

    .line 147
    .line 148
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v1, Lp6/p0;->b:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 156
    .line 157
    sget v1, Lcom/xiaobu/desktop/d$k;->x0:I

    .line 158
    .line 159
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/r2;->b:Lp6/p0;

    .line 167
    .line 168
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Lp6/p0;->b:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 172
    .line 173
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/p2;

    .line 174
    .line 175
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/popwindow/p2;-><init>(Lcom/xiaobu/desktop/ui/popwindow/r2;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    nop

    .line 183
    :array_0
    .array-data 1
        0x21t
        0x34t
        0x26t
        0x2et
        0x3bt
        0x16t
        0x3dt
        0x3t
        0x42t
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
    nop

    .line 193
    :array_1
    .array-data 1
        -0x4dt
        -0x76t
        -0x2at
        -0x62t
        0x27t
        -0x2et
        0x3dt
        0xet
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_2
    .array-data 1
        0x21t
        0x2bt
        0x11t
        0x2dt
        0x30t
    .end array-data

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
        0x18t
        -0x29t
        -0x74t
        0x10t
        0x75t
        0x54t
        -0x9t
        0x5et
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
    const/16 v0, 0x23

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_2

    .line 30
    .line 31
    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    fill-array-data v1, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/r2;->dismiss()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    nop

    .line 59
    :array_1
    .array-data 1
        0x5t
        0x76t
        0x45t
        0x47t
        0x37t
        -0x13t
        -0x13t
        0x78t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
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
        0x3at
        0x3bt
        0x18t
        0x29t
        0x1ft
        0x1at
        0x3t
        0x31t
        0x1et
        0x5t
        0x2dt
        0x8t
        0x32t
        0x61t
        0x21t
        0x77t
        0x2et
        0x27t
        0x10t
        0x30t
        0x1bt
        0x1ct
        0x6t
        0x20t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :array_3
    .array-data 1
        -0x20t
        -0x6t
        -0x6dt
        -0x7at
        -0x9t
        -0x54t
        0x36t
        0x67t
    .end array-data
.end method
