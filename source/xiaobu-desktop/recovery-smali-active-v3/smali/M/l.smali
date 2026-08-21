.class public LM/l;
.super LM/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM/l$a;
    }
.end annotation


# static fields
.field public static final V:Ljava/lang/String; = "wavePeriod"

.field public static final W:Ljava/lang/String; = "waveOffset"

.field public static final X:Ljava/lang/String; = "waveShape"

.field public static final Y:I = 0x0

.field public static final Z:I = 0x1

.field public static final a0:I = 0x2

.field public static final b0:I = 0x3

.field public static final c0:I = 0x4

.field public static final d0:I = 0x5

.field public static final e0:I = 0x6

.field public static final f0:I = 0x3

.field public static final g0:Ljava/lang/String; = "KeyTimeCycle"

.field public static final h0:Ljava/lang/String; = "KeyTimeCycle"


# instance fields
.field public D:Ljava/lang/String;

.field public E:I

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:F

.field public P:F

.field public Q:F

.field public R:I

.field public S:Ljava/lang/String;

.field public T:F

.field public U:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LM/f;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, LM/l;->E:I

    .line 6
    .line 7
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 8
    .line 9
    iput v0, p0, LM/l;->F:F

    .line 10
    .line 11
    iput v0, p0, LM/l;->G:F

    .line 12
    .line 13
    iput v0, p0, LM/l;->H:F

    .line 14
    .line 15
    iput v0, p0, LM/l;->I:F

    .line 16
    .line 17
    iput v0, p0, LM/l;->J:F

    .line 18
    .line 19
    iput v0, p0, LM/l;->K:F

    .line 20
    .line 21
    iput v0, p0, LM/l;->L:F

    .line 22
    .line 23
    iput v0, p0, LM/l;->M:F

    .line 24
    .line 25
    iput v0, p0, LM/l;->N:F

    .line 26
    .line 27
    iput v0, p0, LM/l;->O:F

    .line 28
    .line 29
    iput v0, p0, LM/l;->P:F

    .line 30
    .line 31
    iput v0, p0, LM/l;->Q:F

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput v1, p0, LM/l;->R:I

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, LM/l;->S:Ljava/lang/String;

    .line 38
    .line 39
    iput v0, p0, LM/l;->T:F

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, LM/l;->U:F

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    iput v0, p0, LM/f;->d:I

    .line 46
    .line 47
    new-instance v0, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, LM/f;->e:Ljava/util/HashMap;

    .line 53
    .line 54
    return-void
.end method

