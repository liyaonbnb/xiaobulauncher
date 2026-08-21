.class public final Lw4/S2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lf/e0;
    value = {
        .enum Lf/e0$a;->LIBRARY_GROUP:Lf/e0$a;
    }
.end annotation


# instance fields
.field public final a:Lw4/l;

.field public b:Lw4/l;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw4/l;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw4/l;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lw4/l;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public constructor <init>(Lw4/l;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw4/S2;->a:Lw4/l;

    return-void
.end method

.method public static synthetic a(Lw4/S2;Lw4/l;)Ljava/lang/Double;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw4/S2;->i()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Double;

    .line 10
    .line 11
    return-object p0
.end method

.method public static k(DDD)Z
    .locals 3

    .line 1
    cmpg-double v0, p2, p4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-gez v0, :cond_1

    .line 6
    .line 7
    cmpg-double p2, p2, p0

    .line 8
    .line 9
    if-gtz p2, :cond_0

    .line 10
    .line 11
    cmpg-double p0, p0, p4

    .line 12
    .line 13
    if-gtz p0, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    return v1

    .line 17
    :cond_1
    cmpg-double p2, p2, p0

    .line 18
    .line 19
    if-lez p2, :cond_3

    .line 20
    .line 21
    cmpg-double p0, p0, p4

    .line 22
    .line 23
    if-gtz p0, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1

    .line 27
    :cond_3
    :goto_0
    return v2
.end method

.method public static l(Lw4/l;)D
    .locals 7

    .line 1
    invoke-virtual {p0}, Lw4/l;->k()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lw4/c;->l(I)[D

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x2

    .line 10
    aget-wide v1, p0, v0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aget-wide v4, p0, v3

    .line 14
    .line 15
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v1, v2}, Lw4/w2;->g(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    aget-wide v3, p0, v3

    .line 28
    .line 29
    aget-wide v5, p0, v0

    .line 30
    .line 31
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    const-wide v5, 0x3ff11eb851eb851fL    # 1.07

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    mul-double/2addr v3, v5

    .line 50
    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    .line 51
    .line 52
    sub-double/2addr v1, v5

    .line 53
    invoke-static {v1, v2}, Lw4/w2;->g(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    mul-double/2addr v3, v0

    .line 66
    const-wide/high16 v0, -0x4020000000000000L    # -0.5

    .line 67
    .line 68
    add-double/2addr v3, v0

    .line 69
    return-wide v3
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw4/l;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lw4/S2;->c(II)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public c(II)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lw4/l;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lw4/S2;->a:Lw4/l;

    .line 8
    .line 9
    invoke-virtual {v3}, Lw4/l;->d()D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    long-to-int v3, v3

    .line 18
    invoke-virtual {v0}, Lw4/S2;->f()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lw4/l;

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lw4/S2;->h(Lw4/l;)D

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    new-instance v7, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const-wide/16 v8, 0x0

    .line 41
    .line 42
    move-wide v12, v8

    .line 43
    const/4 v11, 0x0

    .line 44
    :goto_0
    const/16 v14, 0x168

    .line 45
    .line 46
    if-ge v11, v14, :cond_0

    .line 47
    .line 48
    add-int v14, v3, v11

    .line 49
    .line 50
    invoke-static {v14}, Lw4/w2;->h(I)I

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    invoke-virtual {v0}, Lw4/S2;->f()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    check-cast v14, Lw4/l;

    .line 63
    .line 64
    invoke-virtual {v0, v14}, Lw4/S2;->h(Lw4/l;)D

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    sub-double v5, v14, v5

    .line 69
    .line 70
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    add-double/2addr v12, v5

    .line 75
    add-int/lit8 v11, v11, 0x1

    .line 76
    .line 77
    move-wide v5, v14

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    int-to-double v5, v2

    .line 80
    div-double/2addr v12, v5

    .line 81
    invoke-virtual {v0, v4}, Lw4/S2;->h(Lw4/l;)D

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    const/4 v11, 0x1

    .line 86
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    if-ge v15, v2, :cond_5

    .line 91
    .line 92
    add-int v15, v3, v11

    .line 93
    .line 94
    invoke-static {v15}, Lw4/w2;->h(I)I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    invoke-virtual {v0}, Lw4/S2;->f()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lw4/l;

    .line 107
    .line 108
    invoke-virtual {v0, v6}, Lw4/S2;->h(Lw4/l;)D

    .line 109
    .line 110
    .line 111
    move-result-wide v16

    .line 112
    sub-double v4, v16, v4

    .line 113
    .line 114
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    add-double/2addr v8, v4

    .line 119
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    int-to-double v4, v4

    .line 124
    mul-double/2addr v4, v12

    .line 125
    cmpl-double v4, v8, v4

    .line 126
    .line 127
    if-ltz v4, :cond_1

    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    goto :goto_2

    .line 131
    :cond_1
    const/4 v4, 0x0

    .line 132
    :goto_2
    const/4 v5, 0x1

    .line 133
    :goto_3
    if-eqz v4, :cond_3

    .line 134
    .line 135
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-ge v4, v2, :cond_3

    .line 140
    .line 141
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    add-int/2addr v4, v5

    .line 149
    move/from16 v18, v11

    .line 150
    .line 151
    int-to-double v10, v4

    .line 152
    mul-double/2addr v10, v12

    .line 153
    cmpl-double v4, v8, v10

    .line 154
    .line 155
    if-ltz v4, :cond_2

    .line 156
    .line 157
    const/4 v4, 0x1

    .line 158
    goto :goto_4

    .line 159
    :cond_2
    const/4 v4, 0x0

    .line 160
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 161
    .line 162
    move/from16 v11, v18

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    move/from16 v18, v11

    .line 166
    .line 167
    add-int/lit8 v11, v18, 0x1

    .line 168
    .line 169
    if-le v11, v14, :cond_4

    .line 170
    .line 171
    :goto_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-ge v3, v2, :cond_5

    .line 176
    .line 177
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_4
    move-wide/from16 v4, v16

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object v3, v0, Lw4/S2;->a:Lw4/l;

    .line 190
    .line 191
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    int-to-double v3, v1

    .line 195
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 196
    .line 197
    sub-double/2addr v3, v5

    .line 198
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 199
    .line 200
    div-double/2addr v3, v5

    .line 201
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    double-to-int v3, v3

    .line 206
    const/4 v4, 0x1

    .line 207
    :goto_6
    add-int/lit8 v5, v3, 0x1

    .line 208
    .line 209
    if-ge v4, v5, :cond_8

    .line 210
    .line 211
    rsub-int/lit8 v5, v4, 0x0

    .line 212
    .line 213
    :goto_7
    if-gez v5, :cond_6

    .line 214
    .line 215
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    add-int/2addr v5, v6

    .line 220
    goto :goto_7

    .line 221
    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-lt v5, v6, :cond_7

    .line 226
    .line 227
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    rem-int/2addr v5, v6

    .line 232
    :cond_7
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lw4/l;

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    invoke-interface {v2, v15, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    add-int/lit8 v4, v4, 0x1

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_8
    sub-int/2addr v1, v3

    .line 246
    const/4 v6, 0x1

    .line 247
    :goto_8
    if-ge v6, v1, :cond_b

    .line 248
    .line 249
    move v3, v6

    .line 250
    :goto_9
    if-gez v3, :cond_9

    .line 251
    .line 252
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    add-int/2addr v3, v4

    .line 257
    goto :goto_9

    .line 258
    :cond_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-lt v3, v4, :cond_a

    .line 263
    .line 264
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    rem-int/2addr v3, v4

    .line 269
    :cond_a
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lw4/l;

    .line 274
    .line 275
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    add-int/lit8 v6, v6, 0x1

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_b
    return-object v2
.end method

.method public final d()Lw4/l;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw4/S2;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lw4/l;

    .line 11
    .line 12
    return-object v0
.end method

.method public e()Lw4/l;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw4/S2;->b:Lw4/l;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-virtual {v0}, Lw4/S2;->d()Lw4/l;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lw4/l;->d()D

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-virtual {v0}, Lw4/S2;->i()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Lw4/S2;->d()Lw4/l;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Double;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    invoke-virtual {v0}, Lw4/S2;->j()Lw4/l;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lw4/l;->d()D

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    invoke-virtual {v0}, Lw4/S2;->i()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0}, Lw4/S2;->j()Lw4/l;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Double;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    sub-double v10, v1, v8

    .line 61
    .line 62
    iget-object v1, v0, Lw4/S2;->a:Lw4/l;

    .line 63
    .line 64
    invoke-virtual {v1}, Lw4/l;->d()D

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-static/range {v2 .. v7}, Lw4/S2;->k(DDD)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    move-wide v14, v6

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-wide v14, v4

    .line 77
    :goto_0
    if-eqz v1, :cond_2

    .line 78
    .line 79
    move-wide/from16 v16, v4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-wide/from16 v16, v6

    .line 83
    .line 84
    :goto_1
    invoke-virtual {v0}, Lw4/S2;->f()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, v0, Lw4/S2;->a:Lw4/l;

    .line 89
    .line 90
    invoke-virtual {v2}, Lw4/l;->d()D

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    long-to-int v2, v2

    .line 99
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lw4/l;

    .line 104
    .line 105
    iget-object v2, v0, Lw4/S2;->a:Lw4/l;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lw4/S2;->h(Lw4/l;)D

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 112
    .line 113
    sub-double v2, v4, v2

    .line 114
    .line 115
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    const-wide/16 v12, 0x0

    .line 121
    .line 122
    move-wide/from16 v18, v12

    .line 123
    .line 124
    :goto_2
    const-wide v12, 0x4076800000000000L    # 360.0

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    cmpg-double v12, v18, v12

    .line 130
    .line 131
    if-gtz v12, :cond_5

    .line 132
    .line 133
    mul-double v12, v4, v18

    .line 134
    .line 135
    add-double/2addr v12, v14

    .line 136
    invoke-static {v12, v13}, Lw4/w2;->g(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    invoke-static/range {v12 .. v17}, Lw4/S2;->k(DDD)Z

    .line 141
    .line 142
    .line 143
    move-result v20

    .line 144
    if-nez v20, :cond_3

    .line 145
    .line 146
    move-wide/from16 v20, v4

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    move-wide/from16 v20, v4

    .line 150
    .line 151
    invoke-virtual {v0}, Lw4/S2;->f()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 156
    .line 157
    .line 158
    move-result-wide v12

    .line 159
    long-to-int v5, v12

    .line 160
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lw4/l;

    .line 165
    .line 166
    invoke-virtual {v0}, Lw4/S2;->i()Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Ljava/lang/Double;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 177
    .line 178
    .line 179
    move-result-wide v12

    .line 180
    sub-double/2addr v12, v8

    .line 181
    div-double/2addr v12, v10

    .line 182
    sub-double v12, v2, v12

    .line 183
    .line 184
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v12

    .line 188
    cmpg-double v5, v12, v6

    .line 189
    .line 190
    if-gez v5, :cond_4

    .line 191
    .line 192
    move-object v1, v4

    .line 193
    move-wide v6, v12

    .line 194
    :cond_4
    :goto_3
    add-double v18, v18, v20

    .line 195
    .line 196
    move-wide/from16 v4, v20

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    iput-object v1, v0, Lw4/S2;->b:Lw4/l;

    .line 200
    .line 201
    return-object v1
.end method

.method public final f()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw4/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw4/S2;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    move-wide v3, v1

    .line 14
    :goto_0
    const-wide v1, 0x4076800000000000L    # 360.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmpg-double v1, v3, v1

    .line 20
    .line 21
    if-gtz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lw4/S2;->a:Lw4/l;

    .line 24
    .line 25
    invoke-virtual {v1}, Lw4/l;->c()D

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    iget-object v1, p0, Lw4/S2;->a:Lw4/l;

    .line 30
    .line 31
    invoke-virtual {v1}, Lw4/l;->e()D

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    invoke-static/range {v3 .. v8}, Lw4/l;->a(DDD)Lw4/l;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 43
    .line 44
    add-double/2addr v3, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lw4/S2;->d:Ljava/util/List;

    .line 51
    .line 52
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw4/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw4/S2;->c:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Lw4/S2;->f()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lw4/S2;->a:Lw4/l;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance v1, Lw4/Q2;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lw4/Q2;-><init>(Lw4/S2;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lw4/R2;

    .line 26
    .line 27
    invoke-direct {v2}, Lw4/R2;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lw4/S2;->c:Ljava/util/List;

    .line 38
    .line 39
    return-object v0
.end method

.method public h(Lw4/l;)D
    .locals 6

    .line 1
    invoke-virtual {p0}, Lw4/S2;->i()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lw4/S2;->j()Lw4/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Double;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p0}, Lw4/S2;->i()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0}, Lw4/S2;->d()Lw4/l;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Double;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    sub-double/2addr v0, v2

    .line 38
    invoke-virtual {p0}, Lw4/S2;->i()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Double;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-virtual {p0}, Lw4/S2;->i()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0}, Lw4/S2;->d()Lw4/l;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Double;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    sub-double/2addr v2, v4

    .line 71
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    cmpl-double p1, v0, v4

    .line 74
    .line 75
    if-nez p1, :cond_0

    .line 76
    .line 77
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 78
    .line 79
    return-wide v0

    .line 80
    :cond_0
    div-double/2addr v2, v0

    .line 81
    return-wide v2
.end method

.method public final i()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lw4/l;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw4/S2;->e:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Lw4/S2;->f()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lw4/S2;->a:Lw4/l;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lw4/l;

    .line 40
    .line 41
    invoke-static {v2}, Lw4/S2;->l(Lw4/l;)D

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iput-object v1, p0, Lw4/S2;->e:Ljava/util/Map;

    .line 54
    .line 55
    return-object v1
.end method

.method public final j()Lw4/l;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw4/S2;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lw4/S2;->g()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lw4/l;

    .line 20
    .line 21
    return-object v0
.end method
