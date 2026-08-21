.class public final LM6/E;
.super LM6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LM6/a<",
        "Lp6/T1;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPipPlusTyreView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipPlusTyreView.kt\ncom/xiaobu/desktop/view/pip/PipPlusTyreView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,210:1\n257#2,2:211\n257#2,2:213\n257#2,2:215\n257#2,2:217\n257#2,2:221\n257#2,2:223\n257#2,2:225\n257#2,2:227\n1869#3,2:219\n*S KotlinDebug\n*F\n+ 1 PipPlusTyreView.kt\ncom/xiaobu/desktop/view/pip/PipPlusTyreView\n*L\n72#1:211,2\n73#1:213,2\n74#1:215,2\n75#1:217,2\n158#1:221,2\n160#1:223,2\n162#1:225,2\n164#1:227,2\n100#1:219,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nPipPlusTyreView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipPlusTyreView.kt\ncom/xiaobu/desktop/view/pip/PipPlusTyreView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,210:1\n257#2,2:211\n257#2,2:213\n257#2,2:215\n257#2,2:217\n257#2,2:221\n257#2,2:223\n257#2,2:225\n257#2,2:227\n1869#3,2:219\n*S KotlinDebug\n*F\n+ 1 PipPlusTyreView.kt\ncom/xiaobu/desktop/view/pip/PipPlusTyreView\n*L\n72#1:211,2\n73#1:213,2\n74#1:215,2\n75#1:217,2\n158#1:221,2\n160#1:223,2\n162#1:225,2\n164#1:227,2\n100#1:219,2\n*E\n"
    }