.method public static synthetic A(LM/l;F)F
    .locals 0

    .line 1
    iput p1, p0, LM/l;->N:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic B(LM/l;)F
    .locals 0

    .line 1
    iget p0, p0, LM/l;->O:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic C(LM/l;F)F
    .locals 0

    .line 1
    iput p1, p0, LM/l;->O:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic D(LM/l;)F
    .locals 0

    .line 1
    iget p0, p0, LM/l;->P:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic E(LM/l;F)F
    .locals 0

    .line 1
    iput p1, p0, LM/l;->P:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic F(LM/l;)F
    .locals 0

    .line 1
    iget p0, p0, LM/l;->Q:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic G(LM/l;F)F
    .locals 0

    .line 1
    iput p1, p0, LM/l;->Q:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic H(LM/l;)F
    .locals 0

    .line 1
    iget p0, p0, LM/l;->H:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic I(LM/l;F)F
    .locals 0

    .line 1
    iput p1, p0, LM/l;->H:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic J(LM/l;)I
    .locals 0

    .line 1
    iget p0, p0, LM/l;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic K(LM/l;I)I
    .locals 0

    .line 1
    iput p1, p0, LM/l;->E:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic L(LM/l;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, LM/l;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic M(LM/l;)I
    .locals 0

    .line 1
    iget p0, p0, LM/l;->R:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic N(LM/l;I)I
    .locals 0

    .line 1
    iput p1, p0, LM/l;->R:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic O(LM/l;)F
    .locals 0

    .line 1
    iget p0, p0, LM/l;->T:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic P(LM/l;F)F
    .locals 0

    .line 1
    iput p1, p0, LM/l;->T:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic Q(LM/l;)F
    .locals 0

    .line 1
    iget p0, p0, LM/l;->U:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic R(LM/l;F)F
    .locals 0

    .line 1
    iput p1, p0, LM/l;->U:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic S(LM/l;)F
    .locals 0

    .line 1
    iget p0, p0, LM/l;->L:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic T(LM/l;F)F
    .locals 0

    .line 1
    iput p1, p0, LM/l;->L:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic U(LM/l;)F
    .locals 0

    .line 1
    iget p0, p0, LM/l;->I:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic V(LM/l;F)F
    .locals 0

    .line 1
    iput p1, p0, LM/l;->I:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic o(LM/l;)F
    .locals 0

    .line 1
    iget p0, p0, LM/l;->F:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic p(LM/l;F)F
    .locals 0

    .line 1
    iput p1, p0, LM/l;->F:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic q(LM/l;)F
    .locals 0

    .line 1
    iget p0, p0, LM/l;->G:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic r(LM/l;)F
    .locals 0

    .line 1
    iget p0, p0, LM/l;->J:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic s(LM/l;F)F
    .locals 0

    .line 1
    iput p1, p0, LM/l;->J:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic t(LM/l;F)F
    .locals 0

    .line 1
    iput p1, p0, LM/l;->G:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic u(LM/l;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, LM/l;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic v(LM/l;)F
    .locals 0

    .line 1
    iget p0, p0, LM/l;->M:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic w(LM/l;F)F
    .locals 0

    .line 1
    iput p1, p0, LM/l;->M:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic x(LM/l;)F
    .locals 0

    .line 1
    iget p0, p0, LM/l;->K:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic y(LM/l;F)F
    .locals 0

    .line 1
    iput p1, p0, LM/l;->K:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic z(LM/l;)F
    .locals 0

    .line 1
    iget p0, p0, LM/l;->N:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public W(Ljava/util/HashMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LL/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_f

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    move-object v4, v3

    .line 27
    check-cast v4, LL/f;

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string v3, "CUSTOM"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, LM/f;->e:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v7, v2

    .line 51
    check-cast v7, Landroidx/constraintlayout/widget/b;

    .line 52
    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    move-object v5, v4

    .line 56
    check-cast v5, LL/f$b;

    .line 57
    .line 58
    iget v6, p0, LM/f;->a:I

    .line 59
    .line 60
    iget v8, p0, LM/l;->T:F

    .line 61
    .line 62
    iget v9, p0, LM/l;->R:I

    .line 63
    .line 64
    iget v10, p0, LM/l;->U:F

    .line 65
    .line 66
    invoke-virtual/range {v5 .. v10}, LL/f$b;->k(ILandroidx/constraintlayout/widget/b;FIF)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v3, -0x1

    .line 71
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    sparse-switch v5, :sswitch_data_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :sswitch_0
    const-string v5, "alpha"

    .line 81
    .line 82
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_3
    const/16 v3, 0xb

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :sswitch_1
    const-string v5, "transitionPathRotate"

    .line 95
    .line 96
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_4

    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_4
    const/16 v3, 0xa

    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :sswitch_2
    const-string v5, "elevation"

    .line 109
    .line 110
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_5

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_5
    const/16 v3, 0x9

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :sswitch_3
    const-string v5, "rotation"

    .line 123
    .line 124
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_6

    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_6
    const/16 v3, 0x8

    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :sswitch_4
    const-string v5, "scaleY"

    .line 137
    .line 138
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-nez v5, :cond_7

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    move v3, v0

    .line 146
    goto :goto_1

    .line 147
    :sswitch_5
    const-string v5, "scaleX"

    .line 148
    .line 149
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_8

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_8
    const/4 v3, 0x6

    .line 157
    goto :goto_1

    .line 158
    :sswitch_6
    const-string v5, "progress"

    .line 159
    .line 160
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_9

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_9
    const/4 v3, 0x5

    .line 168
    goto :goto_1

    .line 169
    :sswitch_7
    const-string v5, "translationZ"

    .line 170
    .line 171
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-nez v5, :cond_a

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_a
    const/4 v3, 0x4

    .line 179
    goto :goto_1

    .line 180
    :sswitch_8
    const-string v5, "translationY"

    .line 181
    .line 182
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_b

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_b
    const/4 v3, 0x3

    .line 190
    goto :goto_1

    .line 191
    :sswitch_9
    const-string v5, "translationX"

    .line 192
    .line 193
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_c

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_c
    const/4 v3, 0x2

    .line 201
    goto :goto_1

    .line 202
    :sswitch_a
    const-string v5, "rotationY"

    .line 203
    .line 204
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-nez v5, :cond_d

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_d
    const/4 v3, 0x1

    .line 212
    goto :goto_1

    .line 213
    :sswitch_b
    const-string v5, "rotationX"

    .line 214
    .line 215
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-nez v5, :cond_e

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_e
    const/4 v3, 0x0

    .line 223
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 224
    .line 225
    .line 226
    new-instance v3, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v4, "UNKNOWN addValues \""

    .line 232
    .line 233
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v2, "\""

    .line 240
    .line 241
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const-string v3, "KeyTimeCycles"

    .line 249
    .line 250
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :pswitch_0
    iget v2, p0, LM/l;->F:F

    .line 256
    .line 257
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-nez v2, :cond_0

    .line 262
    .line 263
    iget v5, p0, LM/f;->a:I

    .line 264
    .line 265
    iget v6, p0, LM/l;->F:F

    .line 266
    .line 267
    iget v7, p0, LM/l;->T:F

    .line 268
    .line 269
    iget v8, p0, LM/l;->R:I

    .line 270
    .line 271
    iget v9, p0, LM/l;->U:F

    .line 272
    .line 273
    invoke-virtual/range {v4 .. v9}, LD/t;->c(IFFIF)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :pswitch_1
    iget v2, p0, LM/l;->K:F

    .line 279
    .line 280
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_0

    .line 285
    .line 286
    iget v5, p0, LM/f;->a:I

    .line 287
    .line 288
    iget v6, p0, LM/l;->K:F

    .line 289
    .line 290
    iget v7, p0, LM/l;->T:F

    .line 291
    .line 292
    iget v8, p0, LM/l;->R:I

    .line 293
    .line 294
    iget v9, p0, LM/l;->U:F

    .line 295
    .line 296
    invoke-virtual/range {v4 .. v9}, LD/t;->c(IFFIF)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :pswitch_2
    iget v2, p0, LM/l;->G:F

    .line 302
    .line 303
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_0

    .line 308
    .line 309
    iget v5, p0, LM/f;->a:I

    .line 310
    .line 311
    iget v6, p0, LM/l;->G:F

    .line 312
    .line 313
    iget v7, p0, LM/l;->T:F

    .line 314
    .line 315
    iget v8, p0, LM/l;->R:I

    .line 316
    .line 317
    iget v9, p0, LM/l;->U:F

    .line 318
    .line 319
    invoke-virtual/range {v4 .. v9}, LD/t;->c(IFFIF)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :pswitch_3
    iget v2, p0, LM/l;->H:F

    .line 325
    .line 326
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_0

    .line 331
    .line 332
    iget v5, p0, LM/f;->a:I

    .line 333
    .line 334
    iget v6, p0, LM/l;->H:F

    .line 335
    .line 336
    iget v7, p0, LM/l;->T:F

    .line 337
    .line 338
    iget v8, p0, LM/l;->R:I

    .line 339
    .line 340
    iget v9, p0, LM/l;->U:F

    .line 341
    .line 342
    invoke-virtual/range {v4 .. v9}, LD/t;->c(IFFIF)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :pswitch_4
    iget v2, p0, LM/l;->M:F

    .line 348
    .line 349
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-nez v2, :cond_0

    .line 354
    .line 355
    iget v5, p0, LM/f;->a:I

    .line 356
    .line 357
    iget v6, p0, LM/l;->M:F

    .line 358
    .line 359
    iget v7, p0, LM/l;->T:F

    .line 360
    .line 361
    iget v8, p0, LM/l;->R:I

    .line 362
    .line 363
    iget v9, p0, LM/l;->U:F

    .line 364
    .line 365
    invoke-virtual/range {v4 .. v9}, LD/t;->c(IFFIF)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :pswitch_5
    iget v2, p0, LM/l;->L:F

    .line 371
    .line 372
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-nez v2, :cond_0

    .line 377
    .line 378
    iget v5, p0, LM/f;->a:I

    .line 379
    .line 380
    iget v6, p0, LM/l;->L:F

    .line 381
    .line 382
    iget v7, p0, LM/l;->T:F

    .line 383
    .line 384
    iget v8, p0, LM/l;->R:I

    .line 385
    .line 386
    iget v9, p0, LM/l;->U:F

    .line 387
    .line 388
    invoke-virtual/range {v4 .. v9}, LD/t;->c(IFFIF)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :pswitch_6
    iget v2, p0, LM/l;->Q:F

    .line 394
    .line 395
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-nez v2, :cond_0

    .line 400
    .line 401
    iget v5, p0, LM/f;->a:I

    .line 402
    .line 403
    iget v6, p0, LM/l;->Q:F

    .line 404
    .line 405
    iget v7, p0, LM/l;->T:F

    .line 406
    .line 407
    iget v8, p0, LM/l;->R:I

    .line 408
    .line 409
    iget v9, p0, LM/l;->U:F

    .line 410
    .line 411
    invoke-virtual/range {v4 .. v9}, LD/t;->c(IFFIF)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_0

    .line 415
    .line 416
    :pswitch_7
    iget v2, p0, LM/l;->P:F

    .line 417
    .line 418
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-nez v2, :cond_0

    .line 423
    .line 424
    iget v5, p0, LM/f;->a:I

    .line 425
    .line 426
    iget v6, p0, LM/l;->P:F

    .line 427
    .line 428
    iget v7, p0, LM/l;->T:F

    .line 429
    .line 430
    iget v8, p0, LM/l;->R:I

    .line 431
    .line 432
    iget v9, p0, LM/l;->U:F

    .line 433
    .line 434
    invoke-virtual/range {v4 .. v9}, LD/t;->c(IFFIF)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :pswitch_8
    iget v2, p0, LM/l;->O:F

    .line 440
    .line 441
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-nez v2, :cond_0

    .line 446
    .line 447
    iget v5, p0, LM/f;->a:I

    .line 448
    .line 449
    iget v6, p0, LM/l;->O:F

    .line 450
    .line 451
    iget v7, p0, LM/l;->T:F

    .line 452
    .line 453
    iget v8, p0, LM/l;->R:I

    .line 454
    .line 455
    iget v9, p0, LM/l;->U:F

    .line 456
    .line 457
    invoke-virtual/range {v4 .. v9}, LD/t;->c(IFFIF)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :pswitch_9
    iget v2, p0, LM/l;->N:F

    .line 463
    .line 464
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-nez v2, :cond_0

    .line 469
    .line 470
    iget v5, p0, LM/f;->a:I

    .line 471
    .line 472
    iget v6, p0, LM/l;->N:F

    .line 473
    .line 474
    iget v7, p0, LM/l;->T:F

    .line 475
    .line 476
    iget v8, p0, LM/l;->R:I

    .line 477
    .line 478
    iget v9, p0, LM/l;->U:F

    .line 479
    .line 480
    invoke-virtual/range {v4 .. v9}, LD/t;->c(IFFIF)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_0

    .line 484
    .line 485
    :pswitch_a
    iget v2, p0, LM/l;->J:F

    .line 486
    .line 487
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-nez v2, :cond_0

    .line 492
    .line 493
    iget v5, p0, LM/f;->a:I

    .line 494
    .line 495
    iget v6, p0, LM/l;->J:F

    .line 496
    .line 497
    iget v7, p0, LM/l;->T:F

    .line 498
    .line 499
    iget v8, p0, LM/l;->R:I

    .line 500
    .line 501
    iget v9, p0, LM/l;->U:F

    .line 502
    .line 503
    invoke-virtual/range {v4 .. v9}, LD/t;->c(IFFIF)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_0

    .line 507
    .line 508
    :pswitch_b
    iget v2, p0, LM/l;->I:F

    .line 509
    .line 510
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-nez v2, :cond_0

    .line 515
    .line 516
    iget v5, p0, LM/f;->a:I

    .line 517
    .line 518
    iget v6, p0, LM/l;->I:F

    .line 519
    .line 520
    iget v7, p0, LM/l;->T:F

    .line 521
    .line 522
    iget v8, p0, LM/l;->R:I

    .line 523
    .line 524
    iget v9, p0, LM/l;->U:F

    .line 525
    .line 526
    invoke-virtual/range {v4 .. v9}, LD/t;->c(IFFIF)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_0

    .line 530
    .line 531
    :cond_f
    return-void

    .line 532
    nop

    .line 533
    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_b
        -0x4a771f65 -> :sswitch_a
        -0x490b9c39 -> :sswitch_9
        -0x490b9c38 -> :sswitch_8
        -0x490b9c37 -> :sswitch_7
        -0x3bab3dd3 -> :sswitch_6
        -0x3621dfb2 -> :sswitch_5
        -0x3621dfb1 -> :sswitch_4
        -0x266f082 -> :sswitch_3
        -0x42d1a3 -> :sswitch_2
        0x2382115 -> :sswitch_1
        0x589b15e -> :sswitch_0
    .end sparse-switch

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
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LL/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string v0, " KeyTimeCycles do not support SplineSet"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public b()LM/f;
    .locals 1

    .line 1
    new-instance v0, LM/l;

    .line 2
    .line 3
    invoke-direct {v0}, LM/l;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LM/l;->c(LM/f;)LM/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public c(LM/f;)LM/f;
    .locals 1

    .line 1
    invoke-super {p0, p1}, LM/f;->c(LM/f;)LM/f;

    .line 2
    .line 3
    .line 4
    check-cast p1, LM/l;

    .line 5
    .line 6
    iget-object v0, p1, LM/l;->D:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, LM/l;->D:Ljava/lang/String;

    .line 9
    .line 10
    iget v0, p1, LM/l;->E:I

    .line 11
    .line 12
    iput v0, p0, LM/l;->E:I

    .line 13
    .line 14
    iget v0, p1, LM/l;->R:I

    .line 15
    .line 16
    iput v0, p0, LM/l;->R:I

    .line 17
    .line 18
    iget v0, p1, LM/l;->T:F

    .line 19
    .line 20
    iput v0, p0, LM/l;->T:F

    .line 21
    .line 22
    iget v0, p1, LM/l;->U:F

    .line 23
    .line 24
    iput v0, p0, LM/l;->U:F

    .line 25
    .line 26
    iget v0, p1, LM/l;->Q:F

    .line 27
    .line 28
    iput v0, p0, LM/l;->Q:F

    .line 29
    .line 30
    iget v0, p1, LM/l;->F:F

    .line 31
    .line 32
    iput v0, p0, LM/l;->F:F

    .line 33
    .line 34
    iget v0, p1, LM/l;->G:F

    .line 35
    .line 36
    iput v0, p0, LM/l;->G:F

    .line 37
    .line 38
    iget v0, p1, LM/l;->H:F

    .line 39
    .line 40
    iput v0, p0, LM/l;->H:F

    .line 41
    .line 42
    iget v0, p1, LM/l;->K:F

    .line 43
    .line 44
    iput v0, p0, LM/l;->K:F

    .line 45
    .line 46
    iget v0, p1, LM/l;->I:F

    .line 47
    .line 48
    iput v0, p0, LM/l;->I:F

    .line 49
    .line 50
    iget v0, p1, LM/l;->J:F

    .line 51
    .line 52
    iput v0, p0, LM/l;->J:F

    .line 53
    .line 54
    iget v0, p1, LM/l;->L:F

    .line 55
    .line 56
    iput v0, p0, LM/l;->L:F

    .line 57
    .line 58
    iget v0, p1, LM/l;->M:F

    .line 59
    .line 60
    iput v0, p0, LM/l;->M:F

    .line 61
    .line 62
    iget v0, p1, LM/l;->N:F

    .line 63
    .line 64
    iput v0, p0, LM/l;->N:F

    .line 65
    .line 66
    iget v0, p1, LM/l;->O:F

    .line 67
    .line 68
    iput v0, p0, LM/l;->O:F

    .line 69
    .line 70
    iget v0, p1, LM/l;->P:F

    .line 71
    .line 72
    iput v0, p0, LM/l;->P:F

    .line 73
    .line 74
    iget-object p1, p1, LM/l;->S:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p1, p0, LM/l;->S:Ljava/lang/String;

    .line 77
    .line 78
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LM/l;->b()LM/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d(Ljava/util/HashSet;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, LM/l;->F:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "alpha"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, LM/l;->G:F

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string v0, "elevation"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    iget v0, p0, LM/l;->H:F

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string v0, "rotation"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    iget v0, p0, LM/l;->I:F

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    const-string v0, "rotationX"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_3
    iget v0, p0, LM/l;->J:F

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    const-string v0, "rotationY"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    iget v0, p0, LM/l;->N:F

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    const-string v0, "translationX"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_5
    iget v0, p0, LM/l;->O:F

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    const-string v0, "translationY"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_6
    iget v0, p0, LM/l;->P:F

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_7

    .line 99
    .line 100
    const-string v0, "translationZ"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_7
    iget v0, p0, LM/l;->K:F

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_8

    .line 112
    .line 113
    const-string v0, "transitionPathRotate"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_8
    iget v0, p0, LM/l;->L:F

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_9

    .line 125
    .line 126
    const-string v0, "scaleX"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_9
    iget v0, p0, LM/l;->M:F

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_a

    .line 138
    .line 139
    const-string v0, "scaleY"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_a
    iget v0, p0, LM/l;->Q:F

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_b

    .line 151
    .line 152
    const-string v0, "progress"

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_b
    iget-object v0, p0, LM/f;->e:Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-lez v0, :cond_c

    .line 164
    .line 165
    iget-object v0, p0, LM/f;->e:Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_c

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/lang/String;

    .line 186
    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v3, "CUSTOM,"

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_c
    return-void
.end method

.method public f(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/constraintlayout/widget/j$c;->ta:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, LM/l$a;->a(LM/l;Landroid/content/res/TypedArray;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, LM/l;->E:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    iget v0, p0, LM/l;->F:F

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, LM/l;->E:I

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "alpha"

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    iget v0, p0, LM/l;->G:F

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget v0, p0, LM/l;->E:I

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "elevation"

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_2
    iget v0, p0, LM/l;->H:F

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget v0, p0, LM/l;->E:I

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "rotation"

    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_3
    iget v0, p0, LM/l;->I:F

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    iget v0, p0, LM/l;->E:I

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "rotationX"

    .line 80
    .line 81
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_4
    iget v0, p0, LM/l;->J:F

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    iget v0, p0, LM/l;->E:I

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "rotationY"

    .line 99
    .line 100
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_5
    iget v0, p0, LM/l;->N:F

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    iget v0, p0, LM/l;->E:I

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "translationX"

    .line 118
    .line 119
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_6
    iget v0, p0, LM/l;->O:F

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_7

    .line 129
    .line 130
    iget v0, p0, LM/l;->E:I

    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v1, "translationY"

    .line 137
    .line 138
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_7
    iget v0, p0, LM/l;->P:F

    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    iget v0, p0, LM/l;->E:I

    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, "translationZ"

    .line 156
    .line 157
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_8
    iget v0, p0, LM/l;->K:F

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_9

    .line 167
    .line 168
    iget v0, p0, LM/l;->E:I

    .line 169
    .line 170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v1, "transitionPathRotate"

    .line 175
    .line 176
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_9
    iget v0, p0, LM/l;->L:F

    .line 180
    .line 181
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_a

    .line 186
    .line 187
    iget v0, p0, LM/l;->E:I

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v1, "scaleX"

    .line 194
    .line 195
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_a
    iget v0, p0, LM/l;->L:F

    .line 199
    .line 200
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_b

    .line 205
    .line 206
    iget v0, p0, LM/l;->E:I

    .line 207
    .line 208
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v1, "scaleY"

    .line 213
    .line 214
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_b
    iget v0, p0, LM/l;->Q:F

    .line 218
    .line 219
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_c

    .line 224
    .line 225
    iget v0, p0, LM/l;->E:I

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v1, "progress"

    .line 232
    .line 233
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_c
    iget-object v0, p0, LM/f;->e:Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-lez v0, :cond_d

    .line 243
    .line 244
    iget-object v0, p0, LM/f;->e:Ljava/util/HashMap;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_d

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Ljava/lang/String;

    .line 265
    .line 266
    new-instance v2, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v3, "CUSTOM,"

    .line 272
    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget v2, p0, LM/l;->E:I

    .line 284
    .line 285
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_d
    :goto_1
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    sparse-switch v2, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :sswitch_0
    const-string v2, "waveShape"

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    const/16 v1, 0x10

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :sswitch_1
    const-string v2, "curveFit"

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    const/16 v1, 0xf

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :sswitch_2
    const-string v2, "wavePeriod"

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_2
    const/16 v1, 0xe

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :sswitch_3
    const-string v2, "waveOffset"

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_3
    const/16 v1, 0xd

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :sswitch_4
    const-string v2, "alpha"

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_4
    const/16 v1, 0xc

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :sswitch_5
    const-string v2, "transitionPathRotate"

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_5

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_5
    const/16 v1, 0xb

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :sswitch_6
    const-string v2, "elevation"

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_6
    const/16 v1, 0xa

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :sswitch_7
    const-string v2, "rotation"

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_7

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_7
    const/16 v1, 0x9

    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :sswitch_8
    const-string v2, "scaleY"

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_8

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_8
    const/16 v1, 0x8

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :sswitch_9
    const-string v2, "scaleX"

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_9

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_9
    move v1, v0

    .line 151
    goto :goto_0

    .line 152
    :sswitch_a
    const-string v2, "translationZ"

    .line 153
    .line 154
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_a

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_a
    const/4 v1, 0x6

    .line 162
    goto :goto_0

    .line 163
    :sswitch_b
    const-string v2, "translationY"

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_b

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_b
    const/4 v1, 0x5

    .line 173
    goto :goto_0

    .line 174
    :sswitch_c
    const-string v2, "translationX"

    .line 175
    .line 176
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_c

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_c
    const/4 v1, 0x4

    .line 184
    goto :goto_0

    .line 185
    :sswitch_d
    const-string v2, "rotationY"

    .line 186
    .line 187
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_d

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_d
    const/4 v1, 0x3

    .line 195
    goto :goto_0

    .line 196
    :sswitch_e
    const-string v2, "rotationX"

    .line 197
    .line 198
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_e

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_e
    const/4 v1, 0x2

    .line 206
    goto :goto_0

    .line 207
    :sswitch_f
    const-string v2, "transitionEasing"

    .line 208
    .line 209
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_f

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_f
    const/4 v1, 0x1

    .line 217
    goto :goto_0

    .line 218
    :sswitch_10
    const-string v2, "motionProgress"

    .line 219
    .line 220
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_10

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_10
    const/4 v1, 0x0

    .line 228
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_0
    instance-of p1, p2, Ljava/lang/Integer;

    .line 233
    .line 234
    if-eqz p1, :cond_11

    .line 235
    .line 236
    invoke-virtual {p0, p2}, LM/f;->n(Ljava/lang/Object;)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    iput p1, p0, LM/l;->R:I

    .line 241
    .line 242
    return-void

    .line 243
    :cond_11
    iput v0, p0, LM/l;->R:I

    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iput-object p1, p0, LM/l;->S:Ljava/lang/String;

    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_1
    invoke-virtual {p0, p2}, LM/f;->n(Ljava/lang/Object;)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    iput p1, p0, LM/l;->E:I

    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_2
    invoke-virtual {p0, p2}, LM/f;->m(Ljava/lang/Object;)F

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    iput p1, p0, LM/l;->T:F

    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_3
    invoke-virtual {p0, p2}, LM/f;->m(Ljava/lang/Object;)F

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    iput p1, p0, LM/l;->U:F

    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_4
    invoke-virtual {p0, p2}, LM/f;->m(Ljava/lang/Object;)F

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    iput p1, p0, LM/l;->F:F

    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_5
    invoke-virtual {p0, p2}, LM/f;->m(Ljava/lang/Object;)F

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    iput p1, p0, LM/l;->K:F

    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_6
    invoke-virtual {p0, p2}, LM/f;->m(Ljava/lang/Object;)F

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    iput p1, p0, LM/l;->G:F

    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_7
    invoke-virtual {p0, p2}, LM/f;->m(Ljava/lang/Object;)F

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    iput p1, p0, LM/l;->H:F

    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_8
    invoke-virtual {p0, p2}, LM/f;->m(Ljava/lang/Object;)F

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    iput p1, p0, LM/l;->M:F

    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_9
    invoke-virtual {p0, p2}, LM/f;->m(Ljava/lang/Object;)F

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    iput p1, p0, LM/l;->L:F

    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_a
    invoke-virtual {p0, p2}, LM/f;->m(Ljava/lang/Object;)F

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    iput p1, p0, LM/l;->P:F

    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_b
    invoke-virtual {p0, p2}, LM/f;->m(Ljava/lang/Object;)F

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    iput p1, p0, LM/l;->O:F

    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_c
    invoke-virtual {p0, p2}, LM/f;->m(Ljava/lang/Object;)F

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    iput p1, p0, LM/l;->N:F

    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_d
    invoke-virtual {p0, p2}, LM/f;->m(Ljava/lang/Object;)F

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    iput p1, p0, LM/l;->J:F

    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_e
    invoke-virtual {p0, p2}, LM/f;->m(Ljava/lang/Object;)F

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    iput p1, p0, LM/l;->I:F

    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    iput-object p1, p0, LM/l;->D:Ljava/lang/String;

    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_10
    invoke-virtual {p0, p2}, LM/f;->m(Ljava/lang/Object;)F

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    iput p1, p0, LM/l;->Q:F

    .line 362
    .line 363
    return-void

    .line 364
    nop

    .line 365
    :sswitch_data_0
    .sparse-switch
        -0x72062ffd -> :sswitch_10
        -0x6c0d7d20 -> :sswitch_f
        -0x4a771f66 -> :sswitch_e
        -0x4a771f65 -> :sswitch_d
        -0x490b9c39 -> :sswitch_c
        -0x490b9c38 -> :sswitch_b
        -0x490b9c37 -> :sswitch_a
        -0x3621dfb2 -> :sswitch_9
        -0x3621dfb1 -> :sswitch_8
        -0x266f082 -> :sswitch_7
        -0x42d1a3 -> :sswitch_6
        0x2382115 -> :sswitch_5
        0x589b15e -> :sswitch_4
        0x94e04ec -> :sswitch_3
        0xafa161a -> :sswitch_2
        0x2283b8a2 -> :sswitch_1
        0x5b5cc028 -> :sswitch_0
    .end sparse-switch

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
    .line 417
    .line 418
    .line 419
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
    .line 432
    .line 433
    .line 434
    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
