.class public LE8/l;
.super LE8/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE8/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LE8/i<",
        "LE8/l$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LB8/r;

.field public final e:LF8/G;


# direct methods
.method public constructor <init>(LB8/r;LE8/i$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, LE8/i;-><init>(LE8/i$b;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, LF8/G;

    .line 5
    .line 6
    invoke-direct {p2}, LF8/G;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, LE8/l;->e:LF8/G;

    .line 10
    .line 11
    iput-object p1, p0, LE8/l;->d:LB8/r;

    .line 12
    .line 13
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
    check-cast p1, LE8/l$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LE8/l;->k(LE8/l$a;)J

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
    check-cast p1, LE8/l$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LE8/l;->m(LE8/l$a;LD8/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()LD8/a$c;
    .locals 1

    .line 1
    sget-object v0, LD8/a$c;->MERGE_ZIP_FILES:LD8/a$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public k(LE8/l$a;)J
    .locals 4

    .line 1
    iget-object p1, p0, LE8/l;->d:LB8/r;

    .line 2
    .line 3
    invoke-virtual {p1}, LB8/r;->n()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, LE8/l;->d:LB8/r;

    .line 14
    .line 15
    invoke-virtual {v2}, LB8/r;->f()LB8/g;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, LB8/g;->d()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-gt p1, v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, LE8/l;->d:LB8/r;

    .line 26
    .line 27
    invoke-virtual {p0, v2, p1}, LE8/l;->n(LB8/r;I)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    add-long/2addr v0, v2

    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-wide v0
.end method

.method public final l(LB8/r;I)Ljava/io/RandomAccessFile;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, LE8/l;->n(LB8/r;I)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    sget-object v0, LC8/f;->READ:LC8/f;

    .line 8
    .line 9
    invoke-virtual {v0}, LC8/f;->getValue()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p2, p1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public m(LE8/l$a;LD8/a;)V
    .locals 21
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
    iget-object v2, v1, LE8/l;->d:LB8/r;

    .line 6
    .line 7
    invoke-virtual {v2}, LB8/r;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_7

    .line 12
    .line 13
    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    .line 14
    .line 15
    invoke-static {v0}, LE8/l$a;->a(LE8/l$a;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :try_start_1
    iget-object v2, v1, LE8/l;->d:LB8/r;

    .line 23
    .line 24
    invoke-virtual {v2}, LB8/r;->f()LB8/g;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, LB8/g;->d()I

    .line 29
    .line 30
    .line 31
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 32
    if-lez v11, :cond_6

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    const-wide/16 v13, 0x0

    .line 36
    .line 37
    move v2, v12

    .line 38
    move v3, v2

    .line 39
    move-wide v15, v13

    .line 40
    :goto_0
    if-gt v2, v11, :cond_5

    .line 41
    .line 42
    :try_start_2
    iget-object v5, v1, LE8/l;->d:LB8/r;

    .line 43
    .line 44
    invoke-virtual {v1, v5, v2}, LE8/l;->l(LB8/r;I)Ljava/io/RandomAccessFile;

    .line 45
    .line 46
    .line 47
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 48
    :try_start_3
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->length()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    :try_start_4
    iget-object v8, v1, LE8/l;->e:LF8/G;

    .line 55
    .line 56
    invoke-virtual {v8, v5}, LF8/G;->c(Ljava/io/RandomAccessFile;)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    int-to-long v8, v8

    .line 61
    sget-object v10, Ly8/c;->SPLIT_ZIP:Ly8/c;

    .line 62
    .line 63
    invoke-virtual {v10}, Ly8/c;->getValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v17

    .line 67
    cmp-long v8, v8, v17

    .line 68
    .line 69
    if-nez v8, :cond_0

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    move/from16 v17, v3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_0
    invoke-virtual {v5, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v2, v0

    .line 81
    move-object v7, v4

    .line 82
    move-object v8, v5

    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_1
    :goto_1
    move/from16 v17, v3

    .line 86
    .line 87
    move v3, v12

    .line 88
    :goto_2
    if-ne v2, v11, :cond_2

    .line 89
    .line 90
    iget-object v6, v1, LE8/l;->d:LB8/r;

    .line 91
    .line 92
    invoke-virtual {v6}, LB8/r;->f()LB8/g;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6}, LB8/g;->g()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 100
    :cond_2
    move-wide v7, v6

    .line 101
    int-to-long v9, v3

    .line 102
    :try_start_5
    iget-object v3, v0, LE8/e;->a:LB8/m;

    .line 103
    .line 104
    invoke-virtual {v3}, LB8/m;->a()I

    .line 105
    .line 106
    .line 107
    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 108
    move-wide/from16 v19, v9

    .line 109
    .line 110
    move v10, v3

    .line 111
    move-object v3, v5

    .line 112
    move-wide/from16 v5, v19

    .line 113
    .line 114
    move-object/from16 v9, p2

    .line 115
    .line 116
    :try_start_6
    invoke-static/range {v3 .. v10}, LF8/D;->g(Ljava/io/RandomAccessFile;Ljava/io/OutputStream;JJLD8/a;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 117
    .line 118
    .line 119
    move-wide/from16 v19, v7

    .line 120
    .line 121
    move-object v8, v3

    .line 122
    move-object v7, v4

    .line 123
    move-wide/from16 v3, v19

    .line 124
    .line 125
    sub-long/2addr v3, v5

    .line 126
    add-long/2addr v15, v3

    .line 127
    :try_start_7
    iget-object v3, v1, LE8/l;->d:LB8/r;

    .line 128
    .line 129
    invoke-virtual {v3}, LB8/r;->b()LB8/d;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, LB8/d;->b()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move v5, v2

    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    move-object v2, v3

    .line 141
    move-wide v3, v13

    .line 142
    :goto_3
    move/from16 v6, v17

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_3
    move-object v2, v3

    .line 146
    move-wide v3, v15

    .line 147
    goto :goto_3

    .line 148
    :goto_4
    invoke-virtual/range {v1 .. v6}, LE8/l;->o(Ljava/util/List;JII)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, LE8/i;->j()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 152
    .line 153
    .line 154
    :try_start_8
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 155
    .line 156
    .line 157
    add-int/lit8 v2, v5, 0x1

    .line 158
    .line 159
    move v3, v6

    .line 160
    move-object v4, v7

    .line 161
    goto :goto_0

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    move-object v1, v0

    .line 164
    move-object v4, v7

    .line 165
    goto :goto_9

    .line 166
    :catchall_2
    move-exception v0

    .line 167
    :goto_5
    move-object v2, v0

    .line 168
    goto :goto_6

    .line 169
    :catchall_3
    move-exception v0

    .line 170
    move-object v8, v3

    .line 171
    move-object v7, v4

    .line 172
    goto :goto_5

    .line 173
    :catchall_4
    move-exception v0

    .line 174
    move-object v7, v4

    .line 175
    move-object v8, v5

    .line 176
    goto :goto_5

    .line 177
    :goto_6
    if-eqz v8, :cond_4

    .line 178
    .line 179
    :try_start_9
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :catchall_5
    move-exception v0

    .line 184
    :try_start_a
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    :goto_7
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 188
    :catchall_6
    move-exception v0

    .line 189
    move-object v7, v4

    .line 190
    :goto_8
    move-object v1, v0

    .line 191
    goto :goto_9

    .line 192
    :cond_5
    move-object v7, v4

    .line 193
    :try_start_b
    iget-object v2, v1, LE8/l;->d:LB8/r;

    .line 194
    .line 195
    iget-object v0, v0, LE8/e;->a:LB8/m;

    .line 196
    .line 197
    invoke-virtual {v0}, LB8/m;->b()Ljava/nio/charset/Charset;

    .line 198
    .line 199
    .line 200
    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 201
    move-object v5, v7

    .line 202
    move-wide v3, v15

    .line 203
    :try_start_c
    invoke-virtual/range {v1 .. v6}, LE8/l;->p(LB8/r;JLjava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 204
    .line 205
    .line 206
    move-object v4, v5

    .line 207
    :try_start_d
    invoke-virtual/range {p2 .. p2}, LD8/a;->a()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 208
    .line 209
    .line 210
    :try_start_e
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_e .. :try_end_e} :catch_0

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :catch_0
    move-exception v0

    .line 215
    goto :goto_b

    .line 216
    :catchall_7
    move-exception v0

    .line 217
    goto :goto_8

    .line 218
    :catchall_8
    move-exception v0

    .line 219
    move-object v4, v5

    .line 220
    goto :goto_8

    .line 221
    :catchall_9
    move-exception v0

    .line 222
    move-object v4, v7

    .line 223
    goto :goto_8

    .line 224
    :cond_6
    :try_start_f
    new-instance v0, Lx8/a;

    .line 225
    .line 226
    const-string v1, "zip archive not a split zip file"

    .line 227
    .line 228
    invoke-direct {v0, v1}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 232
    :goto_9
    :try_start_10
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 233
    .line 234
    .line 235
    goto :goto_a

    .line 236
    :catchall_a
    move-exception v0

    .line 237
    :try_start_11
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :goto_a
    throw v1
    :try_end_11
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_11 .. :try_end_11} :catch_0

    .line 241
    :goto_b
    new-instance v1, Lx8/a;

    .line 242
    .line 243
    invoke-direct {v1, v0}, Lx8/a;-><init>(Ljava/lang/Exception;)V

    .line 244
    .line 245
    .line 246
    throw v1

    .line 247
    :cond_7
    new-instance v0, Lx8/a;

    .line 248
    .line 249
    const-string v1, "archive not a split zip file"

    .line 250
    .line 251
    invoke-direct {v0, v1}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v9, p2

    .line 255
    .line 256
    invoke-virtual {v9, v0}, LD8/a;->b(Ljava/lang/Exception;)V

    .line 257
    .line 258
    .line 259
    throw v0
.end method

.method public final n(LB8/r;I)Ljava/io/File;
    .locals 4

    .line 1
    invoke-virtual {p1}, LB8/r;->f()LB8/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LB8/g;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, LB8/r;->l()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/16 v0, 0x9

    .line 17
    .line 18
    if-lt p2, v0, :cond_1

    .line 19
    .line 20
    const-string v0, ".z"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v0, ".z0"

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p1}, LB8/r;->l()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, LB8/r;->l()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v3, "."

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    add-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object p2
.end method

.method public final o(Ljava/util/List;JII)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LB8/j;",
            ">;JII)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LB8/j;

    .line 16
    .line 17
    invoke-virtual {v0}, LB8/j;->O()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v1, p4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, LB8/j;->T()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    add-long/2addr v1, p2

    .line 28
    int-to-long v3, p5

    .line 29
    sub-long/2addr v1, v3

    .line 30
    invoke-virtual {v0, v1, v2}, LB8/j;->a0(J)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, LB8/j;->V(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final p(LB8/r;JLjava/io/OutputStream;Ljava/nio/charset/Charset;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, LB8/r;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LB8/r;

    .line 6
    .line 7
    invoke-virtual {p1}, LB8/r;->f()LB8/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p2, p3}, LB8/g;->o(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, LE8/l;->t(LB8/r;J)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Ly8/e;

    .line 18
    .line 19
    invoke-direct {p2}, Ly8/e;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1, p4, p5}, Ly8/e;->e(LB8/r;Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final q(LB8/r;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, LB8/r;->b()LB8/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LB8/d;->b()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, LB8/r;->f()LB8/g;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v1}, LB8/g;->l(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, LB8/g;->m(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, LB8/g;->q(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, LB8/g;->r(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final r(LB8/r;J)V
    .locals 2

    .line 1
    invoke-virtual {p1}, LB8/r;->j()LB8/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, LB8/r;->j()LB8/n;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, LB8/n;->f(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, LB8/n;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    add-long/2addr v0, p2

    .line 21
    invoke-virtual {p1, v0, v1}, LB8/n;->g(J)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p1, p2}, LB8/n;->h(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final s(LB8/r;J)V
    .locals 3

    .line 1
    invoke-virtual {p1}, LB8/r;->k()LB8/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, LB8/r;->k()LB8/o;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, LB8/o;->n(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, LB8/o;->o(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, LB8/r;->f()LB8/g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, LB8/g;->i()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-long v1, p1

    .line 28
    invoke-virtual {v0, v1, v2}, LB8/o;->t(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, LB8/o;->f()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    add-long/2addr v1, p2

    .line 36
    invoke-virtual {v0, v1, v2}, LB8/o;->p(J)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final t(LB8/r;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, LB8/r;->w(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, LE8/l;->q(LB8/r;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, LB8/r;->o()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, LE8/l;->r(LB8/r;J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, LE8/l;->s(LB8/r;J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
