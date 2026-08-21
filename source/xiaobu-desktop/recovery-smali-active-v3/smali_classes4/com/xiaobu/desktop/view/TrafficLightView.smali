.class public Lcom/xiaobu/desktop/view/TrafficLightView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final A:[I

.field public static final r:I = -0xcccd

.field public static final s:I = -0x336700

.field public static final u:I = -0xcb38a7

.field public static final v:I = -0xcccd

.field public static final w:I = -0x336700

.field public static final x:I = -0xcb38a7

.field public static final y:[I

.field public static final z:[I


# instance fields
.field public a:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/FrameLayout;

.field public f:Z

.field public g:Landroid/animation/ObjectAnimator;

.field public p:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget v0, Lcom/xiaobu/desktop/d$f;->q9:I

    .line 2
    .line 3
    sget v1, Lcom/xiaobu/desktop/d$f;->r9:I

    .line 4
    .line 5
    sget v2, Lcom/xiaobu/desktop/d$f;->s9:I

    .line 6
    .line 7
    sget v3, Lcom/xiaobu/desktop/d$f;->t9:I

    .line 8
    .line 9
    sget v4, Lcom/xiaobu/desktop/d$f;->u9:I

    .line 10
    .line 11
    sget v5, Lcom/xiaobu/desktop/d$f;->v9:I

    .line 12
    .line 13
    sget v6, Lcom/xiaobu/desktop/d$f;->w9:I

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/xiaobu/desktop/view/TrafficLightView;->y:[I

    .line 20
    .line 21
    sget v1, Lcom/xiaobu/desktop/d$f;->j9:I

    .line 22
    .line 23
    sget v2, Lcom/xiaobu/desktop/d$f;->k9:I

    .line 24
    .line 25
    sget v3, Lcom/xiaobu/desktop/d$f;->l9:I

    .line 26
    .line 27
    sget v4, Lcom/xiaobu/desktop/d$f;->m9:I

    .line 28
    .line 29
    sget v5, Lcom/xiaobu/desktop/d$f;->n9:I

    .line 30
    .line 31
    sget v6, Lcom/xiaobu/desktop/d$f;->o9:I

    .line 32
    .line 33
    sget v7, Lcom/xiaobu/desktop/d$f;->p9:I

    .line 34
    .line 35
    filled-new-array/range {v1 .. v7}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/xiaobu/desktop/view/TrafficLightView;->z:[I

    .line 40
    .line 41
    sget v1, Lcom/xiaobu/desktop/d$f;->x9:I

    .line 42
    .line 43
    sget v2, Lcom/xiaobu/desktop/d$f;->y9:I

    .line 44
    .line 45
    sget v3, Lcom/xiaobu/desktop/d$f;->z9:I

    .line 46
    .line 47
    sget v4, Lcom/xiaobu/desktop/d$f;->A9:I

    .line 48
    .line 49
    sget v5, Lcom/xiaobu/desktop/d$f;->B9:I

    .line 50
    .line 51
    sget v6, Lcom/xiaobu/desktop/d$f;->C9:I

    .line 52
    .line 53
    sget v7, Lcom/xiaobu/desktop/d$f;->D9:I

    .line 54
    .line 55
    filled-new-array/range {v1 .. v7}, [I

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/xiaobu/desktop/view/TrafficLightView;->A:[I

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->f:Z

    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/TrafficLightView;->j(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->f:Z

    .line 6
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/TrafficLightView;->j(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "status",
            "isNavi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->p:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1a

    .line 5
    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    fill-array-data v3, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    new-array v5, v4, [B

    .line 14
    .line 15
    fill-array-data v5, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/view/TrafficLightView;->g(IZ)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 42
    .line 43
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 52
    .line 53
    .line 54
    const/high16 p1, 0x41f00000    # 30.0f

    .line 55
    .line 56
    mul-float/2addr p1, p2

    .line 57
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 58
    .line 59
    .line 60
    const/high16 p1, 0x40000000    # 2.0f

    .line 61
    .line 62
    mul-float/2addr p2, p1

    .line 63
    const/high16 p1, 0x3f000000    # 0.5f

    .line 64
    .line 65
    add-float/2addr p2, p1

    .line 66
    float-to-int p1, p2

    .line 67
    const/4 p2, -0x1

    .line 68
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->a:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->p:Landroid/content/SharedPreferences;

    .line 81
    .line 82
    const/16 p2, 0x1d

    .line 83
    .line 84
    new-array p2, p2, [B

    .line 85
    .line 86
    fill-array-data p2, :array_2

    .line 87
    .line 88
    .line 89
    new-array v0, v4, [B

    .line 90
    .line 91
    fill-array-data v0, :array_3

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    sget p1, Lcom/xiaobu/desktop/d$f;->E7:I

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const/4 p1, 0x0

    .line 111
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object p1, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->p:Landroid/content/SharedPreferences;

    .line 115
    .line 116
    new-array p2, v2, [B

    .line 117
    .line 118
    fill-array-data p2, :array_4

    .line 119
    .line 120
    .line 121
    new-array v0, v4, [B

    .line 122
    .line 123
    fill-array-data v0, :array_5

    .line 124
    .line 125
    .line 126
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iget-object p2, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->a:Landroid/widget/ImageView;

    .line 135
    .line 136
    if-eqz p1, :cond_2

    .line 137
    .line 138
    move v4, v5

    .line 139
    :cond_2
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :array_0
    .array-data 1
        0x21t
        0x30t
        0x4t
        0x27t
        0x33t
        0xbt
        0x3bt
        0x32t
        0x5at
        0x1t
        0x5et
        0x2t
        0x1ct
        0x18t
        0x9t
        0x3at
        0x39t
        0x2et
        0x3at
        0x24t
        0x3bt
        0x3t
        0x3at
        0x1t
        0x53t
        0xct
    .end array-data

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
    nop

    .line 161
    :array_1
    .array-data 1
        0x4ft
        0x5at
        -0x26t
        0x7ft
        -0x38t
        0x67t
        0x64t
        -0xdt
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_2
    .array-data 1
        0x21t
        0x30t
        0x4t
        0x27t
        0x33t
        0xbt
        0x3bt
        0x32t
        0x5at
        0x1t
        0x5et
        0x2t
        0x1ct
        0x18t
        0xct
        0x32t
        0x25t
        0x31t
        0x10t
        0x2dt
        0x30t
        0x3dt
        0x3dt
        0x3t
        0x57t
        0xat
        0x55t
        0xft
        0xct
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
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    nop

    .line 189
    :array_3
    .array-data 1
        0x6ft
        0x4et
        0x27t
        0x30t
        -0x27t
        -0x3dt
        -0x29t
        0x68t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_4
    .array-data 1
        0x21t
        0x30t
        0x4t
        0x27t
        0x33t
        0xbt
        0x3bt
        0x32t
        0x5at
        0x1t
        0x5et
        0x2t
        0x1ct
        0x18t
        0x6t
        0x30t
        0x3at
        0x2ct
        0x3at
        0x24t
        0x3bt
        0x3t
        0x3at
        0x1t
        0x53t
        0xct
    .end array-data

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
    nop

    .line 215
    :array_5
    .array-data 1
        -0x25t
        -0x32t
        -0x3at
        -0x5ft
        -0x66t
        0x41t
        -0x1ft
        0x35t
    .end array-data
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->g:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->g:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/TrafficLightView;->b()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->d:Landroid/widget/TextView;

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dp"
        }
    .end annotation

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p1, v0

    .line 13
    const/high16 v0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    add-float/2addr p1, v0

    .line 16
    float-to-int p1, p1

    .line 17
    return p1
.end method

.method public final e(IZ)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "status",
            "isNavi"
        }
    .end annotation

    .line 1
    const v0, -0x336700

    const v1, -0xcccd

    const/4 v2, 0x1

    const v3, -0xcb38a7

    if-eqz p2, :cond_2

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    return v3

    :cond_0
    if-ne p1, v2, :cond_1

    return v1

    :cond_1
    return v0

    :cond_2
    if-ne p1, v2, :cond_3

    return v3

    :cond_3
    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final f(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dir"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget p1, Lcom/xiaobu/desktop/d$i;->g:I

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    sget p1, Lcom/xiaobu/desktop/d$i;->i:I

    .line 11
    .line 12
    return p1

    .line 13
    :cond_1
    const/4 v0, 0x3

    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    sget p1, Lcom/xiaobu/desktop/d$i;->h:I

    .line 17
    .line 18
    return p1

    .line 19
    :cond_2
    sget p1, Lcom/xiaobu/desktop/d$i;->i:I

    .line 20
    .line 21
    return p1
.end method

.method public final g(IZ)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "status",
            "isNavi"
        }
    .end annotation

    .line 1
    const v0, -0x336700

    const v1, -0xcccd

    const/4 v2, 0x1

    const v3, -0xcb38a7

    if-eqz p2, :cond_2

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    return v3

    :cond_0
    if-ne p1, v2, :cond_1

    return v1

    :cond_1
    return v0

    :cond_2
    if-ne p1, v2, :cond_3

    return v3

    :cond_3
    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final h(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dir"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget p1, Lcom/xiaobu/desktop/d$i;->g:I

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    sget p1, Lcom/xiaobu/desktop/d$i;->h:I

    .line 11
    .line 12
    return p1

    .line 13
    :cond_1
    const/4 v0, 0x3

    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    sget p1, Lcom/xiaobu/desktop/d$i;->j:I

    .line 17
    .line 18
    return p1

    .line 19
    :cond_2
    const/4 v0, 0x4

    .line 20
    if-ne p1, v0, :cond_3

    .line 21
    .line 22
    sget p1, Lcom/xiaobu/desktop/d$i;->i:I

    .line 23
    .line 24
    return p1

    .line 25
    :cond_3
    sget p1, Lcom/xiaobu/desktop/d$i;->i:I

    .line 26
    .line 27
    return p1
.end method

.method public final i(IZI)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "status",
            "isNavi",
            "styleIndex"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    const/4 p2, 0x4

    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    :goto_0
    move v0, v1

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    if-ne p1, v2, :cond_3

    .line 12
    .line 13
    :goto_1
    move v0, v2

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    if-ne p1, v2, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    if-nez p1, :cond_3

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_3
    :goto_2
    if-eqz v0, :cond_5

    .line 22
    .line 23
    if-eq v0, v2, :cond_4

    .line 24
    .line 25
    sget-object p1, Lcom/xiaobu/desktop/view/TrafficLightView;->A:[I

    .line 26
    .line 27
    aget p1, p1, p3

    .line 28
    .line 29
    return p1

    .line 30
    :cond_4
    sget-object p1, Lcom/xiaobu/desktop/view/TrafficLightView;->y:[I

    .line 31
    .line 32
    aget p1, p1, p3

    .line 33
    .line 34
    return p1

    .line 35
    :cond_5
    sget-object p1, Lcom/xiaobu/desktop/view/TrafficLightView;->z:[I

    .line 36
    .line 37
    aget p1, p1, p3

    .line 38
    .line 39
    return p1
.end method

.method public final j(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    new-array v2, v2, [B

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->p:Landroid/content/SharedPreferences;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x10

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/view/TrafficLightView;->d(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/view/TrafficLightView;->d(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0, v0, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x32

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/view/TrafficLightView;->d(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget v0, Lcom/xiaobu/desktop/d$h;->t4:I

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    sget p1, Lcom/xiaobu/desktop/d$g;->v2:I

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/FrameLayout;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->e:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    sget p1, Lcom/xiaobu/desktop/d$g;->u5:I

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/widget/ImageView;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->a:Landroid/widget/ImageView;

    .line 89
    .line 90
    sget p1, Lcom/xiaobu/desktop/d$g;->s5:I

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/widget/ImageView;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->c:Landroid/widget/ImageView;

    .line 99
    .line 100
    sget p1, Lcom/xiaobu/desktop/d$g;->mc:I

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Landroid/widget/TextView;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->d:Landroid/widget/TextView;

    .line 109
    .line 110
    return-void

    .line 111
    :array_0
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0xbt
        0x36t
        0xat
        0x69t
        0xbt
        0x56t
        0x4t
        0xet
        0x2et
        0x8t
    .end array-data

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
        0x4at
        0x63t
        0x47t
        0x37t
        0x5bt
        0x76t
        0x1ft
        -0x66t
    .end array-data
.end method

.method public k(IIIZ)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "status",
            "dir",
            "countdown",
            "isNavi"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x6

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->p:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/16 v7, 0x13

    .line 13
    .line 14
    new-array v7, v7, [B

    .line 15
    .line 16
    fill-array-data v7, :array_0

    .line 17
    .line 18
    .line 19
    const/16 v8, 0x8

    .line 20
    .line 21
    new-array v9, v8, [B

    .line 22
    .line 23
    fill-array-data v9, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-interface {v4, v7, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ltz v4, :cond_0

    .line 35
    .line 36
    if-le v4, v2, :cond_1

    .line 37
    .line 38
    :cond_0
    move v4, v3

    .line 39
    :cond_1
    iget-object v2, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->a:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p4, v4}, Lcom/xiaobu/desktop/view/TrafficLightView;->i(IZI)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->c:Landroid/widget/ImageView;

    .line 49
    .line 50
    if-eqz p4, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lcom/xiaobu/desktop/view/TrafficLightView;->h(I)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p0, p2}, Lcom/xiaobu/desktop/view/TrafficLightView;->f(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    :goto_0
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->d:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->p:Landroid/content/SharedPreferences;

    .line 74
    .line 75
    const/16 v2, 0x14

    .line 76
    .line 77
    new-array v2, v2, [B

    .line 78
    .line 79
    fill-array-data v2, :array_2

    .line 80
    .line 81
    .line 82
    new-array v4, v8, [B

    .line 83
    .line 84
    fill-array-data v4, :array_3

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {p2, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    const/4 v2, 0x0

    .line 96
    if-nez p2, :cond_3

    .line 97
    .line 98
    iget-object p2, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->d:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {p2, v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    if-ne p2, v5, :cond_4

    .line 105
    .line 106
    const/16 p2, 0x11

    .line 107
    .line 108
    new-array p2, p2, [B

    .line 109
    .line 110
    fill-array-data p2, :array_4

    .line 111
    .line 112
    .line 113
    new-array v0, v8, [B

    .line 114
    .line 115
    fill-array-data v0, :array_5

    .line 116
    .line 117
    .line 118
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    if-ne p2, v6, :cond_5

    .line 124
    .line 125
    const/16 p2, 0x11

    .line 126
    .line 127
    new-array p2, p2, [B

    .line 128
    .line 129
    fill-array-data p2, :array_6

    .line 130
    .line 131
    .line 132
    new-array v0, v8, [B

    .line 133
    .line 134
    fill-array-data v0, :array_7

    .line 135
    .line 136
    .line 137
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    if-ne p2, v0, :cond_6

    .line 143
    .line 144
    const/16 p2, 0x11

    .line 145
    .line 146
    new-array p2, p2, [B

    .line 147
    .line 148
    fill-array-data p2, :array_8

    .line 149
    .line 150
    .line 151
    new-array v0, v8, [B

    .line 152
    .line 153
    fill-array-data v0, :array_9

    .line 154
    .line 155
    .line 156
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    goto :goto_1

    .line 161
    :cond_6
    move-object p2, v2

    .line 162
    :goto_1
    if-eqz p2, :cond_7

    .line 163
    .line 164
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0, p2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iget-object v0, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->d:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {v0, p2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catch_0
    iget-object p2, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->d:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {p2, v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    iget-object p2, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->d:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {p2, v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 191
    .line 192
    .line 193
    :goto_2
    invoke-virtual {p0, p1, p4}, Lcom/xiaobu/desktop/view/TrafficLightView;->a(IZ)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->p:Landroid/content/SharedPreferences;

    .line 197
    .line 198
    const/16 v0, 0x1a

    .line 199
    .line 200
    new-array v0, v0, [B

    .line 201
    .line 202
    fill-array-data v0, :array_a

    .line 203
    .line 204
    .line 205
    new-array v2, v8, [B

    .line 206
    .line 207
    fill-array-data v2, :array_b

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {p2, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    const/4 v0, -0x1

    .line 219
    if-nez p2, :cond_9

    .line 220
    .line 221
    iget-object p2, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->d:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {p0, p1, p4}, Lcom/xiaobu/desktop/view/TrafficLightView;->e(IZ)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 228
    .line 229
    .line 230
    iget-object p2, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->p:Landroid/content/SharedPreferences;

    .line 231
    .line 232
    const/16 v2, 0x1a

    .line 233
    .line 234
    new-array v2, v2, [B

    .line 235
    .line 236
    fill-array-data v2, :array_c

    .line 237
    .line 238
    .line 239
    new-array v3, v8, [B

    .line 240
    .line 241
    fill-array-data v3, :array_d

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-interface {p2, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    if-eqz p2, :cond_8

    .line 253
    .line 254
    iget-object p1, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->c:Landroid/widget/ImageView;

    .line 255
    .line 256
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 257
    .line 258
    invoke-virtual {p1, v0, p2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_8
    iget-object p2, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->c:Landroid/widget/ImageView;

    .line 263
    .line 264
    invoke-virtual {p0, p1, p4}, Lcom/xiaobu/desktop/view/TrafficLightView;->e(IZ)I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_9
    iget-object p1, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->d:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->c:Landroid/widget/ImageView;

    .line 278
    .line 279
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 280
    .line 281
    invoke-virtual {p1, v0, p2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 282
    .line 283
    .line 284
    :goto_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 285
    .line 286
    if-gt p3, v1, :cond_a

    .line 287
    .line 288
    iget-object p1, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->g:Landroid/animation/ObjectAnimator;

    .line 289
    .line 290
    if-nez p1, :cond_b

    .line 291
    .line 292
    new-array p1, v1, [B

    .line 293
    .line 294
    fill-array-data p1, :array_e

    .line 295
    .line 296
    .line 297
    new-array p2, v8, [B

    .line 298
    .line 299
    fill-array-data p2, :array_f

    .line 300
    .line 301
    .line 302
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    new-array p2, v6, [F

    .line 307
    .line 308
    fill-array-data p2, :array_10

    .line 309
    .line 310
    .line 311
    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    iput-object p1, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->g:Landroid/animation/ObjectAnimator;

    .line 316
    .line 317
    const-wide/16 p2, 0x1f4

    .line 318
    .line 319
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->g:Landroid/animation/ObjectAnimator;

    .line 323
    .line 324
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->g:Landroid/animation/ObjectAnimator;

    .line 328
    .line 329
    invoke-virtual {p1, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->g:Landroid/animation/ObjectAnimator;

    .line 333
    .line 334
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_a
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/TrafficLightView;->b()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 342
    .line 343
    .line 344
    :cond_b
    :goto_4
    return-void

    .line 345
    :array_0
    .array-data 1
        0x21t
        0x30t
        0x4t
        0x27t
        0x33t
        0xbt
        0x3bt
        0x32t
        0x5at
        0x1t
        0x5et
        0x2t
        0x1ct
        0x18t
        0x1ct
        0x27t
        0x2ct
        0x2et
        0x0t
    .end array-data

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
    :array_1
    .array-data 1
        0x5ft
        -0x5at
        0x4at
        0x67t
        -0x2at
        0x61t
        -0x7at
        0x37t
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x10t
        0x2ft
        0x21t
        0x6t
        0x37t
        0x1at
        0x58t
        0x37t
        0x5ft
        0x5t
        0x6t
        0x33t
        0x30t
        0x3at
        0x3bt
        0x26t
        0x0t
        0x39t
    .end array-data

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
    :array_3
    .array-data 1
        0x2bt
        -0x3ft
        0x1dt
        -0x50t
        0x53t
        -0x70t
        -0xbt
        0x51t
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :array_4
    .array-data 1
        0x33t
        0x2dt
        0xbt
        0x35t
        0x26t
        0x4dt
        0x3et
        0x2t
        0x58t
        0x1ct
        0x66t
        0x5at
        0x59t
        0x69t
        0x0t
        0x27t
        0x33t
    .end array-data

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
    nop

    .line 403
    :array_5
    .array-data 1
        -0x58t
        -0x7ct
        -0x7bt
        -0x3t
        0x7ft
        0x15t
        0x7ft
        0x2ft
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :array_6
    .array-data 1
        0x33t
        0x2dt
        0xbt
        0x35t
        0x26t
        0x4dt
        0x3et
        0x2t
        0x58t
        0x1ct
        0x66t
        0x5at
        0x5at
        0x69t
        0x1bt
        0x27t
        0x33t
    .end array-data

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
    :array_7
    .array-data 1
        0x42t
        -0x18t
        0x67t
        0x73t
        -0x77t
        -0x33t
        0x61t
        -0x76t
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_8
    .array-data 1
        0x33t
        0x2dt
        0xbt
        0x35t
        0x26t
        0x4dt
        0x3et
        0x2t
        0x58t
        0x1ct
        0x66t
        0x5at
        0x5bt
        0x69t
        0x1bt
        0x27t
        0x33t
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
    :array_9
    .array-data 1
        0x6dt
        0x16t
        -0x4t
        0x3t
        0x2ct
        -0x66t
        -0x70t
        -0x51t
    .end array-data

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :array_a
    .array-data 1
        0x21t
        0x30t
        0x4t
        0x27t
        0x33t
        0xbt
        0x3bt
        0x32t
        0x5at
        0x1t
        0x5et
        0x2t
        0x1ct
        0x18t
        0x9t
        0x3at
        0x39t
        0x2et
        0x3at
        0x24t
        0x3bt
        0x3t
        0x3at
        0x1t
        0x53t
        0xct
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
    nop

    .line 473
    :array_b
    .array-data 1
        -0x1ft
        0x7bt
        0x2bt
        -0x3dt
        0x1et
        0x1et
        -0x3t
        -0x1et
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :array_c
    .array-data 1
        0x21t
        0x30t
        0x4t
        0x27t
        0x33t
        0xbt
        0x3bt
        0x32t
        0x5at
        0x1t
        0x5et
        0x2t
        0x1ct
        0x18t
        0x6t
        0x30t
        0x3at
        0x2ct
        0x3at
        0x24t
        0x3bt
        0x3t
        0x3at
        0x1t
        0x53t
        0xct
    .end array-data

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
    nop

    .line 499
    :array_d
    .array-data 1
        -0x78t
        0x35t
        -0x53t
        -0x5ft
        -0x3dt
        0x1t
        -0x3ct
        0x19t
    .end array-data

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    :array_e
    .array-data 1
        0x34t
        0x2et
        0x15t
        0x29t
        0x34t
    .end array-data

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    nop

    .line 515
    :array_f
    .array-data 1
        -0x42t
        -0x66t
        0x43t
        0x10t
        0x5t
        -0x57t
        0x8t
        0x72t
    .end array-data

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :array_10
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/TrafficLightView;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setCompact(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "compact"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->f:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->f:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->e:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v2, 0x23

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/view/TrafficLightView;->d(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/view/TrafficLightView;->d(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 31
    .line 32
    iget-object v2, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->e:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->d:Landroid/widget/TextView;

    .line 38
    .line 39
    const/high16 v2, 0x41c80000    # 25.0f

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/view/TrafficLightView;->d(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v1, 0x6

    .line 49
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/view/TrafficLightView;->d(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p0, p1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    const/16 p1, 0x28

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/TrafficLightView;->d(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->e:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/16 v2, 0x30

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/view/TrafficLightView;->d(I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/view/TrafficLightView;->d(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 85
    .line 86
    iget-object v2, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->e:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->d:Landroid/widget/TextView;

    .line 92
    .line 93
    const/high16 v2, 0x420c0000    # 35.0f

    .line 94
    .line 95
    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/view/TrafficLightView;->d(I)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/16 v1, 0xa

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/view/TrafficLightView;->d(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {p0, p1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 109
    .line 110
    .line 111
    const/16 p1, 0x32

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/TrafficLightView;->d(I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public setDesktopCardMode(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cardHeightPx"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->f:Z

    .line 3
    .line 4
    int-to-float p1, p1

    .line 5
    const v1, 0x3e75c28f    # 0.24f

    .line 6
    .line 7
    .line 8
    mul-float/2addr v1, p1

    .line 9
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->e:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->e:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    const v1, 0x3c9374bc    # 0.018f

    .line 33
    .line 34
    .line 35
    mul-float/2addr v1, p1

    .line 36
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->c:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->c:Landroid/widget/ImageView;

    .line 50
    .line 51
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->d:Landroid/widget/TextView;

    .line 57
    .line 58
    const v1, 0x3e23d70a    # 0.16f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v1, p1

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/xiaobu/desktop/view/TrafficLightView;->d:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/high16 v1, 0x40000000    # 2.0f

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/o0;->a(Landroid/content/Context;F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const v1, 0x3cf5c28f    # 0.03f

    .line 82
    .line 83
    .line 84
    mul-float/2addr p1, v1

    .line 85
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {p0, v0, v2, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
