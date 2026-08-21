.class public final Lcom/xiaobu/desktop/data/Units;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final distance:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final height:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final pressure:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final speed:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final system:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final temperature:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final time:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v2, v0, [B

    .line 9
    .line 10
    fill-array-data v2, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    new-array v2, v1, [B

    .line 22
    .line 23
    fill-array-data v2, :array_2

    .line 24
    .line 25
    .line 26
    new-array v3, v0, [B

    .line 27
    .line 28
    fill-array-data v3, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {p2, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-array v2, v0, [B

    .line 39
    .line 40
    fill-array-data v2, :array_4

    .line 41
    .line 42
    .line 43
    new-array v3, v0, [B

    .line 44
    .line 45
    fill-array-data v3, :array_5

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p3, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    new-array v2, v2, [B

    .line 57
    .line 58
    fill-array-data v2, :array_6

    .line 59
    .line 60
    .line 61
    new-array v3, v0, [B

    .line 62
    .line 63
    fill-array-data v3, :array_7

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {p4, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-array v1, v1, [B

    .line 74
    .line 75
    fill-array-data v1, :array_8

    .line 76
    .line 77
    .line 78
    new-array v2, v0, [B

    .line 79
    .line 80
    fill-array-data v2, :array_9

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {p5, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0xb

    .line 91
    .line 92
    new-array v1, v1, [B

    .line 93
    .line 94
    fill-array-data v1, :array_a

    .line 95
    .line 96
    .line 97
    new-array v2, v0, [B

    .line 98
    .line 99
    fill-array-data v2, :array_b

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {p6, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x4

    .line 110
    new-array v1, v1, [B

    .line 111
    .line 112
    fill-array-data v1, :array_c

    .line 113
    .line 114
    .line 115
    new-array v0, v0, [B

    .line 116
    .line 117
    fill-array-data v0, :array_d

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {p7, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/xiaobu/desktop/data/Units;->distance:Ljava/lang/String;

    .line 131
    .line 132
    iput-object p2, p0, Lcom/xiaobu/desktop/data/Units;->height:Ljava/lang/String;

    .line 133
    .line 134
    iput-object p3, p0, Lcom/xiaobu/desktop/data/Units;->pressure:Ljava/lang/String;

    .line 135
    .line 136
    iput-object p4, p0, Lcom/xiaobu/desktop/data/Units;->speed:Ljava/lang/String;

    .line 137
    .line 138
    iput-object p5, p0, Lcom/xiaobu/desktop/data/Units;->system:Ljava/lang/String;

    .line 139
    .line 140
    iput-object p6, p0, Lcom/xiaobu/desktop/data/Units;->temperature:Ljava/lang/String;

    .line 141
    .line 142
    iput-object p7, p0, Lcom/xiaobu/desktop/data/Units;->time:Ljava/lang/String;

    .line 143
    .line 144
    return-void

    .line 145
    :array_0
    .array-data 1
        0x31t
        0x2bt
        0x16t
        0x35t
        0x34t
        0xct
        0x3bt
        0x8t
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_1
    .array-data 1
        -0x4ct
        -0x71t
        0x11t
        0x8t
        0x3bt
        -0x1ft
        0x18t
        -0x4t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_2
    .array-data 1
        0x3dt
        0x27t
        0xct
        0x26t
        0x3dt
        0x16t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    nop

    .line 169
    :array_3
    .array-data 1
        0x25t
        0x59t
        0x77t
        -0x49t
        0x4dt
        -0x7ft
        0xft
        -0x47t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_4
    .array-data 1
        0x25t
        0x30t
        0x0t
        0x32t
        0x26t
        0x17t
        0x2at
        0x8t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_5
    .array-data 1
        0x78t
        -0x2dt
        0x30t
        -0x61t
        -0x3ft
        0x1at
        -0x19t
        0x8t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_6
    .array-data 1
        0x26t
        0x32t
        0x0t
        0x24t
        0x31t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    nop

    .line 201
    :array_7
    .array-data 1
        -0x28t
        0x44t
        0x26t
        -0x7dt
        0x4ft
        -0x5dt
        -0x13t
        0x4bt
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_8
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x35t
        0x30t
        0xft
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    nop

    .line 217
    :array_9
    .array-data 1
        0x28t
        0x21t
        0x6at
        -0x2bt
        0x64t
        -0x1t
        -0x45t
        -0x3ct
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_a
    .array-data 1
        0x21t
        0x27t
        0x8t
        0x31t
        0x30t
        0x10t
        0x39t
        0x19t
        0x43t
        0x1at
        0x5ct
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_b
    .array-data 1
        -0x57t
        0x2dt
        0x5ct
        0x3at
        0x3ft
        0x11t
        0xdt
        0x3bt
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_c
    .array-data 1
        0x21t
        0x2bt
        0x8t
        0x24t
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_d
    .array-data 1
        0x7bt
        0x28t
        -0x65t
        0x5bt
        0x6et
        0x2at
        -0x12t
        0x13t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/Units;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/Units;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/Units;->distance:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/data/Units;->height:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/xiaobu/desktop/data/Units;->pressure:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/xiaobu/desktop/data/Units;->speed:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/xiaobu/desktop/data/Units;->system:Ljava/lang/String;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/xiaobu/desktop/data/Units;->temperature:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/xiaobu/desktop/data/Units;->time:Ljava/lang/String;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/xiaobu/desktop/data/Units;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaobu/desktop/data/Units;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Units;->distance:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Units;->height:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Units;->pressure:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Units;->speed:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Units;->system:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Units;->temperature:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Units;->time:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaobu/desktop/data/Units;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    new-array v2, v1, [B

    fill-array-data v2, :array_2

    new-array v3, v0, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v0, [B

    fill-array-data v2, :array_4

    new-array v3, v0, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x5

    new-array v2, v2, [B

    fill-array-data v2, :array_6

    new-array v3, v0, [B

    fill-array-data v3, :array_7

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p4, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v1, [B

    fill-array-data v1, :array_8

    new-array v2, v0, [B

    fill-array-data v2, :array_9

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p5, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_a

    new-array v2, v0, [B

    fill-array-data v2, :array_b

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v8, p6

    invoke-static {v8, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_c

    new-array v0, v0, [B

    fill-array-data v0, :array_d

    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xiaobu/desktop/data/Units;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v9}, Lcom/xiaobu/desktop/data/Units;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    nop

    :array_0
    .array-data 1
        0x31t
        0x2bt
        0x16t
        0x35t
        0x34t
        0xct
        0x3bt
        0x8t
    .end array-data

    :array_1
    .array-data 1
        0x7bt
        0x6at
        0x7bt
        0x2at
        -0x49t
        -0x48t
        -0x66t
        0x5et
    .end array-data

    :array_2
    .array-data 1
        0x3dt
        0x27t
        0xct
        0x26t
        0x3dt
        0x16t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x25t
        -0x54t
        0x7bt
        0x57t
        0x2ft
        0x29t
        -0x67t
        0x14t
    .end array-data

    :array_4
    .array-data 1
        0x25t
        0x30t
        0x0t
        0x32t
        0x26t
        0x17t
        0x2at
        0x8t
    .end array-data

    :array_5
    .array-data 1
        0x35t
        0x58t
        0x23t
        0x0t
        -0x1ct
        -0x4t
        -0x5et
        0x79t
    .end array-data

    :array_6
    .array-data 1
        0x26t
        0x32t
        0x0t
        0x24t
        0x31t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x61t
        -0x3dt
        -0x29t
        -0x6et
        0x29t
        0x45t
        -0xdt
        -0x42t
    .end array-data

    :array_8
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x35t
        0x30t
        0xft
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x79t
        0x58t
        0x59t
        -0x39t
        -0x35t
        0x9t
        0x1dt
        -0xet
    .end array-data

    :array_a
    .array-data 1
        0x21t
        0x27t
        0x8t
        0x31t
        0x30t
        0x10t
        0x39t
        0x19t
        0x43t
        0x1at
        0x5ct
    .end array-data

    :array_b
    .array-data 1
        -0x15t
        -0x19t
        -0x27t
        0x3t
        -0x4t
        0x3at
        0xat
        0xct
    .end array-data

    :array_c
    .array-data 1
        0x21t
        0x2bt
        0x8t
        0x24t
    .end array-data

    :array_d
    .array-data 1
        0x2et
        -0x35t
        -0x37t
        0x5at
        0x55t
        0x46t
        0x33t
        -0x68t
    .end array-data
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaobu/desktop/data/Units;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/Units;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Units;->distance:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Units;->distance:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Units;->height:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Units;->height:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Units;->pressure:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Units;->pressure:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Units;->speed:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Units;->speed:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Units;->system:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Units;->system:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Units;->temperature:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Units;->temperature:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Units;->time:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/Units;->time:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getDistance()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Units;->distance:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeight()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Units;->height:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPressure()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Units;->pressure:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpeed()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Units;->speed:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSystem()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Units;->system:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTemperature()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Units;->temperature:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTime()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Units;->time:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Units;->distance:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Units;->height:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Units;->pressure:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Units;->speed:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Units;->system:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Units;->temperature:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Units;->time:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Units;->distance:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Units;->height:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaobu/desktop/data/Units;->pressure:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaobu/desktop/data/Units;->speed:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaobu/desktop/data/Units;->system:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaobu/desktop/data/Units;->temperature:Ljava/lang/String;

    iget-object v6, p0, Lcom/xiaobu/desktop/data/Units;->time:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Units(distance="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pressure="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", system="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", temperature="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
