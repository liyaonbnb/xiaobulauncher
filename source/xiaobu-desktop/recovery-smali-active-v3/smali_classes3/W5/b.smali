.class public LW5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LF2/m<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public c:LI2/e;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;FFFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/bumptech/glide/c;->e(Landroid/content/Context;)Lcom/bumptech/glide/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/bumptech/glide/c;->h()LI2/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, LW5/b;->c:LI2/e;

    .line 13
    .line 14
    iput p2, p0, LW5/b;->d:F

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    cmpl-float p2, p2, p1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iput-boolean v0, p0, LW5/b;->h:Z

    .line 23
    .line 24
    :cond_0
    iput p3, p0, LW5/b;->e:F

    .line 25
    .line 26
    cmpl-float p2, p3, p1

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iput-boolean v0, p0, LW5/b;->j:Z

    .line 31
    .line 32
    :cond_1
    iput p4, p0, LW5/b;->f:F

    .line 33
    .line 34
    cmpl-float p2, p4, p1

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    iput-boolean v0, p0, LW5/b;->i:Z

    .line 39
    .line 40
    :cond_2
    iput p5, p0, LW5/b;->g:F

    .line 41
    .line 42
    cmpl-float p1, p5, p1

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iput-boolean v0, p0, LW5/b;->k:Z

    .line 47
    .line 48
    :cond_3
    return-void
.end method


# virtual methods
.method public a(Ljava/security/MessageDigest;)V
    .locals 0
    .param p1    # Ljava/security/MessageDigest;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public b(Landroid/content/Context;LH2/v;II)LH2/v;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # LH2/v;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LH2/v<",
            "Landroid/graphics/Bitmap;",
            ">;II)",
            "LH2/v<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x2

    .line 3
    invoke-interface {p2}, LH2/v;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-le p3, p4, :cond_0

    .line 10
    .line 11
    int-to-float v1, p4

    .line 12
    int-to-float p3, p3

    .line 13
    div-float v2, v1, p3

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    mul-float/2addr v4, v2

    .line 25
    float-to-int v2, v4

    .line 26
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-le v2, v4, :cond_3

    .line 31
    .line 32
    div-float/2addr p3, v1

    .line 33
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    mul-float/2addr v1, p3

    .line 43
    float-to-int v3, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-ge p3, p4, :cond_2

    .line 46
    .line 47
    int-to-float p3, p3

    .line 48
    int-to-float v1, p4

    .line 49
    div-float v2, p3, v1

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    mul-float/2addr v4, v2

    .line 61
    float-to-int v2, v4

    .line 62
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-le v2, v4, :cond_1

    .line 67
    .line 68
    div-float/2addr v1, p3

    .line 69
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    int-to-float p3, p3

    .line 78
    mul-float/2addr p3, v1

    .line 79
    float-to-int v2, p3

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v8, v3

    .line 82
    move v3, v2

    .line 83
    move v2, v8

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    move v2, v3

    .line 90
    :cond_3
    :goto_0
    iget p3, p0, LW5/b;->d:F

    .line 91
    .line 92
    int-to-float v1, v2

    .line 93
    int-to-float p4, p4

    .line 94
    div-float/2addr v1, p4

    .line 95
    mul-float/2addr p3, v1

    .line 96
    iput p3, p0, LW5/b;->d:F

    .line 97
    .line 98
    iget p3, p0, LW5/b;->e:F

    .line 99
    .line 100
    mul-float/2addr p3, v1

    .line 101
    iput p3, p0, LW5/b;->e:F

    .line 102
    .line 103
    iget p3, p0, LW5/b;->f:F

    .line 104
    .line 105
    mul-float/2addr p3, v1

    .line 106
    iput p3, p0, LW5/b;->f:F

    .line 107
    .line 108
    iget p3, p0, LW5/b;->g:F

    .line 109
    .line 110
    mul-float/2addr p3, v1

    .line 111
    iput p3, p0, LW5/b;->g:F

    .line 112
    .line 113
    iget-object p3, p0, LW5/b;->c:LI2/e;

    .line 114
    .line 115
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 116
    .line 117
    invoke-interface {p3, v3, v2, p4}, LI2/e;->f(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-nez p3, :cond_4

    .line 122
    .line 123
    invoke-static {v3, v2, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    :cond_4
    new-instance p4, Landroid/graphics/Canvas;

    .line 128
    .line 129
    invoke-direct {p4, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 138
    .line 139
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 140
    .line 141
    invoke-direct {v4, p2, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    sub-int/2addr v5, v3

    .line 149
    div-int/2addr v5, v0

    .line 150
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    sub-int/2addr p2, v2

    .line 155
    div-int/2addr p2, v0

    .line 156
    if-nez v5, :cond_5

    .line 157
    .line 158
    if-eqz p2, :cond_6

    .line 159
    .line 160
    :cond_5
    new-instance v2, Landroid/graphics/Matrix;

    .line 161
    .line 162
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 163
    .line 164
    .line 165
    neg-int v3, v5

    .line 166
    int-to-float v3, v3

    .line 167
    neg-int p2, p2

    .line 168
    int-to-float p2, p2

    .line 169
    invoke-virtual {v2, v3, p2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 179
    .line 180
    .line 181
    new-instance p2, Landroid/graphics/RectF;

    .line 182
    .line 183
    invoke-virtual {p4}, Landroid/graphics/Canvas;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    int-to-float v2, v2

    .line 188
    invoke-virtual {p4}, Landroid/graphics/Canvas;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    int-to-float v3, v3

    .line 193
    const/4 v4, 0x0

    .line 194
    invoke-direct {p2, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 195
    .line 196
    .line 197
    iget v2, p0, LW5/b;->d:F

    .line 198
    .line 199
    iget v3, p0, LW5/b;->f:F

    .line 200
    .line 201
    iget v4, p0, LW5/b;->g:F

    .line 202
    .line 203
    iget v5, p0, LW5/b;->e:F

    .line 204
    .line 205
    const/16 v6, 0x8

    .line 206
    .line 207
    new-array v6, v6, [F

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    aput v2, v6, v7

    .line 211
    .line 212
    aput v2, v6, p1

    .line 213
    .line 214
    aput v3, v6, v0

    .line 215
    .line 216
    const/4 p1, 0x3

    .line 217
    aput v3, v6, p1

    .line 218
    .line 219
    const/4 p1, 0x4

    .line 220
    aput v4, v6, p1

    .line 221
    .line 222
    const/4 p1, 0x5

    .line 223
    aput v4, v6, p1

    .line 224
    .line 225
    const/4 p1, 0x6

    .line 226
    aput v5, v6, p1

    .line 227
    .line 228
    const/4 p1, 0x7

    .line 229
    aput v5, v6, p1

    .line 230
    .line 231
    new-instance p1, Landroid/graphics/Path;

    .line 232
    .line 233
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 234
    .line 235
    .line 236
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 237
    .line 238
    invoke-virtual {p1, p2, v6, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p4, p1, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, LW5/b;->c:LI2/e;

    .line 245
    .line 246
    invoke-static {p3, p1}, LP2/h;->f(Landroid/graphics/Bitmap;LI2/e;)LP2/h;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    return-object p1
.end method
