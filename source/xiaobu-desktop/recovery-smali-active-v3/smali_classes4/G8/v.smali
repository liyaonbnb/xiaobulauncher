.class public final LG8/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG8/O;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGzipSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GzipSource.kt\nokio/GzipSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 RealBufferedSource.kt\nokio/RealBufferedSource\n+ 4 GzipSource.kt\nokio/-GzipSourceExtensions\n+ 5 -Util.kt\nokio/-Util\n*L\n1#1,220:1\n1#2:221\n61#3:222\n61#3:224\n61#3:226\n61#3:227\n61#3:228\n61#3:230\n61#3:232\n202#4:223\n202#4:225\n202#4:229\n202#4:231\n78#5:233\n*E\n*S KotlinDebug\n*F\n+ 1 GzipSource.kt\nokio/GzipSource\n*L\n105#1:222\n107#1:224\n119#1:226\n120#1:227\n122#1:228\n133#1:230\n144#1:232\n106#1:223\n117#1:225\n130#1:229\n141#1:231\n187#1:233\n*E\n"
.end annotation


# instance fields
.field public a:B

.field public final c:LG8/I;

.field public final d:Ljava/util/zip/Inflater;

.field public final e:LG8/y;

.field public final f:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(LG8/O;)V
    .locals 2
    .param p1    # LG8/O;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, LG8/I;

    .line 10
    .line 11
    invoke-direct {v0, p1}, LG8/I;-><init>(LG8/O;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LG8/v;->c:LG8/I;

    .line 15
    .line 16
    new-instance p1, Ljava/util/zip/Inflater;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, LG8/v;->d:Ljava/util/zip/Inflater;

    .line 23
    .line 24
    new-instance v1, LG8/y;

    .line 25
    .line 26
    invoke-direct {v1, v0, p1}, LG8/y;-><init>(LG8/o;Ljava/util/zip/Inflater;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, LG8/v;->e:LG8/y;

    .line 30
    .line 31
    new-instance p1, Ljava/util/zip/CRC32;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, LG8/v;->f:Ljava/util/zip/CRC32;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;II)V
    .locals 1

    .line 1
    if-ne p3, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 5
    .line 6
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    filled-new-array {p1, p3, p2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x3

    .line 19
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "%s: actual 0x%08x != expected 0x%08x"

    .line 24
    .line 25
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "java.lang.String.format(this, *args)"

    .line 30
    .line 31
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public final c()V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LG8/v;->c:LG8/I;

    .line 4
    .line 5
    const-wide/16 v2, 0xa

    .line 6
    .line 7
    invoke-virtual {v1, v2, v3}, LG8/I;->F1(J)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, LG8/v;->c:LG8/I;

    .line 11
    .line 12
    iget-object v1, v1, LG8/I;->a:LG8/m;

    .line 13
    .line 14
    const-wide/16 v2, 0x3

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, LG8/m;->y0(J)B

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    shr-int/lit8 v1, v6, 0x1

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    and-int/2addr v1, v7

    .line 24
    const/4 v8, 0x0

    .line 25
    if-ne v1, v7, :cond_0

    .line 26
    .line 27
    move v9, v7

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v9, v8

    .line 30
    :goto_0
    if-eqz v9, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, LG8/v;->c:LG8/I;

    .line 33
    .line 34
    iget-object v1, v1, LG8/I;->a:LG8/m;

    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    const-wide/16 v4, 0xa

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v5}, LG8/v;->h(LG8/m;JJ)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, v0, LG8/v;->c:LG8/I;

    .line 44
    .line 45
    invoke-virtual {v1}, LG8/I;->readShort()S

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const-string v2, "ID1ID2"

    .line 50
    .line 51
    const/16 v3, 0x1f8b

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3, v1}, LG8/v;->a(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, LG8/v;->c:LG8/I;

    .line 57
    .line 58
    const-wide/16 v2, 0x8

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, LG8/I;->skip(J)V

    .line 61
    .line 62
    .line 63
    shr-int/lit8 v1, v6, 0x2

    .line 64
    .line 65
    and-int/2addr v1, v7

    .line 66
    if-ne v1, v7, :cond_4

    .line 67
    .line 68
    iget-object v1, v0, LG8/v;->c:LG8/I;

    .line 69
    .line 70
    const-wide/16 v2, 0x2

    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, LG8/I;->F1(J)V

    .line 73
    .line 74
    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    iget-object v1, v0, LG8/v;->c:LG8/I;

    .line 78
    .line 79
    iget-object v1, v1, LG8/I;->a:LG8/m;

    .line 80
    .line 81
    const-wide/16 v2, 0x0

    .line 82
    .line 83
    const-wide/16 v4, 0x2

    .line 84
    .line 85
    invoke-virtual/range {v0 .. v5}, LG8/v;->h(LG8/m;JJ)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v1, v0, LG8/v;->c:LG8/I;

    .line 89
    .line 90
    iget-object v1, v1, LG8/I;->a:LG8/m;

    .line 91
    .line 92
    invoke-virtual {v1}, LG8/m;->p1()S

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    int-to-long v4, v1

    .line 97
    iget-object v1, v0, LG8/v;->c:LG8/I;

    .line 98
    .line 99
    invoke-virtual {v1, v4, v5}, LG8/I;->F1(J)V

    .line 100
    .line 101
    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    iget-object v1, v0, LG8/v;->c:LG8/I;

    .line 105
    .line 106
    iget-object v1, v1, LG8/I;->a:LG8/m;

    .line 107
    .line 108
    const-wide/16 v2, 0x0

    .line 109
    .line 110
    invoke-virtual/range {v0 .. v5}, LG8/v;->h(LG8/m;JJ)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v1, v0, LG8/v;->c:LG8/I;

    .line 114
    .line 115
    invoke-virtual {v1, v4, v5}, LG8/I;->skip(J)V

    .line 116
    .line 117
    .line 118
    :cond_4
    shr-int/lit8 v1, v6, 0x3

    .line 119
    .line 120
    and-int/2addr v1, v7

    .line 121
    const-wide/16 v10, -0x1

    .line 122
    .line 123
    const-wide/16 v12, 0x1

    .line 124
    .line 125
    if-ne v1, v7, :cond_7

    .line 126
    .line 127
    iget-object v1, v0, LG8/v;->c:LG8/I;

    .line 128
    .line 129
    invoke-virtual {v1, v8}, LG8/I;->M1(B)J

    .line 130
    .line 131
    .line 132
    move-result-wide v14

    .line 133
    cmp-long v1, v14, v10

    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    if-eqz v9, :cond_5

    .line 138
    .line 139
    iget-object v1, v0, LG8/v;->c:LG8/I;

    .line 140
    .line 141
    iget-object v1, v1, LG8/I;->a:LG8/m;

    .line 142
    .line 143
    const-wide/16 v2, 0x0

    .line 144
    .line 145
    add-long v4, v14, v12

    .line 146
    .line 147
    invoke-virtual/range {v0 .. v5}, LG8/v;->h(LG8/m;JJ)V

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-object v1, v0, LG8/v;->c:LG8/I;

    .line 151
    .line 152
    add-long/2addr v14, v12

    .line 153
    invoke-virtual {v1, v14, v15}, LG8/I;->skip(J)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    new-instance v1, Ljava/io/EOFException;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 160
    .line 161
    .line 162
    throw v1

    .line 163
    :cond_7
    :goto_1
    shr-int/lit8 v1, v6, 0x4

    .line 164
    .line 165
    and-int/2addr v1, v7

    .line 166
    if-ne v1, v7, :cond_a

    .line 167
    .line 168
    iget-object v1, v0, LG8/v;->c:LG8/I;

    .line 169
    .line 170
    invoke-virtual {v1, v8}, LG8/I;->M1(B)J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    cmp-long v1, v6, v10

    .line 175
    .line 176
    if-eqz v1, :cond_9

    .line 177
    .line 178
    if-eqz v9, :cond_8

    .line 179
    .line 180
    iget-object v1, v0, LG8/v;->c:LG8/I;

    .line 181
    .line 182
    iget-object v1, v1, LG8/I;->a:LG8/m;

    .line 183
    .line 184
    const-wide/16 v2, 0x0

    .line 185
    .line 186
    add-long v4, v6, v12

    .line 187
    .line 188
    invoke-virtual/range {v0 .. v5}, LG8/v;->h(LG8/m;JJ)V

    .line 189
    .line 190
    .line 191
    :cond_8
    iget-object v1, v0, LG8/v;->c:LG8/I;

    .line 192
    .line 193
    add-long/2addr v6, v12

    .line 194
    invoke-virtual {v1, v6, v7}, LG8/I;->skip(J)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_9
    new-instance v1, Ljava/io/EOFException;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 201
    .line 202
    .line 203
    throw v1

    .line 204
    :cond_a
    :goto_2
    if-eqz v9, :cond_b

    .line 205
    .line 206
    iget-object v1, v0, LG8/v;->c:LG8/I;

    .line 207
    .line 208
    invoke-virtual {v1}, LG8/I;->p1()S

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iget-object v2, v0, LG8/v;->f:Ljava/util/zip/CRC32;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    long-to-int v2, v2

    .line 219
    int-to-short v2, v2

    .line 220
    const-string v3, "FHCRC"

    .line 221
    .line 222
    invoke-virtual {v0, v3, v1, v2}, LG8/v;->a(Ljava/lang/String;II)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, LG8/v;->f:Ljava/util/zip/CRC32;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->reset()V

    .line 228
    .line 229
    .line 230
    :cond_b
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LG8/v;->e:LG8/y;

    .line 2
    .line 3
    invoke-virtual {v0}, LG8/y;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LG8/v;->c:LG8/I;

    .line 2
    .line 3
    invoke-virtual {v0}, LG8/I;->g1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LG8/v;->f:Ljava/util/zip/CRC32;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    long-to-int v1, v1

    .line 14
    const-string v2, "CRC"

    .line 15
    .line 16
    invoke-virtual {p0, v2, v0, v1}, LG8/v;->a(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LG8/v;->c:LG8/I;

    .line 20
    .line 21
    invoke-virtual {v0}, LG8/I;->g1()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, LG8/v;->d:Ljava/util/zip/Inflater;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    long-to-int v1, v1

    .line 32
    const-string v2, "ISIZE"

    .line 33
    .line 34
    invoke-virtual {p0, v2, v0, v1}, LG8/v;->a(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final h(LG8/m;JJ)V
    .locals 4

    .line 1
    iget-object p1, p1, LG8/m;->a:LG8/J;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget v0, p1, LG8/J;->c:I

    .line 7
    .line 8
    iget v1, p1, LG8/J;->b:I

    .line 9
    .line 10
    sub-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    cmp-long v2, p2, v2

    .line 14
    .line 15
    if-ltz v2, :cond_0

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    int-to-long v0, v0

    .line 19
    sub-long/2addr p2, v0

    .line 20
    iget-object p1, p1, LG8/J;->f:LG8/J;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    cmp-long v2, p4, v0

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    iget v2, p1, LG8/J;->b:I

    .line 33
    .line 34
    int-to-long v2, v2

    .line 35
    add-long/2addr v2, p2

    .line 36
    long-to-int p2, v2

    .line 37
    iget p3, p1, LG8/J;->c:I

    .line 38
    .line 39
    sub-int/2addr p3, p2

    .line 40
    int-to-long v2, p3

    .line 41
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    long-to-int p3, v2

    .line 46
    iget-object v2, p0, LG8/v;->f:Ljava/util/zip/CRC32;

    .line 47
    .line 48
    iget-object v3, p1, LG8/J;->a:[B

    .line 49
    .line 50
    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 51
    .line 52
    .line 53
    int-to-long p2, p3

    .line 54
    sub-long/2addr p4, p2

    .line 55
    iget-object p1, p1, LG8/J;->f:LG8/J;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-wide p2, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-void
.end method

.method public read(LG8/m;J)J
    .locals 12
    .param p1    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p2, v0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ltz v2, :cond_0

    .line 12
    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-eqz v4, :cond_7

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_1
    iget-byte v0, p0, LG8/v;->a:B

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, LG8/v;->c()V

    .line 26
    .line 27
    .line 28
    iput-byte v3, p0, LG8/v;->a:B

    .line 29
    .line 30
    :cond_2
    iget-byte v0, p0, LG8/v;->a:B

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const-wide/16 v4, -0x1

    .line 34
    .line 35
    if-ne v0, v3, :cond_4

    .line 36
    .line 37
    invoke-virtual {p1}, LG8/m;->V1()J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    iget-object v0, p0, LG8/v;->e:LG8/y;

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2, p3}, LG8/y;->read(LG8/m;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v10

    .line 47
    cmp-long p2, v10, v4

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    move-object v6, p0

    .line 52
    move-object v7, p1

    .line 53
    invoke-virtual/range {v6 .. v11}, LG8/v;->h(LG8/m;JJ)V

    .line 54
    .line 55
    .line 56
    return-wide v10

    .line 57
    :cond_3
    move-object v6, p0

    .line 58
    iput-byte v1, v6, LG8/v;->a:B

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move-object v6, p0

    .line 62
    :goto_1
    iget-byte p1, v6, LG8/v;->a:B

    .line 63
    .line 64
    if-ne p1, v1, :cond_6

    .line 65
    .line 66
    invoke-virtual {p0}, LG8/v;->e()V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x3

    .line 70
    iput-byte p1, v6, LG8/v;->a:B

    .line 71
    .line 72
    iget-object p1, v6, LG8/v;->c:LG8/I;

    .line 73
    .line 74
    invoke-virtual {p1}, LG8/I;->W()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 82
    .line 83
    const-string p2, "gzip finished without exhausting source"

    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_6
    :goto_2
    return-wide v4

    .line 90
    :cond_7
    move-object v6, p0

    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v0, "byteCount < 0: "

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p2
.end method

.method public timeout()LG8/Q;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LG8/v;->c:LG8/I;

    .line 2
    .line 3
    invoke-virtual {v0}, LG8/I;->timeout()LG8/Q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
