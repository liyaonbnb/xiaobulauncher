.class public final LF6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF6/f$a;
    }
.end annotation


# static fields
.field public static final n:LF6/f$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final o:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final p:Lr7/J;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/J<",
            "LF6/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public final b:Landroid/os/Handler;
    .annotation build LU8/l;
    .end annotation
.end field

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:I

.field public j:I

.field public k:I

.field public final l:LF6/f$c;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final m:LF6/f$b;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x21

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
    sput-object v0, LF6/f;->o:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, LF6/f$a;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, LF6/f$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LF6/f;->n:LF6/f$a;

    .line 28
    .line 29
    sget-object v0, Lr7/N;->SYNCHRONIZED:Lr7/N;

    .line 30
    .line 31
    new-instance v1, LF6/e;

    .line 32
    .line 33
    invoke-direct {v1}, LF6/e;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lr7/L;->c(Lr7/N;LO7/a;)Lr7/J;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, LF6/f;->p:Lr7/J;

    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 1
        0x18t
        0x37t
        0x16t
        0x28t
        0x36t
        0x30t
        0x30t
        0x14t
        0x42t
        0x0t
        0x54t
        0x27t
        0x9t
        0x29t
        0xet
        0x34t
        0x30t
        0x30t
        0x26t
        0x34t
        0x26t
        0x16t
        0x37t
        0x0t
        0x74t
        0x1at
        0x5ct
        0xbt
        0x1ct
        0x2ft
        0x6t
        0x3dt
        0x32t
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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    nop

    .line 65
    :array_1
    .array-data 1
        0x26t
        -0x18t
        -0x34t
        -0x77t
        0x55t
        -0x78t
        0x4bt
        0x1ft
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LF6/f;->b:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, LF6/f;->c:I

    .line 17
    .line 18
    iput-boolean v0, p0, LF6/f;->d:Z

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    iput v1, p0, LF6/f;->e:I

    .line 22
    .line 23
    iput v0, p0, LF6/f;->f:I

    .line 24
    .line 25
    const-wide/16 v1, 0x3e8

    .line 26
    .line 27
    iput-wide v1, p0, LF6/f;->g:J

    .line 28
    .line 29
    const-wide/16 v1, 0x1388

    .line 30
    .line 31
    iput-wide v1, p0, LF6/f;->h:J

    .line 32
    .line 33
    iput v0, p0, LF6/f;->i:I

    .line 34
    .line 35
    const/16 v1, 0x1f

    .line 36
    .line 37
    iput v1, p0, LF6/f;->j:I

    .line 38
    .line 39
    iput v0, p0, LF6/f;->k:I

    .line 40
    .line 41
    new-instance v0, LF6/f$c;

    .line 42
    .line 43
    invoke-direct {v0, p0}, LF6/f$c;-><init>(LF6/f;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LF6/f;->l:LF6/f$c;

    .line 47
    .line 48
    new-instance v0, LF6/f$b;

    .line 49
    .line 50
    invoke-direct {v0, p0}, LF6/f$b;-><init>(LF6/f;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, LF6/f;->m:LF6/f$b;

    .line 54
    .line 55
    invoke-virtual {p0}, LF6/f;->u()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static synthetic a()LF6/f;
    .locals 1

    .line 1
    invoke-static {}, LF6/f;->r()LF6/f;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic b(LF6/f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LF6/f;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic c(LF6/f;)I
    .locals 0

    .line 1
    iget p0, p0, LF6/f;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(LF6/f;)I
    .locals 0

    .line 1
    iget p0, p0, LF6/f;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(LF6/f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LF6/f;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic f(LF6/f;)I
    .locals 0

    .line 1
    iget p0, p0, LF6/f;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(LF6/f;)I
    .locals 0

    .line 1
    iget p0, p0, LF6/f;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(LF6/f;)I
    .locals 0

    .line 1
    iget p0, p0, LF6/f;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic i(LF6/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LF6/f;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic j()Lr7/J;
    .locals 1

    .line 1
    sget-object v0, LF6/f;->p:Lr7/J;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic k(LF6/f;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LF6/f;->b:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(LF6/f;)I
    .locals 0

    .line 1
    iget p0, p0, LF6/f;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic m(LF6/f;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF6/f;->v(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(LF6/f;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF6/f;->w(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(LF6/f;I)V
    .locals 0

    .line 1
    iput p1, p0, LF6/f;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p(LF6/f;I)V
    .locals 0

    .line 1
    iput p1, p0, LF6/f;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic q(LF6/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LF6/f;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final r()LF6/f;
    .locals 1

    .line 1
    new-instance v0, LF6/f;

    .line 2
    .line 3
    invoke-direct {v0}, LF6/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LF6/f;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final t()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LF6/f;->u()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, LF6/f;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, LF6/f;->y(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 14

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    iget v2, p0, LF6/f;->i:I

    .line 5
    .line 6
    iget v3, p0, LF6/f;->j:I

    .line 7
    .line 8
    const/16 v4, 0x33

    .line 9
    .line 10
    new-array v4, v4, [B

    .line 11
    .line 12
    fill-array-data v4, :array_0

    .line 13
    .line 14
    .line 15
    new-array v5, v0, [B

    .line 16
    .line 17
    fill-array-data v5, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x5

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_0
    move v4, v5

    .line 44
    :goto_0
    iput v4, p0, LF6/f;->e:I

    .line 45
    .line 46
    const/16 v4, 0x33

    .line 47
    .line 48
    new-array v4, v4, [B

    .line 49
    .line 50
    fill-array-data v4, :array_2

    .line 51
    .line 52
    .line 53
    new-array v6, v0, [B

    .line 54
    .line 55
    fill-array-data v6, :array_3

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v4, v1

    .line 78
    :goto_1
    iput v4, p0, LF6/f;->f:I

    .line 79
    .line 80
    const/16 v4, 0x3f

    .line 81
    .line 82
    new-array v4, v4, [B

    .line 83
    .line 84
    fill-array-data v4, :array_4

    .line 85
    .line 86
    .line 87
    new-array v6, v0, [B

    .line 88
    .line 89
    fill-array-data v6, :array_5

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4}, Lkotlin/text/J;->r1(Ljava/lang/String;)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const-wide/16 v6, 0x3e8

    .line 112
    .line 113
    :goto_2
    iput-wide v6, p0, LF6/f;->g:J

    .line 114
    .line 115
    const/16 v4, 0x3a

    .line 116
    .line 117
    new-array v4, v4, [B

    .line 118
    .line 119
    fill-array-data v4, :array_6

    .line 120
    .line 121
    .line 122
    new-array v6, v0, [B

    .line 123
    .line 124
    fill-array-data v6, :array_7

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4}, Lkotlin/text/J;->r1(Ljava/lang/String;)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-eqz v4, :cond_3

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    goto :goto_3

    .line 146
    :cond_3
    const-wide/16 v6, 0x1388

    .line 147
    .line 148
    :goto_3
    iput-wide v6, p0, LF6/f;->h:J

    .line 149
    .line 150
    const/16 v4, 0x30

    .line 151
    .line 152
    new-array v4, v4, [B

    .line 153
    .line 154
    fill-array-data v4, :array_8

    .line 155
    .line 156
    .line 157
    new-array v6, v0, [B

    .line 158
    .line 159
    fill-array-data v6, :array_9

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v4}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-eqz v4, :cond_4

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    goto :goto_4

    .line 181
    :cond_4
    move v4, v1

    .line 182
    :goto_4
    iput v4, p0, LF6/f;->i:I

    .line 183
    .line 184
    const/16 v4, 0x2f

    .line 185
    .line 186
    new-array v4, v4, [B

    .line 187
    .line 188
    fill-array-data v4, :array_a

    .line 189
    .line 190
    .line 191
    new-array v0, v0, [B

    .line 192
    .line 193
    fill-array-data v0, :array_b

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const/16 v4, 0x1f

    .line 209
    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    goto :goto_5

    .line 217
    :cond_5
    move v0, v4

    .line 218
    :goto_5
    iput v0, p0, LF6/f;->j:I

    .line 219
    .line 220
    iget v0, p0, LF6/f;->f:I

    .line 221
    .line 222
    invoke-static {v0, v1, v5}, LX7/u;->I(III)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput v0, p0, LF6/f;->f:I

    .line 227
    .line 228
    iget v0, p0, LF6/f;->e:I

    .line 229
    .line 230
    invoke-static {v0, v1, v5}, LX7/u;->I(III)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iput v0, p0, LF6/f;->e:I

    .line 235
    .line 236
    iget-wide v6, p0, LF6/f;->g:J

    .line 237
    .line 238
    const-wide/16 v8, 0xc8

    .line 239
    .line 240
    const-wide/16 v10, 0x1388

    .line 241
    .line 242
    invoke-static/range {v6 .. v11}, LX7/u;->K(JJJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    iput-wide v6, p0, LF6/f;->g:J

    .line 247
    .line 248
    iget-wide v8, p0, LF6/f;->h:J

    .line 249
    .line 250
    const-wide/16 v10, 0x3e8

    .line 251
    .line 252
    const-wide/32 v12, 0xea60

    .line 253
    .line 254
    .line 255
    invoke-static/range {v8 .. v13}, LX7/u;->K(JJJ)J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    iput-wide v6, p0, LF6/f;->h:J

    .line 260
    .line 261
    iget v0, p0, LF6/f;->i:I

    .line 262
    .line 263
    invoke-static {v0, v1, v4}, LX7/u;->I(III)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    iput v0, p0, LF6/f;->i:I

    .line 268
    .line 269
    iget v0, p0, LF6/f;->j:I

    .line 270
    .line 271
    invoke-static {v0, v1, v4}, LX7/u;->I(III)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    iput v0, p0, LF6/f;->j:I

    .line 276
    .line 277
    iget v4, p0, LF6/f;->f:I

    .line 278
    .line 279
    iget v6, p0, LF6/f;->e:I

    .line 280
    .line 281
    if-le v4, v6, :cond_6

    .line 282
    .line 283
    iput v1, p0, LF6/f;->f:I

    .line 284
    .line 285
    iput v5, p0, LF6/f;->e:I

    .line 286
    .line 287
    :cond_6
    iget v1, p0, LF6/f;->i:I

    .line 288
    .line 289
    if-le v1, v0, :cond_7

    .line 290
    .line 291
    iput v0, p0, LF6/f;->i:I

    .line 292
    .line 293
    iput v1, p0, LF6/f;->j:I

    .line 294
    .line 295
    :cond_7
    iget v0, p0, LF6/f;->i:I

    .line 296
    .line 297
    if-ne v2, v0, :cond_8

    .line 298
    .line 299
    iget v1, p0, LF6/f;->j:I

    .line 300
    .line 301
    if-eq v3, v1, :cond_9

    .line 302
    .line 303
    :cond_8
    iput v0, p0, LF6/f;->k:I

    .line 304
    .line 305
    iget-boolean v1, p0, LF6/f;->a:Z

    .line 306
    .line 307
    if-eqz v1, :cond_9

    .line 308
    .line 309
    invoke-virtual {p0, v0}, LF6/f;->w(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :goto_6
    sget-object v1, LF6/f;->o:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    new-instance v2, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string v3, "refreshConfig error: "

    .line 325
    .line 326
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_9
    return-void

    .line 340
    nop

    .line 341
    :array_0
    .array-data 1
        0x18t
        0x17t
        0x36t
        0x8t
        0x16t
        0x3dt
        0x19t
        0x20t
        0x74t
        0x21t
        0x7ct
        0x24t
        0x3ct
        0x18t
        0x23t
        0x1at
        0x12t
        0xat
        0x31t
        0x1et
        0x7t
        0x2at
        0x1t
        0x39t
        0x7et
        0x25t
        0x66t
        0x28t
        0x3at
        0xet
        0x28t
        0x1bt
        0x1t
        0xct
        0x20t
        0x12t
        0x6t
        0x3dt
        0x15t
        0x2ct
        0x6et
        0x37t
        0x7bt
        0x38t
        0x2dt
        0x6t
        0x3bt
        0x1bt
        0x1ct
        0xct
        0x22t
    .end array-data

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
    :array_1
    .array-data 1
        -0x50t
        -0xct
        -0x7et
        -0x14t
        -0x32t
        0x3t
        -0x64t
        0x1ct
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_2
    .array-data 1
        0x18t
        0x17t
        0x36t
        0x8t
        0x16t
        0x3dt
        0x19t
        0x20t
        0x74t
        0x21t
        0x7ct
        0x24t
        0x3ct
        0x18t
        0x23t
        0x1at
        0x12t
        0xat
        0x31t
        0x1et
        0x7t
        0x2at
        0x1t
        0x39t
        0x7et
        0x25t
        0x66t
        0x28t
        0x3at
        0xet
        0x28t
        0x1bt
        0x1t
        0xct
        0x20t
        0x12t
        0x6t
        0x3dt
        0x15t
        0x24t
        0x78t
        0x37t
        0x7bt
        0x38t
        0x2dt
        0x6t
        0x3bt
        0x1bt
        0x1ct
        0xct
        0x22t
    .end array-data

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
    :array_3
    .array-data 1
        0x62t
        0x66t
        0x38t
        0x26t
        -0x5et
        -0x3ct
        0x5dt
        -0x28t
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    :array_4
    .array-data 1
        0x18t
        0x17t
        0x36t
        0x8t
        0x16t
        0x3dt
        0x19t
        0x20t
        0x74t
        0x21t
        0x7ct
        0x24t
        0x3ct
        0x18t
        0x23t
        0x1at
        0x12t
        0xat
        0x31t
        0x1et
        0x7t
        0x2at
        0x1t
        0x39t
        0x7et
        0x25t
        0x66t
        0x28t
        0x3at
        0xet
        0x28t
        0x1bt
        0x1t
        0xct
        0x20t
        0x12t
        0x6t
        0x3dt
        0x1bt
        0x25t
        0x77t
        0x26t
        0x7et
        0x2ft
        0x37t
        0xet
        0x21t
        0x7t
        0x10t
        0x10t
        0x33t
        0x0t
        0x19t
        0x3dt
        0x1at
        0x3ft
        0x73t
        0x29t
        0x6dt
        0x22t
        0x21t
        0x9t
        0x28t
    .end array-data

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
    .line 451
    .line 452
    .line 453
    :array_5
    .array-data 1
        0x30t
        -0x70t
        -0x6t
        0x24t
        0x7ct
        0x5bt
        0x5at
        0xet
    .end array-data

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :array_6
    .array-data 1
        0x18t
        0x17t
        0x36t
        0x8t
        0x16t
        0x3dt
        0x19t
        0x20t
        0x74t
        0x21t
        0x7ct
        0x24t
        0x3ct
        0x18t
        0x23t
        0x1at
        0x12t
        0xat
        0x31t
        0x1et
        0x7t
        0x2at
        0x1t
        0x39t
        0x7et
        0x25t
        0x66t
        0x29t
        0x27t
        0xbt
        0x20t
        0x1t
        0xat
        0x1t
        0x2dt
        0x0t
        0x1bt
        0x25t
        0x1dt
        0x32t
        0x7ft
        0x26t
        0x6dt
        0x2ft
        0x3at
        0x11t
        0x2et
        0x1ft
        0xat
        0x0t
        0x37t
        0x4t
        0x14t
        0x36t
        0x10t
        0x24t
        0x78t
        0x2ft
    .end array-data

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
    nop

    .line 495
    :array_7
    .array-data 1
        -0x1at
        0x57t
        -0x72t
        0x66t
        -0x3ct
        0x20t
        -0x42t
        -0x73t
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_8
    .array-data 1
        0x18t
        0x17t
        0x36t
        0x8t
        0x16t
        0x3dt
        0x19t
        0x20t
        0x74t
        0x21t
        0x7ct
        0x24t
        0x3ct
        0x18t
        0x23t
        0x1at
        0x12t
        0xat
        0x31t
        0x1et
        0x7t
        0x2at
        0x1t
        0x39t
        0x7et
        0x25t
        0x66t
        0x39t
        0x29t
        0x13t
        0x3dt
        0x7t
        0xat
        0x1t
        0x2at
        0xdt
        0x1at
        0x30t
        0x7t
        0x2ft
        0x64t
        0x2dt
        0x78t
        0x3et
        0x20t
        0xet
        0x21t
        0x14t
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
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :array_9
    .array-data 1
        0x75t
        0x1t
        0x6bt
        0xat
        -0x47t
        0x59t
        0x15t
        0x3at
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :array_a
    .array-data 1
        0x18t
        0x17t
        0x36t
        0x8t
        0x16t
        0x3dt
        0x19t
        0x20t
        0x74t
        0x21t
        0x7ct
        0x24t
        0x3ct
        0x18t
        0x23t
        0x1at
        0x12t
        0xat
        0x31t
        0x1et
        0x7t
        0x2at
        0x1t
        0x39t
        0x7et
        0x25t
        0x66t
        0x39t
        0x3ct
        0x8t
        0x3ft
        0xct
        0x16t
        0xdt
        0x29t
        0xet
        0x7t
        0x3dt
        0x1at
        0x3ft
        0x73t
        0x29t
        0x6dt
        0x22t
        0x21t
        0x9t
        0x28t
    .end array-data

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
    :array_b
    .array-data 1
        0x26t
        0x2bt
        0x76t
        0x71t
        -0x60t
        -0xat
        -0x34t
        -0x1t
    .end array-data
.end method

.method public final v(I)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, LF6/f;->o:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "sendToBrightness brightness="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    const v2, 0xf4ed1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, p1, v1}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    return-void
.end method

.method public final w(I)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, LF6/f;->o:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "sendToColor fullColor="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    const v2, 0xf4ed2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, p1, v1}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-boolean v0, p0, LF6/f;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, LF6/f;->u()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, LF6/f;->a:Z

    .line 11
    .line 12
    iget v1, p0, LF6/f;->i:I

    .line 13
    .line 14
    iput v1, p0, LF6/f;->k:I

    .line 15
    .line 16
    invoke-virtual {p0, v1}, LF6/f;->w(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, LF6/f;->y(Z)V

    .line 20
    .line 21
    .line 22
    sget-object v0, LF6/f;->o:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v1, 0x29

    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    fill-array-data v1, :array_0

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    new-array v2, v2, [B

    .line 34
    .line 35
    fill-array-data v2, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception v0

    .line 47
    sget-object v1, LF6/f;->o:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, "\u542f\u52a8\u5931\u8d25: "

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 1
        -0x50t
        -0x4t
        -0x12t
        -0x5ct
        -0x21t
        -0x36t
        -0x43t
        -0x3t
        -0x67t
        -0x73t
        -0x4dt
        -0x3et
        -0x72t
        -0x31t
        -0x1t
        -0x4at
        -0x21t
        -0x23t
        0x4dt
        0x37t
        0x6dt
        0x4dt
        0x1bt
        0x18t
        0x45t
        0x1ct
        0x56t
        0x7t
        0x45t
        0xft
        0xet
        0x3dt
        0x31t
        0x2et
        0x0t
        0x33t
        0x7ct
        0x42t
        -0x46t
        -0xft
        -0x4dt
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
    .line 98
    .line 99
    .line 100
    nop

    .line 101
    :array_1
    .array-data 1
        -0x2ft
        -0x6et
        -0x19t
        0x3bt
        0x5ft
        -0xft
        0x1dt
        0x3dt
    .end array-data
.end method

.method public final y(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, LF6/f;->b:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, LF6/f;->l:LF6/f$c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LF6/f;->b:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, LF6/f;->m:LF6/f$b;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget p1, p0, LF6/f;->f:I

    .line 18
    .line 19
    iput p1, p0, LF6/f;->c:I

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, LF6/f;->d:Z

    .line 23
    .line 24
    iget p1, p0, LF6/f;->i:I

    .line 25
    .line 26
    iput p1, p0, LF6/f;->k:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget p1, p0, LF6/f;->c:I

    .line 30
    .line 31
    iget v0, p0, LF6/f;->f:I

    .line 32
    .line 33
    iget v1, p0, LF6/f;->e:I

    .line 34
    .line 35
    invoke-static {p1, v0, v1}, LX7/u;->I(III)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, LF6/f;->c:I

    .line 40
    .line 41
    iget p1, p0, LF6/f;->k:I

    .line 42
    .line 43
    iget v0, p0, LF6/f;->i:I

    .line 44
    .line 45
    iget v1, p0, LF6/f;->j:I

    .line 46
    .line 47
    invoke-static {p1, v0, v1}, LX7/u;->I(III)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, LF6/f;->k:I

    .line 52
    .line 53
    :goto_0
    iget-object p1, p0, LF6/f;->b:Landroid/os/Handler;

    .line 54
    .line 55
    iget-object v0, p0, LF6/f;->l:LF6/f$c;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, LF6/f;->b:Landroid/os/Handler;

    .line 61
    .line 62
    iget-object v0, p0, LF6/f;->m:LF6/f$b;

    .line 63
    .line 64
    iget-wide v1, p0, LF6/f;->h:J

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LF6/f;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, LF6/f;->a:Z

    .line 8
    .line 9
    iget-object v0, p0, LF6/f;->b:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v1, p0, LF6/f;->l:LF6/f$c;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LF6/f;->b:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v1, p0, LF6/f;->m:LF6/f$b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, LF6/f;->j:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, LF6/f;->w(I)V

    .line 26
    .line 27
    .line 28
    sget-object v0, LF6/f;->o:Ljava/lang/String;

    .line 29
    .line 30
    const/16 v1, 0xf

    .line 31
    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    fill-array-data v1, :array_0

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    new-array v2, v2, [B

    .line 40
    .line 41
    fill-array-data v2, :array_1

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 1
        -0x50t
        -0x4t
        -0x12t
        -0x5ct
        -0x21t
        -0x36t
        -0x43t
        -0x26t
        -0x7ct
        -0x73t
        -0x48t
        -0xat
        -0x72t
        -0x16t
        -0x33t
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
    .line 64
    .line 65
    :array_1
    .array-data 1
        -0xbt
        -0x68t
        0x6et
        0x2t
        -0x51t
        0x6at
        0xdt
        -0x30t
    .end array-data
.end method
