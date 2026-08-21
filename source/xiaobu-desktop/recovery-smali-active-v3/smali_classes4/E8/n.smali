.class public LE8/n;
.super LE8/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE8/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LE8/d<",
        "LE8/n$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LB8/r;

.field public final e:Ly8/e;

.field public final f:LF8/G;


# direct methods
.method public constructor <init>(LB8/r;Ly8/e;LF8/G;LE8/i$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4}, LE8/d;-><init>(LE8/i$b;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE8/n;->d:LB8/r;

    .line 5
    .line 6
    iput-object p2, p0, LE8/n;->e:Ly8/e;

    .line 7
    .line 8
    iput-object p3, p0, LE8/n;->f:LF8/G;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    check-cast p1, LE8/n$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LE8/n;->s(LE8/n$a;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;LD8/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, LE8/n$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LE8/n;->u(LE8/n$a;LD8/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()LD8/a$c;
    .locals 1

    .line 1
    sget-object v0, LD8/a$c;->RENAME_FILE:LD8/a$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public s(LE8/n$a;)J
    .locals 2

    .line 1
    iget-object p1, p0, LE8/n;->d:LB8/r;

    .line 2
    .line 3
    invoke-virtual {p1}, LB8/r;->l()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final t([BLB8/j;JJLjava/io/RandomAccessFile;Ljava/io/OutputStream;LD8/a;I)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v5, 0x1a

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p3

    .line 5
    move-object/from16 v1, p7

    .line 6
    .line 7
    move-object/from16 v2, p8

    .line 8
    .line 9
    move-object/from16 v7, p9

    .line 10
    .line 11
    move/from16 v8, p10

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v8}, LE8/d;->m(Ljava/io/RandomAccessFile;Ljava/io/OutputStream;JJLD8/a;I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    add-long v3, p3, v5

    .line 18
    .line 19
    iget-object v1, p0, LE8/n;->f:LF8/G;

    .line 20
    .line 21
    array-length v5, p1

    .line 22
    invoke-virtual {v1, v2, v5}, LF8/G;->s(Ljava/io/OutputStream;I)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v5, 0x2

    .line 26
    .line 27
    add-long/2addr v3, v5

    .line 28
    move-object/from16 v1, p7

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v8}, LE8/d;->m(Ljava/io/RandomAccessFile;Ljava/io/OutputStream;JJLD8/a;I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    add-long/2addr v3, v5

    .line 35
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, LB8/b;->k()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-long p1, p1

    .line 43
    add-long/2addr v3, p1

    .line 44
    sub-long p1, v3, p3

    .line 45
    .line 46
    sub-long v5, p5, p1

    .line 47
    .line 48
    invoke-virtual/range {v0 .. v8}, LE8/d;->m(Ljava/io/RandomAccessFile;Ljava/io/OutputStream;JJLD8/a;I)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    add-long/2addr v3, p1

    .line 53
    return-wide v3
.end method

.method public u(LE8/n$a;LD8/a;)V
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static {v0}, LE8/n$a;->a(LE8/n$a;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, LE8/n;->v(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v12

    .line 13
    invoke-interface {v12}, Ljava/util/Map;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, v1, LE8/n;->d:LB8/r;

    .line 21
    .line 22
    invoke-virtual {v2}, LB8/r;->l()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, LE8/d;->p(Ljava/lang/String;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v13

    .line 34
    const/4 v14, 0x0

    .line 35
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 36
    .line 37
    iget-object v3, v1, LE8/n;->d:LB8/r;

    .line 38
    .line 39
    invoke-virtual {v3}, LB8/r;->l()Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, LC8/f;->WRITE:LC8/f;

    .line 44
    .line 45
    invoke-virtual {v4}, LC8/f;->getValue()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v2, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 50
    .line 51
    .line 52
    :try_start_1
    new-instance v3, LA8/h;

    .line 53
    .line 54
    invoke-direct {v3, v13}, LA8/h;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 55
    .line 56
    .line 57
    :try_start_2
    iget-object v4, v0, LE8/e;->a:LB8/m;

    .line 58
    .line 59
    invoke-virtual {v4}, LB8/m;->b()Ljava/nio/charset/Charset;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    iget-object v4, v1, LE8/n;->d:LB8/r;

    .line 64
    .line 65
    invoke-virtual {v4}, LB8/r;->b()LB8/d;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, LB8/d;->b()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v1, v4}, LE8/d;->l(Ljava/util/List;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    const-wide/16 v4, 0x0

    .line 82
    .line 83
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, LB8/j;

    .line 94
    .line 95
    invoke-virtual {v1, v6, v12}, LE8/n;->w(LB8/j;Ljava/util/Map;)Ljava/util/Map$Entry;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v6}, LB8/b;->j()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    move-object/from16 v9, p2

    .line 104
    .line 105
    invoke-virtual {v9, v8}, LD8/a;->r(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v8, v1, LE8/n;->d:LB8/r;

    .line 109
    .line 110
    invoke-virtual {v1, v10, v6, v8}, LE8/d;->o(Ljava/util/List;LB8/j;LB8/r;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v17

    .line 114
    invoke-virtual {v3}, LA8/h;->c()J

    .line 115
    .line 116
    .line 117
    move-result-wide v19

    .line 118
    sub-long v17, v17, v19

    .line 119
    .line 120
    if-nez v7, :cond_1

    .line 121
    .line 122
    iget-object v6, v0, LE8/e;->a:LB8/m;

    .line 123
    .line 124
    invoke-virtual {v6}, LB8/m;->a()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    move-object v8, v9

    .line 129
    move v9, v6

    .line 130
    move-wide/from16 v6, v17

    .line 131
    .line 132
    invoke-virtual/range {v1 .. v9}, LE8/d;->m(Ljava/io/RandomAccessFile;Ljava/io/OutputStream;JJLD8/a;I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    add-long/2addr v4, v6

    .line 137
    move-object v8, v2

    .line 138
    move-object v9, v3

    .line 139
    move-object/from16 v17, v10

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object v8, v2

    .line 144
    :goto_1
    move-object v9, v3

    .line 145
    :goto_2
    move-object v2, v0

    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :cond_1
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v6}, LB8/b;->j()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v1, v8, v7, v9}, LE8/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    move-object v8, v2

    .line 169
    :try_start_3
    invoke-static {v7, v15}, Ly8/d;->b(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    array-length v9, v2

    .line 174
    invoke-virtual {v6}, LB8/b;->k()I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    sub-int v19, v9, v11

    .line 179
    .line 180
    iget-object v9, v0, LE8/e;->a:LB8/m;

    .line 181
    .line 182
    invoke-virtual {v9}, LB8/m;->a()I

    .line 183
    .line 184
    .line 185
    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 186
    move-object v9, v3

    .line 187
    move-object v3, v6

    .line 188
    move-object/from16 v22, v10

    .line 189
    .line 190
    move-object/from16 v10, p2

    .line 191
    .line 192
    move-wide/from16 v23, v17

    .line 193
    .line 194
    move-object/from16 v18, v7

    .line 195
    .line 196
    move-object/from16 v17, v22

    .line 197
    .line 198
    move-wide/from16 v6, v23

    .line 199
    .line 200
    :try_start_4
    invoke-virtual/range {v1 .. v11}, LE8/n;->t([BLB8/j;JJLjava/io/RandomAccessFile;Ljava/io/OutputStream;LD8/a;I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v20

    .line 204
    move-object/from16 v1, p0

    .line 205
    .line 206
    move-object v5, v2

    .line 207
    move-object/from16 v2, v17

    .line 208
    .line 209
    move-object/from16 v4, v18

    .line 210
    .line 211
    move/from16 v6, v19

    .line 212
    .line 213
    invoke-virtual/range {v1 .. v6}, LE8/n;->y(Ljava/util/List;LB8/j;Ljava/lang/String;[BI)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v17, v2

    .line 217
    .line 218
    move-wide/from16 v4, v20

    .line 219
    .line 220
    :goto_3
    invoke-virtual {v1}, LE8/i;->j()V

    .line 221
    .line 222
    .line 223
    move-object v2, v8

    .line 224
    move-object v3, v9

    .line 225
    move-object/from16 v10, v17

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :catchall_1
    move-exception v0

    .line 230
    goto :goto_2

    .line 231
    :catchall_2
    move-exception v0

    .line 232
    goto :goto_1

    .line 233
    :cond_2
    move-object v8, v2

    .line 234
    move-object v9, v3

    .line 235
    iget-object v0, v1, LE8/n;->e:Ly8/e;

    .line 236
    .line 237
    iget-object v2, v1, LE8/n;->d:LB8/r;

    .line 238
    .line 239
    invoke-virtual {v0, v2, v9, v15}, Ly8/e;->d(LB8/r;Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 240
    .line 241
    .line 242
    const/4 v14, 0x1

    .line 243
    :try_start_5
    invoke-virtual {v9}, LA8/h;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 244
    .line 245
    .line 246
    :try_start_6
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 247
    .line 248
    .line 249
    iget-object v0, v1, LE8/n;->d:LB8/r;

    .line 250
    .line 251
    invoke-virtual {v0}, LB8/r;->l()Ljava/io/File;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v1, v14, v0, v13}, LE8/d;->k(ZLjava/io/File;Ljava/io/File;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :catchall_3
    move-exception v0

    .line 260
    goto :goto_9

    .line 261
    :catchall_4
    move-exception v0

    .line 262
    :goto_4
    move-object v2, v0

    .line 263
    goto :goto_7

    .line 264
    :goto_5
    :try_start_7
    invoke-virtual {v9}, LA8/h;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :catchall_5
    move-exception v0

    .line 269
    :try_start_8
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    :goto_6
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 273
    :catchall_6
    move-exception v0

    .line 274
    move-object v8, v2

    .line 275
    goto :goto_4

    .line 276
    :goto_7
    :try_start_9
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 277
    .line 278
    .line 279
    goto :goto_8

    .line 280
    :catchall_7
    move-exception v0

    .line 281
    :try_start_a
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    :goto_8
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 285
    :goto_9
    iget-object v2, v1, LE8/n;->d:LB8/r;

    .line 286
    .line 287
    invoke-virtual {v2}, LB8/r;->l()Ljava/io/File;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v1, v14, v2, v13}, LE8/d;->k(ZLjava/io/File;Ljava/io/File;)V

    .line 292
    .line 293
    .line 294
    throw v0
.end method

.method public final v(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, LF8/I;->j(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, p0, LE8/n;->d:LB8/r;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, v3}, Ly8/d;->c(LB8/r;Ljava/lang/String;)LB8/j;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, LB8/b;->s()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    const-string v3, "/"

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    return-object v0
.end method

.method public final w(LB8/j;Ljava/util/Map;)Ljava/util/Map$Entry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB8/j;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-virtual {p1}, LB8/b;->j()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p3, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p3, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_1
    new-instance p1, Lx8/a;

    .line 39
    .line 40
    const-string p2, "old file name was neither an exact match nor a partial match"

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public final y(Ljava/util/List;LB8/j;Ljava/lang/String;[BI)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LB8/j;",
            ">;",
            "LB8/j;",
            "Ljava/lang/String;",
            "[BI)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LE8/n;->d:LB8/r;

    .line 2
    .line 3
    invoke-virtual {p2}, LB8/b;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Ly8/d;->c(LB8/r;Ljava/lang/String;)LB8/j;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    if-eqz v5, :cond_1

    .line 12
    .line 13
    invoke-virtual {v5, p3}, LB8/b;->F(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    array-length p2, p4

    .line 17
    invoke-virtual {v5, p2}, LB8/b;->G(I)V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, LE8/n;->d:LB8/r;

    .line 21
    .line 22
    int-to-long v6, p5

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    invoke-virtual/range {v2 .. v7}, LE8/d;->r(Ljava/util/List;LB8/r;LB8/j;J)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v2, LE8/n;->d:LB8/r;

    .line 29
    .line 30
    invoke-virtual {p1}, LB8/r;->f()LB8/g;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, v2, LE8/n;->d:LB8/r;

    .line 35
    .line 36
    invoke-virtual {p2}, LB8/r;->f()LB8/g;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, LB8/g;->g()J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    add-long/2addr p2, v6

    .line 45
    invoke-virtual {p1, p2, p3}, LB8/g;->o(J)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v2, LE8/n;->d:LB8/r;

    .line 49
    .line 50
    invoke-virtual {p1}, LB8/r;->o()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-object p1, v2, LE8/n;->d:LB8/r;

    .line 57
    .line 58
    invoke-virtual {p1}, LB8/r;->k()LB8/o;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p2, v2, LE8/n;->d:LB8/r;

    .line 63
    .line 64
    invoke-virtual {p2}, LB8/r;->k()LB8/o;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, LB8/o;->f()J

    .line 69
    .line 70
    .line 71
    move-result-wide p2

    .line 72
    add-long/2addr p2, v6

    .line 73
    invoke-virtual {p1, p2, p3}, LB8/o;->p(J)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v2, LE8/n;->d:LB8/r;

    .line 77
    .line 78
    invoke-virtual {p1}, LB8/r;->j()LB8/n;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, v2, LE8/n;->d:LB8/r;

    .line 83
    .line 84
    invoke-virtual {p2}, LB8/r;->j()LB8/n;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, LB8/n;->d()J

    .line 89
    .line 90
    .line 91
    move-result-wide p2

    .line 92
    add-long/2addr p2, v6

    .line 93
    invoke-virtual {p1, p2, p3}, LB8/n;->g(J)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void

    .line 97
    :cond_1
    move-object v2, p0

    .line 98
    new-instance p1, Lx8/a;

    .line 99
    .line 100
    new-instance p3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string p4, "could not find any header with name: "

    .line 106
    .line 107
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, LB8/b;->j()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method