.end annotation


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, LM6/E;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, LM6/E;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 4
    sget p1, Lcom/xiaobu/desktop/d$e;->V4:I

    invoke-static {p1}, LExtendUtilsKt;->L(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, LM6/E;->d:I

    return-void
.end method

.method public static final A(Lp6/T1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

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
    iget-object p0, p0, Lp6/T1;->m:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 33
    .line 34
    return-object p0

    .line 35
    :array_0
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x34t
        0x30t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        0x1ft
        -0x8t
        -0x5dt
        0x31t
        -0x60t
        0x35t
        -0x3at
        -0x44t
    .end array-data
.end method

.method private final C()V
    .locals 13

    .line 1
    invoke-virtual {p0}, LM6/a;->getViewBinding()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/T1;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Lp6/T1;->o:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 10
    .line 11
    iget-object v2, v0, Lp6/T1;->m:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 12
    .line 13
    iget-object v3, v0, Lp6/T1;->p:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 14
    .line 15
    iget-object v4, v0, Lp6/T1;->n:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 16
    .line 17
    iget-object v5, v0, Lp6/T1;->d:Lp6/L;

    .line 18
    .line 19
    iget-object v5, v5, Lp6/L;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 20
    .line 21
    iget-object v6, v0, Lp6/T1;->f:Lp6/L;

    .line 22
    .line 23
    iget-object v6, v6, Lp6/L;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 24
    .line 25
    iget-object v7, v0, Lp6/T1;->e:Lp6/L;

    .line 26
    .line 27
    iget-object v7, v7, Lp6/L;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 28
    .line 29
    iget-object v8, v0, Lp6/T1;->g:Lp6/L;

    .line 30
    .line 31
    iget-object v8, v8, Lp6/L;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 32
    .line 33
    iget-object v9, v0, Lp6/T1;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 34
    .line 35
    iget-object v10, v0, Lp6/T1;->j:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 36
    .line 37
    iget-object v11, v0, Lp6/T1;->l:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 38
    .line 39
    iget-object v12, v0, Lp6/T1;->k:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 40
    .line 41
    filled-new-array/range {v1 .. v12}, [Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 64
    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-static {v2}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, v0, Lp6/T1;->h:Landroid/widget/ImageView;

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    new-array v1, v1, [B

    .line 76
    .line 77
    fill-array-data v1, :array_0

    .line 78
    .line 79
    .line 80
    const/16 v2, 0x8

    .line 81
    .line 82
    new-array v2, v2, [B

    .line 83
    .line 84
    fill-array-data v2, :array_1

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, LM6/E;->getTyreIcon()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    nop

    .line 103
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x31t
        0x38t
        0x27t
        0x7t
        0x14t
        0x2t
        0x51t
        0x7t
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    nop

    .line 113
    :array_1
    .array-data 1
        -0x7et
        0x67t
        0x45t
        -0x5t
        0x5ct
        0x60t
        0x10t
        0x15t
    .end array-data
.end method

.method public static synthetic e(LM6/E;)V
    .locals 0

    .line 1
    invoke-static {p0}, LM6/E;->r(LM6/E;)V

    return-void
.end method

.method public static synthetic f(Lp6/T1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LM6/E;->y(Lp6/T1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lp6/T1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LM6/E;->u(Lp6/T1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method private final getTyreIcon()Ljava/lang/Object;
    .locals 5

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    sget-object v4, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/xiaobu/desktop/utils/user/c;->N()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_4

    .line 16
    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    fill-array-data v1, :array_0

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
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, LM6/a;->getViewBinding()Lc2/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lp6/T1;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, v1, Lp6/T1;->h:Landroid/widget/ImageView;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v4, 0x1

    .line 60
    if-ne v1, v4, :cond_2

    .line 61
    .line 62
    new-array v0, v3, [B

    .line 63
    .line 64
    fill-array-data v0, :array_2

    .line 65
    .line 66
    .line 67
    new-array v1, v2, [B

    .line 68
    .line 69
    fill-array-data v1, :array_3

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    invoke-direct {p0}, LM6/E;->getTyreIconDefault()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_1
    return-object v0

    .line 87
    :cond_2
    new-array v0, v0, [B

    .line 88
    .line 89
    fill-array-data v0, :array_4

    .line 90
    .line 91
    .line 92
    new-array v1, v2, [B

    .line 93
    .line 94
    fill-array-data v1, :array_5

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    invoke-direct {p0}, LM6/E;->getTyreIconDefault()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_3
    return-object v0

    .line 112
    :cond_4
    invoke-direct {p0}, LM6/E;->getTyreIconDefault()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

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
        0x3ft
        0x43t
        0xdt
        0x3at
        0x1et
        -0x40t
        -0x8t
        -0x1bt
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
        0x16t
        0x21t
        0x1ft
        0x53t
        0x37t
        0x5at
        0xbt
        0x1at
        0x18t
        0x3t
        0x3ct
        0x32t
        0x2dt
        0x3at
        0x2dt
        0x3ct
        0x5t
        0x30t
        0x19t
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
        -0x50t
        0x21t
        0x9t
        0x79t
        0x7ft
        0x75t
        0xct
        0x78t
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
        0x16t
        0x21t
        0x1ft
        0x53t
        0x37t
        0x5at
        0xbt
        0x1at
        0x18t
        0x3t
        0x3ct
        0x32t
        0x2dt
        0x3at
        0x25t
        0x34t
        0x10t
        0x33t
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
    :array_5
    .array-data 1
        -0x41t
        -0x5t
        0x55t
        -0x64t
        -0x6dt
        0x35t
        0x3et
        0x4t
    .end array-data
.end method

.method private final getTyreIconDefault()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, LM6/a;->getViewBinding()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/T1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/T1;->h:Landroid/widget/ImageView;

    .line 10
    .line 11
    iget v1, p0, LM6/E;->d:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget v0, Lcom/xiaobu/desktop/d$f;->e2:I

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static synthetic h(Lp6/T1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LM6/E;->z(Lp6/T1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lp6/T1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LM6/E;->w(Lp6/T1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lp6/T1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LM6/E;->x(Lp6/T1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lp6/T1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LM6/E;->A(Lp6/T1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(LM6/E;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LM6/E;->q(LM6/E;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lp6/T1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LM6/E;->v(Lp6/T1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lp6/T1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LM6/E;->t(Lp6/T1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final q(LM6/E;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LM6/E;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final r(LM6/E;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LM6/E;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final t(Lp6/T1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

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
    iget-object p0, p0, Lp6/T1;->o:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 33
    .line 34
    return-object p0

    .line 35
    :array_0
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x34t
        0x30t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        -0x33t
        -0x59t
        -0x29t
        0x1ct
        -0xet
        -0x66t
        -0x23t
        -0x61t
    .end array-data
.end method

.method public static final u(Lp6/T1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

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
    iget-object p0, p0, Lp6/T1;->n:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 33
    .line 34
    return-object p0

    .line 35
    :array_0
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x34t
        0x30t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        -0x6et
        0xbt
        -0x69t
        0x1at
        0x31t
        0x56t
        -0x1dt
        0x28t
    .end array-data
.end method

.method public static final v(Lp6/T1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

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
    iget-object p0, p0, Lp6/T1;->p:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 33
    .line 34
    return-object p0

    .line 35
    :array_0
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x34t
        0x30t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        -0x17t
        -0x66t
        -0x4t
        -0x19t
        0x6at
        -0x2dt
        -0x54t
        0x40t
    .end array-data
.end method

.method public static final w(Lp6/T1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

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
    iget-object p0, p0, Lp6/T1;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, "\u00b0"

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x34t
        0x30t
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    nop

    .line 57
    :array_1
    .array-data 1
        0x4t
        -0x31t
        -0x11t
        0xbt
        0x6at
        -0x4t
        -0x36t
        -0x64t
    .end array-data
.end method

.method public static final x(Lp6/T1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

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
    iget-object p0, p0, Lp6/T1;->k:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, "\u00b0"

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x34t
        0x30t
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    nop

    .line 57
    :array_1
    .array-data 1
        0x3bt
        0x9t
        -0x58t
        0xbt
        0xbt
        0x15t
        0x7ct
        0x58t
    .end array-data
.end method

.method public static final y(Lp6/T1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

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
    iget-object p0, p0, Lp6/T1;->j:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, "\u00b0"

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x34t
        0x30t
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    nop

    .line 57
    :array_1
    .array-data 1
        0x42t
        -0x34t
        -0x6ft
        0xet
        -0x17t
        -0x5dt
        0x33t
        -0x7et
    .end array-data
.end method

.method public static final z(Lp6/T1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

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
    iget-object p0, p0, Lp6/T1;->l:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, "\u00b0"

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x34t
        0x30t
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    nop

    .line 57
    :array_1
    .array-data 1
        -0x76t
        0x6dt
        -0x34t
        -0x7ft
        -0x2at
        -0x3dt
        0x6dt
        0x45t
    .end array-data
.end method


# virtual methods
.method public final B()V
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/16 v1, 0x2796

    .line 6
    .line 7
    const/16 v2, 0xe6

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x2797

    .line 14
    .line 15
    const/16 v2, 0xd2

    .line 16
    .line 17
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x2798

    .line 21
    .line 22
    const/16 v2, 0xfa

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x2799

    .line 28
    .line 29
    const/16 v2, 0x118

    .line 30
    .line 31
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x2784

    .line 35
    .line 36
    const/16 v2, 0x1d

    .line 37
    .line 38
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x2785

    .line 42
    .line 43
    const/16 v2, 0x1c

    .line 44
    .line 45
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x2786

    .line 49
    .line 50
    const/16 v2, 0x1e

    .line 51
    .line 52
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x2787

    .line 56
    .line 57
    const/16 v2, 0x1d

    .line 58
    .line 59
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LM6/E;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LM6/E;->p()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LM6/E;->B()V

    .line 8
    .line 9
    .line 10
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
    sget v1, Lcom/xiaobu/desktop/d$h;->S1:I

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
    invoke-static {v0}, Lp6/T1;->b(Landroid/view/View;)Lp6/T1;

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

.method public final getOPa()I
    .locals 1

    .line 1
    iget v0, p0, LM6/E;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LM6/E;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 7
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x5

    .line 9
    new-array v4, v4, [B

    .line 10
    .line 11
    fill-array-data v4, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v5, 0x8

    .line 15
    .line 16
    new-array v6, v5, [B

    .line 17
    .line 18
    fill-array-data v6, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const v6, -0x6dd783c5

    .line 37
    .line 38
    .line 39
    if-eq v4, v6, :cond_8

    .line 40
    .line 41
    const v2, -0x231a68b6

    .line 42
    .line 43
    .line 44
    if-eq v4, v2, :cond_6

    .line 45
    .line 46
    const v2, 0x5c9baad

    .line 47
    .line 48
    .line 49
    if-eq v4, v2, :cond_0

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_0
    const/16 v2, 0x23

    .line 54
    .line 55
    new-array v2, v2, [B

    .line 56
    .line 57
    fill-array-data v2, :array_2

    .line 58
    .line 59
    .line 60
    new-array v4, v5, [B

    .line 61
    .line 62
    fill-array-data v4, :array_3

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_1
    invoke-virtual {p0}, LM6/a;->getViewBinding()Lc2/b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lp6/T1;

    .line 82
    .line 83
    if-eqz p1, :cond_a

    .line 84
    .line 85
    iget-object v2, p1, Lp6/T1;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 86
    .line 87
    new-array v4, v0, [B

    .line 88
    .line 89
    fill-array-data v4, :array_4

    .line 90
    .line 91
    .line 92
    new-array v6, v5, [B

    .line 93
    .line 94
    fill-array-data v6, :array_5

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v2, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-array v4, v1, [B

    .line 105
    .line 106
    fill-array-data v4, :array_6

    .line 107
    .line 108
    .line 109
    new-array v6, v5, [B

    .line 110
    .line 111
    fill-array-data v6, :array_7

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_2

    .line 123
    .line 124
    move v4, v3

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    move v4, v5

    .line 127
    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p1, Lp6/T1;->j:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 131
    .line 132
    const/16 v4, 0x19

    .line 133
    .line 134
    new-array v4, v4, [B

    .line 135
    .line 136
    fill-array-data v4, :array_8

    .line 137
    .line 138
    .line 139
    new-array v6, v5, [B

    .line 140
    .line 141
    fill-array-data v6, :array_9

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v2, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-array v4, v1, [B

    .line 152
    .line 153
    fill-array-data v4, :array_a

    .line 154
    .line 155
    .line 156
    new-array v6, v5, [B

    .line 157
    .line 158
    fill-array-data v6, :array_b

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_3

    .line 170
    .line 171
    move v4, v3

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    move v4, v5

    .line 174
    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object v2, p1, Lp6/T1;->l:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 178
    .line 179
    new-array v0, v0, [B

    .line 180
    .line 181
    fill-array-data v0, :array_c

    .line 182
    .line 183
    .line 184
    new-array v4, v5, [B

    .line 185
    .line 186
    fill-array-data v4, :array_d

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-array v0, v1, [B

    .line 197
    .line 198
    fill-array-data v0, :array_e

    .line 199
    .line 200
    .line 201
    new-array v4, v5, [B

    .line 202
    .line 203
    fill-array-data v4, :array_f

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_4

    .line 215
    .line 216
    move v0, v3

    .line 217
    goto :goto_2

    .line 218
    :cond_4
    move v0, v5

    .line 219
    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p1, Lp6/T1;->k:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 223
    .line 224
    new-array v0, v1, [B

    .line 225
    .line 226
    fill-array-data v0, :array_10

    .line 227
    .line 228
    .line 229
    new-array v2, v5, [B

    .line 230
    .line 231
    fill-array-data v2, :array_11

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-array v0, v1, [B

    .line 242
    .line 243
    fill-array-data v0, :array_12

    .line 244
    .line 245
    .line 246
    new-array v1, v5, [B

    .line 247
    .line 248
    fill-array-data v1, :array_13

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_5

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_5
    move v3, v5

    .line 263
    :goto_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_6
    const/16 v0, 0x11

    .line 268
    .line 269
    new-array v0, v0, [B

    .line 270
    .line 271
    fill-array-data v0, :array_14

    .line 272
    .line 273
    .line 274
    new-array v1, v5, [B

    .line 275
    .line 276
    fill-array-data v1, :array_15

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-nez p1, :cond_7

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_7
    invoke-direct {p0}, LM6/E;->C()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_8
    new-array v0, v2, [B

    .line 295
    .line 296
    fill-array-data v0, :array_16

    .line 297
    .line 298
    .line 299
    new-array v1, v5, [B

    .line 300
    .line 301
    fill-array-data v1, :array_17

    .line 302
    .line 303
    .line 304
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-nez p1, :cond_9

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_9
    invoke-virtual {p0}, LM6/a;->getViewBinding()Lc2/b;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Lp6/T1;

    .line 320
    .line 321
    if-eqz p1, :cond_a

    .line 322
    .line 323
    iget-object p1, p1, Lp6/T1;->h:Landroid/widget/ImageView;

    .line 324
    .line 325
    const/16 v0, 0xa

    .line 326
    .line 327
    new-array v0, v0, [B

    .line 328
    .line 329
    fill-array-data v0, :array_18

    .line 330
    .line 331
    .line 332
    new-array v1, v5, [B

    .line 333
    .line 334
    fill-array-data v1, :array_19

    .line 335
    .line 336
    .line 337
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-direct {p0}, LM6/E;->getTyreIcon()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_a
    :goto_4
    return-void

    .line 352
    nop

    .line 353
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    nop

    .line 361
    :array_1
    .array-data 1
        -0x4ft
        0x5ct
        0x20t
        0x7ct
        0x3ct
        -0x19t
        0x76t
        -0x67t
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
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
        0x23t
        0x3at
        0x2t
        0x30t
        0x3t
        0x7t
        0x7t
        0x36t
        0x12t
        0x0t
        0x30t
        0x1dt
        0x32t
        0x62t
        0x2dt
        0x74t
        0x3at
        0x2dt
        0x15t
        0x2et
        0x7t
        0x0t
        0x10t
        0x20t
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
    :array_3
    .array-data 1
        -0xbt
        -0x63t
        -0x43t
        0x73t
        -0x2et
        0x23t
        0x76t
        -0x35t
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_4
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x24t
        0x38t
        0x12t
        0x3dt
        0x1ft
        0x57t
        0x1ct
        0x4ct
        0x18t
        0xdt
        0xbt
        0xat
        0x35t
        0x21t
        0x4t
        0x17t
        0x2et
        0x3bt
        0x16t
        0xet
        0x4t
        0x53t
        0x1ft
    .end array-data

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
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    nop

    .line 417
    :array_5
    .array-data 1
        0xet
        0x9t
        -0x54t
        -0x44t
        0x3bt
        -0x69t
        -0x8t
        0x4et
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x31t
        0x8t
        0x7t
        0x27t
        0x7t
        0x3dt
        0x64t
        0x2dt
        0x6at
        0x39t
        0x3dt
        0x15t
        0x2at
        0xct
        0x1t
        0x7t
        0x28t
        0x11t
        0x10t
        0x30t
        0x19t
        0x39t
        0x63t
        0x3at
        0x7ct
    .end array-data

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
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_7
    .array-data 1
        -0x6at
        -0x38t
        -0x6ct
        -0x29t
        -0x6ft
        0x60t
        -0x7at
        0x47t
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_8
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x24t
        0x38t
        0x12t
        0x3dt
        0x1ft
        0x57t
        0x1ct
        0x4ct
        0x18t
        0xdt
        0xbt
        0xat
        0x35t
        0x21t
        0x10t
        0x0t
        0x20t
        0x27t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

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
    nop

    .line 469
    :array_9
    .array-data 1
        0x3et
        -0x42t
        -0x15t
        -0x36t
        -0x5dt
        -0x15t
        0x4bt
        -0x28t
    .end array-data

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x31t
        0x8t
        0x7t
        0x27t
        0x7t
        0x3dt
        0x64t
        0x2dt
        0x6at
        0x39t
        0x3dt
        0x15t
        0x2at
        0xct
        0x1t
        0x7t
        0x28t
        0x11t
        0x10t
        0x30t
        0x19t
        0x39t
        0x63t
        0x3at
        0x7ct
    .end array-data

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
    :array_b
    .array-data 1
        0x5at
        -0x51t
        -0x10t
        -0xbt
        -0x11t
        0x75t
        0x6et
        0x1dt
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_c
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x24t
        0x38t
        0x12t
        0x3dt
        0x1ft
        0x57t
        0x1ct
        0x4ct
        0x18t
        0xdt
        0x15t
        0x6t
        0x34t
        0x3dt
        0x36t
        0x37t
        0x24t
        0x34t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
    .end array-data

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
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    nop

    .line 521
    :array_d
    .array-data 1
        -0x4ct
        0x36t
        0x38t
        0x41t
        -0x8t
        -0x2t
        0x18t
        0x1bt
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :array_e
    .array-data 1
        0x1et
        0x1dt
        0x31t
        0x8t
        0x7t
        0x27t
        0x7t
        0x3dt
        0x64t
        0x2dt
        0x6at
        0x39t
        0x3dt
        0x15t
        0x2at
        0xct
        0x1t
        0x7t
        0x28t
        0x11t
        0x10t
        0x30t
        0x19t
        0x39t
        0x63t
        0x3at
        0x7ct
    .end array-data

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
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    :array_f
    .array-data 1
        -0x2ft
        0x1at
        -0x33t
        -0x17t
        0x47t
        0x55t
        -0x21t
        -0x25t
    .end array-data

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :array_10
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x24t
        0x38t
        0x12t
        0x3dt
        0x1ft
        0x57t
        0x1ct
        0x4ct
        0x18t
        0xdt
        0x15t
        0x6t
        0x34t
        0x3dt
        0x36t
        0x23t
        0x33t
        0x3at
        0xct
        0x2ct
        0x3bt
        0x5ft
        0xdt
        0x4et
    .end array-data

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
    .line 571
    .line 572
    .line 573
    :array_11
    .array-data 1
        0x55t
        0x4at
        0x51t
        -0x24t
        0x75t
        -0x69t
        -0x4ct
        0x7dt
    .end array-data

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :array_12
    .array-data 1
        0x1et
        0x1dt
        0x31t
        0x8t
        0x7t
        0x27t
        0x7t
        0x3dt
        0x64t
        0x2dt
        0x6at
        0x39t
        0x3dt
        0x15t
        0x2at
        0xct
        0x1t
        0x7t
        0x28t
        0x11t
        0x10t
        0x30t
        0x19t
        0x39t
        0x63t
        0x3at
        0x7ct
    .end array-data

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
    :array_13
    .array-data 1
        0x6t
        -0x64t
        0x34t
        0x46t
        -0x10t
        -0x1at
        -0x46t
        -0x13t
    .end array-data

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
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
        0x6ct
        0x23t
        0x37t
        0xat
        0x20t
        0x17t
        0x10t
    .end array-data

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
    nop

    .line 621
    :array_15
    .array-data 1
        -0x66t
        -0x5at
        -0x3et
        -0xdt
        0x4ct
        -0x15t
        0x15t
        -0x4ct
    .end array-data

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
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
        0x6bt
        0x2ft
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0xbt
        0x26t
        0xet
        0x1bt
    .end array-data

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
    .line 642
    .line 643
    .line 644
    nop

    .line 645
    :array_17
    .array-data 1
        -0x6at
        -0x7at
        0x69t
        0x5ct
        -0x56t
        0x7ct
        -0xbt
        0x31t
    .end array-data

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    :array_18
    .array-data 1
        0x3ct
        0x34t
        0x31t
        0x38t
        0x27t
        0x7t
        0x14t
        0x2t
        0x51t
        0x7t
    .end array-data

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    nop

    .line 663
    :array_19
    .array-data 1
        -0x1dt
        -0x6bt
        0x2at
        -0x7t
        0x53t
        0x5t
        -0x28t
        0xct
    .end array-data
.end method

.method public final p()V
    .locals 6

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {p0}, LM6/a;->getViewBinding()Lc2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lp6/T1;

    .line 10
    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    invoke-direct {p0}, LM6/E;->C()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lp6/T1;->d:Lp6/L;

    .line 17
    .line 18
    iget-object v3, v3, Lp6/L;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    new-array v4, v4, [B

    .line 22
    .line 23
    fill-array-data v4, :array_0

    .line 24
    .line 25
    .line 26
    new-array v5, v1, [B

    .line 27
    .line 28
    fill-array-data v5, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Lp6/T1;->f:Lp6/L;

    .line 39
    .line 40
    iget-object v3, v3, Lp6/L;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    new-array v4, v4, [B

    .line 44
    .line 45
    fill-array-data v4, :array_2

    .line 46
    .line 47
    .line 48
    new-array v5, v1, [B

    .line 49
    .line 50
    fill-array-data v5, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v2, Lp6/T1;->e:Lp6/L;

    .line 61
    .line 62
    iget-object v3, v3, Lp6/L;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    new-array v4, v4, [B

    .line 66
    .line 67
    fill-array-data v4, :array_4

    .line 68
    .line 69
    .line 70
    new-array v5, v1, [B

    .line 71
    .line 72
    fill-array-data v5, :array_5

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v2, Lp6/T1;->g:Lp6/L;

    .line 83
    .line 84
    iget-object v3, v3, Lp6/L;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    new-array v4, v4, [B

    .line 88
    .line 89
    fill-array-data v4, :array_6

    .line 90
    .line 91
    .line 92
    new-array v5, v1, [B

    .line 93
    .line 94
    fill-array-data v5, :array_7

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, v2, Lp6/T1;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 105
    .line 106
    const/16 v4, 0x1a

    .line 107
    .line 108
    new-array v4, v4, [B

    .line 109
    .line 110
    fill-array-data v4, :array_8

    .line 111
    .line 112
    .line 113
    new-array v5, v1, [B

    .line 114
    .line 115
    fill-array-data v5, :array_9

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v3, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/16 v4, 0x1b

    .line 126
    .line 127
    new-array v4, v4, [B

    .line 128
    .line 129
    fill-array-data v4, :array_a

    .line 130
    .line 131
    .line 132
    new-array v5, v1, [B

    .line 133
    .line 134
    fill-array-data v5, :array_b

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    const/4 v5, 0x0

    .line 146
    if-eqz v4, :cond_0

    .line 147
    .line 148
    move v4, v5

    .line 149
    goto :goto_0

    .line 150
    :cond_0
    move v4, v1

    .line 151
    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object v3, v2, Lp6/T1;->j:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 155
    .line 156
    new-array v0, v0, [B

    .line 157
    .line 158
    fill-array-data v0, :array_c

    .line 159
    .line 160
    .line 161
    new-array v4, v1, [B

    .line 162
    .line 163
    fill-array-data v4, :array_d

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/16 v0, 0x1b

    .line 174
    .line 175
    new-array v0, v0, [B

    .line 176
    .line 177
    fill-array-data v0, :array_e

    .line 178
    .line 179
    .line 180
    new-array v4, v1, [B

    .line 181
    .line 182
    fill-array-data v4, :array_f

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_1

    .line 194
    .line 195
    move v0, v5

    .line 196
    goto :goto_1

    .line 197
    :cond_1
    move v0, v1

    .line 198
    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v2, Lp6/T1;->l:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 202
    .line 203
    const/16 v3, 0x1a

    .line 204
    .line 205
    new-array v3, v3, [B

    .line 206
    .line 207
    fill-array-data v3, :array_10

    .line 208
    .line 209
    .line 210
    new-array v4, v1, [B

    .line 211
    .line 212
    fill-array-data v4, :array_11

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/16 v3, 0x1b

    .line 223
    .line 224
    new-array v3, v3, [B

    .line 225
    .line 226
    fill-array-data v3, :array_12

    .line 227
    .line 228
    .line 229
    new-array v4, v1, [B

    .line 230
    .line 231
    fill-array-data v4, :array_13

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_2

    .line 243
    .line 244
    move v3, v5

    .line 245
    goto :goto_2

    .line 246
    :cond_2
    move v3, v1

    .line 247
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    iget-object v0, v2, Lp6/T1;->k:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 251
    .line 252
    const/16 v3, 0x1b

    .line 253
    .line 254
    new-array v3, v3, [B

    .line 255
    .line 256
    fill-array-data v3, :array_14

    .line 257
    .line 258
    .line 259
    new-array v4, v1, [B

    .line 260
    .line 261
    fill-array-data v4, :array_15

    .line 262
    .line 263
    .line 264
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const/16 v3, 0x1b

    .line 272
    .line 273
    new-array v3, v3, [B

    .line 274
    .line 275
    fill-array-data v3, :array_16

    .line 276
    .line 277
    .line 278
    new-array v4, v1, [B

    .line 279
    .line 280
    fill-array-data v4, :array_17

    .line 281
    .line 282
    .line 283
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_3

    .line 292
    .line 293
    move v1, v5

    .line 294
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Lp6/T1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v1, LM6/u;

    .line 302
    .line 303
    invoke-direct {v1, p0}, LM6/u;-><init>(LM6/E;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Lp6/T1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-instance v1, LM6/v;

    .line 314
    .line 315
    invoke-direct {v1, p0}, LM6/v;-><init>(LM6/E;)V

    .line 316
    .line 317
    .line 318
    const-wide/16 v2, 0x3e8

    .line 319
    .line 320
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 321
    .line 322
    .line 323
    :cond_4
    return-void

    .line 324
    nop

    .line 325
    :array_0
    .array-data 1
        0x3et
        0x12t
        0x4t
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_1
    .array-data 1
        0x2at
        -0x8t
        0x5dt
        -0x5at
        -0x1bt
        0x75t
        0x2dt
        0xet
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
        0x3et
        0x12t
        0x4t
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_3
    .array-data 1
        -0x44t
        0x6et
        -0xct
        -0x54t
        0x6ct
        0x61t
        0x77t
        -0x40t
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_4
    .array-data 1
        0x3et
        0x12t
        0x4t
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_5
    .array-data 1
        0x53t
        0x3dt
        -0x75t
        -0x59t
        0x46t
        -0x48t
        0x17t
        -0x35t
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :array_6
    .array-data 1
        0x3et
        0x12t
        0x4t
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_7
    .array-data 1
        0xct
        0x16t
        -0x19t
        -0x7at
        0x6ft
        0x7ft
        0x2et
        0x13t
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_8
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x24t
        0x38t
        0x12t
        0x3dt
        0x1ft
        0x57t
        0x1ct
        0x4ct
        0x18t
        0xdt
        0xbt
        0xat
        0x35t
        0x21t
        0x4t
        0x17t
        0x2et
        0x3bt
        0x16t
        0xet
        0x4t
        0x53t
        0x1ft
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
    :array_9
    .array-data 1
        0x44t
        -0x4dt
        -0x34t
        0x6t
        -0x52t
        -0x6t
        0x31t
        -0x33t
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x31t
        0x8t
        0x7t
        0x27t
        0x7t
        0x3dt
        0x64t
        0x2dt
        0x6at
        0x39t
        0x3dt
        0x15t
        0x2at
        0xct
        0x1t
        0x7t
        0x28t
        0x11t
        0x10t
        0x30t
        0x19t
        0x39t
        0x63t
        0x3at
        0x7ct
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
    .line 425
    :array_b
    .array-data 1
        -0x10t
        0x74t
        0x23t
        -0x5et
        0x61t
        0x2ct
        0x68t
        -0x80t
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_c
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x24t
        0x38t
        0x12t
        0x3dt
        0x1ft
        0x57t
        0x1ct
        0x4ct
        0x18t
        0xdt
        0xbt
        0xat
        0x35t
        0x21t
        0x10t
        0x0t
        0x20t
        0x27t
        0x34t
        0x31t
        0x8t
        0x41t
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
    .line 447
    .line 448
    .line 449
    .line 450
    nop

    .line 451
    :array_d
    .array-data 1
        0x5t
        0x5ft
        0x1at
        0x62t
        -0x66t
        0x2ft
        -0x7at
        0x62t
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_e
    .array-data 1
        0x1et
        0x1dt
        0x31t
        0x8t
        0x7t
        0x27t
        0x7t
        0x3dt
        0x64t
        0x2dt
        0x6at
        0x39t
        0x3dt
        0x15t
        0x2at
        0xct
        0x1t
        0x7t
        0x28t
        0x11t
        0x10t
        0x30t
        0x19t
        0x39t
        0x63t
        0x3at
        0x7ct
    .end array-data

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
    :array_f
    .array-data 1
        0x20t
        0x19t
        0x69t
        -0x2at
        -0xat
        0x58t
        0x43t
        -0x2dt
    .end array-data

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_10
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x24t
        0x38t
        0x12t
        0x3dt
        0x1ft
        0x57t
        0x1ct
        0x4ct
        0x18t
        0xdt
        0x15t
        0x6t
        0x34t
        0x3dt
        0x36t
        0x37t
        0x24t
        0x34t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
    .end array-data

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
    nop

    .line 503
    :array_11
    .array-data 1
        -0x14t
        -0x4dt
        -0x2ft
        0x23t
        -0x1at
        0xbt
        0x46t
        -0x1ct
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_12
    .array-data 1
        0x1et
        0x1dt
        0x31t
        0x8t
        0x7t
        0x27t
        0x7t
        0x3dt
        0x64t
        0x2dt
        0x6at
        0x39t
        0x3dt
        0x15t
        0x2at
        0xct
        0x1t
        0x7t
        0x28t
        0x11t
        0x10t
        0x30t
        0x19t
        0x39t
        0x63t
        0x3at
        0x7ct
    .end array-data

    .line 512
    .line 513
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
    .line 527
    .line 528
    .line 529
    :array_13
    .array-data 1
        0x48t
        -0x23t
        -0x79t
        0x1dt
        -0x49t
        0x3et
        0x6bt
        0x7ct
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :array_14
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x24t
        0x38t
        0x12t
        0x3dt
        0x1ft
        0x57t
        0x1ct
        0x4ct
        0x18t
        0xdt
        0x15t
        0x6t
        0x34t
        0x3dt
        0x36t
        0x23t
        0x33t
        0x3at
        0xct
        0x2ct
        0x3bt
        0x5ft
        0xdt
        0x4et
    .end array-data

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
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :array_15
    .array-data 1
        -0x42t
        0x7et
        0x29t
        0x47t
        -0x25t
        -0x4et
        0x28t
        0x77t
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    :array_16
    .array-data 1
        0x1et
        0x1dt
        0x31t
        0x8t
        0x7t
        0x27t
        0x7t
        0x3dt
        0x64t
        0x2dt
        0x6at
        0x39t
        0x3dt
        0x15t
        0x2at
        0xct
        0x1t
        0x7t
        0x28t
        0x11t
        0x10t
        0x30t
        0x19t
        0x39t
        0x63t
        0x3at
        0x7ct
    .end array-data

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
    :array_17
    .array-data 1
        -0x3t
        -0x21t
        -0x18t
        -0x20t
        -0x4ft
        -0x66t
        0x10t
        -0x12t
    .end array-data
.end method

.method public final s()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LM6/a;->getViewBinding()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/T1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, LM6/w;

    .line 10
    .line 11
    invoke-direct {v1, v0}, LM6/w;-><init>(Lp6/T1;)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x2796

    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, LM6/a;->a(ILO7/l;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, LM6/x;

    .line 20
    .line 21
    invoke-direct {v1, v0}, LM6/x;-><init>(Lp6/T1;)V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x2797

    .line 25
    .line 26
    invoke-virtual {p0, v2, v1}, LM6/a;->a(ILO7/l;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, LM6/y;

    .line 30
    .line 31
    invoke-direct {v1, v0}, LM6/y;-><init>(Lp6/T1;)V

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x2798

    .line 35
    .line 36
    invoke-virtual {p0, v2, v1}, LM6/a;->a(ILO7/l;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, LM6/z;

    .line 40
    .line 41
    invoke-direct {v1, v0}, LM6/z;-><init>(Lp6/T1;)V

    .line 42
    .line 43
    .line 44
    const/16 v2, 0x2799

    .line 45
    .line 46
    invoke-virtual {p0, v2, v1}, LM6/a;->a(ILO7/l;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, LM6/A;

    .line 50
    .line 51
    invoke-direct {v1, v0}, LM6/A;-><init>(Lp6/T1;)V

    .line 52
    .line 53
    .line 54
    const/16 v2, 0x2784

    .line 55
    .line 56
    invoke-virtual {p0, v2, v1}, LM6/a;->a(ILO7/l;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, LM6/B;

    .line 60
    .line 61
    invoke-direct {v1, v0}, LM6/B;-><init>(Lp6/T1;)V

    .line 62
    .line 63
    .line 64
    const/16 v2, 0x2785

    .line 65
    .line 66
    invoke-virtual {p0, v2, v1}, LM6/a;->a(ILO7/l;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, LM6/C;

    .line 70
    .line 71
    invoke-direct {v1, v0}, LM6/C;-><init>(Lp6/T1;)V

    .line 72
    .line 73
    .line 74
    const/16 v2, 0x2786

    .line 75
    .line 76
    invoke-virtual {p0, v2, v1}, LM6/a;->a(ILO7/l;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, LM6/D;

    .line 80
    .line 81
    invoke-direct {v1, v0}, LM6/D;-><init>(Lp6/T1;)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x2787

    .line 85
    .line 86
    invoke-virtual {p0, v0, v1}, LM6/a;->a(ILO7/l;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method
