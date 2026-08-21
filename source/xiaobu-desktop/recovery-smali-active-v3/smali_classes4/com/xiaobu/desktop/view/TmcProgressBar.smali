.class public Lcom/xiaobu/desktop/view/TmcProgressBar;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final A:I = -0xde690d

.field public static final B:I = -0xff82a3

.field public static final C:I = -0xcccccd

.field public static final v:I = -0x99999a

.field public static final w:I = -0xe540ac

.field public static final x:I = -0x2a00

.field public static final y:I = -0xe8bc

.field public static final z:I = -0x48e3e4


# instance fields
.field public a:I

.field public c:I

.field public d:[I

.field public e:[I

.field public f:I

.field public final g:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public r:F

.field public s:F

.field public u:Landroid/graphics/Bitmap;


# direct methods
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
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->a:I

    .line 3
    iput p1, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->c:I

    .line 4
    iput p1, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->f:I

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->g:Landroid/graphics/Paint;

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->p:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/TmcProgressBar;->d()V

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

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->a:I

    .line 10
    iput p1, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->c:I

    .line 11
    iput p1, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->f:I

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->g:Landroid/graphics/Paint;

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->p:Landroid/graphics/Paint;

    .line 14
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/TmcProgressBar;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->a:I

    .line 17
    iput p1, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->c:I

    .line 18
    iput p1, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->f:I

    .line 19
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->g:Landroid/graphics/Paint;

    .line 20
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->p:Landroid/graphics/Paint;

    .line 21
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/TmcProgressBar;->d()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->a:I

    .line 3
    .line 4
    iput v0, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->c:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->d:[I

    .line 8
    .line 9
    iput-object v1, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->e:[I

    .line 10
    .line 11
    iput v0, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->f:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(F)F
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
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, v0

    .line 12
    return p1
.end method

.method public final c(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "status"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const p1, -0xcccccd

    return p1

    :cond_0
    const p1, -0x99999a

    return p1

    :cond_1
    const p1, -0xff82a3

    return p1

    :cond_2
    const p1, -0x48e3e4

    return p1

    :cond_3
    const p1, -0xe8bc

    return p1

    :cond_4
    const/16 p1, -0x2a00

    return p1

    :cond_5
    const p1, -0xe540ac

    return p1

    :cond_6
    const p1, -0xde690d

    return p1
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->p:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->p:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x40800000    # 4.0f

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/view/TmcProgressBar;->b(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->r:F

    .line 21
    .line 22
    const/high16 v0, 0x41200000    # 10.0f

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/view/TmcProgressBar;->b(F)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->s:F

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v1, Lcom/xiaobu/desktop/d$i;->k:I

    .line 35
    .line 36
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->u:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tmcJson"
        }
    .end annotation

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0xe

    .line 12
    .line 13
    new-array p1, p1, [B

    .line 14
    .line 15
    fill-array-data p1, :array_0

    .line 16
    .line 17
    .line 18
    new-array v4, v2, [B

    .line 19
    .line 20
    fill-array-data v4, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v3, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->a:I

    .line 32
    .line 33
    const/16 p1, 0xf

    .line 34
    .line 35
    new-array p1, p1, [B

    .line 36
    .line 37
    fill-array-data p1, :array_2

    .line 38
    .line 39
    .line 40
    new-array v4, v2, [B

    .line 41
    .line 42
    fill-array-data v4, :array_3

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v3, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->c:I

    .line 54
    .line 55
    new-array p1, v2, [B

    .line 56
    .line 57
    fill-array-data p1, :array_4

    .line 58
    .line 59
    .line 60
    new-array v4, v2, [B

    .line 61
    .line 62
    fill-array-data v4, :array_5

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-lez v3, :cond_0

    .line 80
    .line 81
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iput v3, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->f:I

    .line 86
    .line 87
    new-array v4, v3, [I

    .line 88
    .line 89
    iput-object v4, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->d:[I

    .line 90
    .line 91
    new-array v3, v3, [I

    .line 92
    .line 93
    iput-object v3, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->e:[I

    .line 94
    .line 95
    move v3, v1

    .line 96
    :goto_0
    iget v4, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->f:I

    .line 97
    .line 98
    if-ge v3, v4, :cond_0

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-object v5, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->d:[I

    .line 105
    .line 106
    new-array v6, v0, [B

    .line 107
    .line 108
    fill-array-data v6, :array_6

    .line 109
    .line 110
    .line 111
    new-array v7, v2, [B

    .line 112
    .line 113
    fill-array-data v7, :array_7

    .line 114
    .line 115
    .line 116
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    aput v6, v5, v3

    .line 125
    .line 126
    iget-object v5, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->e:[I

    .line 127
    .line 128
    const/16 v6, 0x14

    .line 129
    .line 130
    new-array v6, v6, [B

    .line 131
    .line 132
    fill-array-data v6, :array_8

    .line 133
    .line 134
    .line 135
    new-array v7, v2, [B

    .line 136
    .line 137
    fill-array-data v7, :array_9

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    aput v4, v5, v3

    .line 149
    .line 150
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    :catch_0
    return-void

    .line 157
    :array_0
    .array-data 1
        0x21t
        0x2dt
        0x11t
        0x20t
        0x39t
        0x3dt
        0x3ct
        0x4t
        0x45t
        0x1ct
        0x58t
        0x4t
        0xbt
        0x22t
    .end array-data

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
        -0x1bt
        0x2t
        -0x76t
        0x49t
        -0x6at
        0x41t
        -0x2t
        -0x7bt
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
        0x33t
        0x2bt
        0xbt
        0x28t
        0x26t
        0xat
        0x7t
        0x9t
        0x5ft
        0x1bt
        0x4dt
        0xbt
        0x6t
        0x24t
        0xat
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
    :array_3
    .array-data 1
        -0x5t
        -0x27t
        0x18t
        0x46t
        0x5t
        0x1t
        0x23t
        0x4bt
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
        0x2ft
        0x6t
        0x1et
        0x3ct
        0xct
        0x3et
        0x2t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_5
    .array-data 1
        -0x4ft
        0x3at
        0x60t
        0x0t
        0x39t
        -0x2bt
        0x39t
        -0x5at
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_6
    .array-data 1
        0x21t
        0x2ft
        0x6t
        0x1et
        0x26t
        0x16t
        0x39t
        0x19t
        0x43t
        0x1bt
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    nop

    .line 223
    :array_7
    .array-data 1
        -0x32t
        0x54t
        -0x6t
        0x3dt
        0x62t
        -0x18t
        -0x17t
        -0x2ct
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_8
    .array-data 1
        0x21t
        0x2ft
        0x6t
        0x1et
        0x26t
        0x7t
        0x3ft
        0x0t
        0x53t
        0x6t
        0x4dt
        0x35t
        0xct
        0x2et
        0x1ct
        0x27t
        0x34t
        0x2ct
        0x6t
        0x24t
    .end array-data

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
    :array_9
    .array-data 1
        0x5et
        -0x31t
        0x8t
        -0x52t
        -0x1et
        -0x6et
        -0xct
        -0x6et
    .end array-data
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v1, v2

    .line 16
    iget v3, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->r:F

    .line 17
    .line 18
    div-float v4, v3, v2

    .line 19
    .line 20
    sub-float v7, v1, v4

    .line 21
    .line 22
    div-float/2addr v3, v2

    .line 23
    add-float v9, v1, v3

    .line 24
    .line 25
    new-instance v3, Landroid/graphics/RectF;

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v3, v4, v7, v0, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    iget v5, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->a:I

    .line 33
    .line 34
    if-lez v5, :cond_0

    .line 35
    .line 36
    iget v5, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->f:I

    .line 37
    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    :cond_0
    move-object v5, p1

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    new-instance v5, Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 46
    .line 47
    .line 48
    iget v6, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->r:F

    .line 49
    .line 50
    div-float v8, v6, v2

    .line 51
    .line 52
    div-float/2addr v6, v2

    .line 53
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 54
    .line 55
    invoke-virtual {v5, v3, v8, v6, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    move v6, v4

    .line 66
    :goto_0
    iget v4, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->f:I

    .line 67
    .line 68
    if-ge v3, v4, :cond_4

    .line 69
    .line 70
    iget-object v5, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->e:[I

    .line 71
    .line 72
    aget v5, v5, v3

    .line 73
    .line 74
    int-to-float v5, v5

    .line 75
    iget v8, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->a:I

    .line 76
    .line 77
    int-to-float v8, v8

    .line 78
    div-float/2addr v5, v8

    .line 79
    mul-float v11, v5, v0

    .line 80
    .line 81
    add-int/lit8 v5, v4, -0x1

    .line 82
    .line 83
    if-ne v3, v5, :cond_2

    .line 84
    .line 85
    move v8, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    add-float v5, v6, v11

    .line 88
    .line 89
    move v8, v5

    .line 90
    :goto_1
    sub-float v5, v8, v6

    .line 91
    .line 92
    const/high16 v10, 0x3f000000    # 0.5f

    .line 93
    .line 94
    cmpg-float v5, v5, v10

    .line 95
    .line 96
    if-gez v5, :cond_3

    .line 97
    .line 98
    add-int/lit8 v4, v4, -0x1

    .line 99
    .line 100
    if-eq v3, v4, :cond_3

    .line 101
    .line 102
    add-float/2addr v6, v11

    .line 103
    move-object v5, p1

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    iget-object v4, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->g:Landroid/graphics/Paint;

    .line 106
    .line 107
    iget-object v5, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->d:[I

    .line 108
    .line 109
    aget v5, v5, v3

    .line 110
    .line 111
    invoke-virtual {p0, v5}, Lcom/xiaobu/desktop/view/TmcProgressBar;->c(I)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    .line 117
    .line 118
    iget-object v10, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->g:Landroid/graphics/Paint;

    .line 119
    .line 120
    move-object v5, p1

    .line 121
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    add-float/2addr v6, v11

    .line 125
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    move-object p1, v5

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    move-object v5, p1

    .line 130
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 131
    .line 132
    .line 133
    iget p1, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->c:I

    .line 134
    .line 135
    if-ltz p1, :cond_5

    .line 136
    .line 137
    iget v3, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->a:I

    .line 138
    .line 139
    if-gt p1, v3, :cond_5

    .line 140
    .line 141
    int-to-float p1, p1

    .line 142
    int-to-float v3, v3

    .line 143
    div-float/2addr p1, v3

    .line 144
    mul-float/2addr p1, v0

    .line 145
    iget v3, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->s:F

    .line 146
    .line 147
    div-float/2addr v3, v2

    .line 148
    sub-float/2addr v0, v3

    .line 149
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iget-object v0, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->u:Landroid/graphics/Bitmap;

    .line 158
    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_5

    .line 166
    .line 167
    iget v0, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->s:F

    .line 168
    .line 169
    div-float v2, v0, v2

    .line 170
    .line 171
    sub-float/2addr p1, v2

    .line 172
    sub-float/2addr v1, v2

    .line 173
    iget-object v2, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->p:Landroid/graphics/Paint;

    .line 174
    .line 175
    const/4 v3, -0x1

    .line 176
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->u:Landroid/graphics/Bitmap;

    .line 180
    .line 181
    new-instance v3, Landroid/graphics/RectF;

    .line 182
    .line 183
    add-float v4, p1, v0

    .line 184
    .line 185
    add-float/2addr v0, v1

    .line 186
    invoke-direct {v3, p1, v1, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->p:Landroid/graphics/Paint;

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    invoke-virtual {v5, v2, v0, v3, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    return-void

    .line 196
    :goto_3
    iget-object p1, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->g:Landroid/graphics/Paint;

    .line 197
    .line 198
    const v0, -0xcccccd

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 202
    .line 203
    .line 204
    iget p1, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->r:F

    .line 205
    .line 206
    div-float v0, p1, v2

    .line 207
    .line 208
    div-float/2addr p1, v2

    .line 209
    iget-object v1, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->g:Landroid/graphics/Paint;

    .line 210
    .line 211
    invoke-virtual {v5, v3, v0, p1, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public onMeasure(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "heightMeasureSpec"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->s:F

    .line 6
    .line 7
    iget v0, p0, Lcom/xiaobu/desktop/view/TmcProgressBar;->r:F

    .line 8
    .line 9
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    float-to-int p2, p2

    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
