.class public final LH8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBuffer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Buffer.kt\nokio/internal/BufferKt\n+ 2 -Util.kt\nokio/-Util\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1489:1\n105#1,20:1512\n105#1,20:1545\n105#1:1565\n107#1,18:1567\n105#1,20:1585\n66#2:1490\n66#2:1491\n66#2:1492\n66#2:1493\n66#2:1494\n66#2:1495\n66#2:1496\n66#2:1497\n66#2:1498\n66#2:1499\n66#2:1500\n66#2:1501\n72#2:1502\n72#2:1503\n69#2:1504\n69#2:1505\n69#2:1506\n69#2:1507\n69#2:1508\n69#2:1509\n69#2:1510\n69#2:1511\n75#2:1532\n78#2:1534\n66#2:1535\n66#2:1536\n66#2:1537\n66#2:1538\n66#2:1539\n66#2:1540\n66#2:1541\n66#2:1542\n66#2:1543\n66#2:1544\n78#2:1566\n1#3:1533\n*E\n*S KotlinDebug\n*F\n+ 1 Buffer.kt\nokio/internal/BufferKt\n*L\n400#1,20:1512\n1235#1,20:1545\n1266#1:1565\n1266#1,18:1567\n1300#1,20:1585\n171#1:1490\n195#1:1491\n314#1:1492\n319#1:1493\n341#1:1494\n342#1:1495\n343#1:1496\n344#1:1497\n348#1:1498\n349#1:1499\n350#1:1500\n351#1:1501\n373#1:1502\n374#1:1503\n378#1:1504\n379#1:1505\n380#1:1506\n381#1:1507\n382#1:1508\n383#1:1509\n384#1:1510\n385#1:1511\n412#1:1532\n836#1:1534\n850#1:1535\n852#1:1536\n856#1:1537\n858#1:1538\n862#1:1539\n864#1:1540\n868#1:1541\n870#1:1542\n890#1:1543\n893#1:1544\n1279#1:1566\n*E\n"
.end annotation


# static fields
.field public static final a:[B
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:I = 0x1000

.field public static final c:J = -0xcccccccccccccccL

.field public static final d:J = -0x7L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "0123456789abcdef"

    .line 2
    .line 3
    invoke-static {v0}, LG8/i;->a(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LH8/a;->a:[B

    .line 8
    .line 9
    return-void
.end method

.method public static final A(LG8/m;)S
    .locals 9
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonReadShort"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x2

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-ltz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, LG8/m;->a:LG8/J;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget v1, v0, LG8/J;->b:I

    .line 22
    .line 23
    iget v4, v0, LG8/J;->c:I

    .line 24
    .line 25
    sub-int v5, v4, v1

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    if-ge v5, v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, LG8/m;->readByte()B

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    and-int/lit16 v0, v0, 0xff

    .line 35
    .line 36
    shl-int/lit8 v0, v0, 0x8

    .line 37
    .line 38
    invoke-virtual {p0}, LG8/m;->readByte()B

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    and-int/lit16 p0, p0, 0xff

    .line 43
    .line 44
    or-int/2addr p0, v0

    .line 45
    int-to-short p0, p0

    .line 46
    return p0

    .line 47
    :cond_0
    iget-object v5, v0, LG8/J;->a:[B

    .line 48
    .line 49
    add-int/lit8 v7, v1, 0x1

    .line 50
    .line 51
    aget-byte v8, v5, v1

    .line 52
    .line 53
    and-int/lit16 v8, v8, 0xff

    .line 54
    .line 55
    shl-int/lit8 v8, v8, 0x8

    .line 56
    .line 57
    add-int/2addr v1, v6

    .line 58
    aget-byte v5, v5, v7

    .line 59
    .line 60
    and-int/lit16 v5, v5, 0xff

    .line 61
    .line 62
    or-int/2addr v5, v8

    .line 63
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    sub-long/2addr v6, v2

    .line 68
    invoke-virtual {p0, v6, v7}, LG8/m;->R1(J)V

    .line 69
    .line 70
    .line 71
    if-ne v1, v4, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, LG8/J;->b()LG8/J;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, LG8/m;->a:LG8/J;

    .line 78
    .line 79
    invoke-static {v0}, LG8/K;->d(LG8/J;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iput v1, v0, LG8/J;->b:I

    .line 84
    .line 85
    :goto_0
    int-to-short p0, v5

    .line 86
    return p0

    .line 87
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw p0
.end method

.method public static final B(LG8/m;J)Ljava/lang/String;
    .locals 7
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonReadUtf8"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    const v2, 0x7fffffff

    .line 14
    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    cmp-long v2, p1, v2

    .line 18
    .line 19
    if-gtz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v1

    .line 24
    :goto_0
    if-eqz v2, :cond_5

    .line 25
    .line 26
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    cmp-long v2, v2, p1

    .line 31
    .line 32
    if-ltz v2, :cond_4

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string p0, ""

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    iget-object v0, p0, LG8/m;->a:LG8/J;

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget v2, v0, LG8/J;->b:I

    .line 45
    .line 46
    int-to-long v3, v2

    .line 47
    add-long/2addr v3, p1

    .line 48
    iget v5, v0, LG8/J;->c:I

    .line 49
    .line 50
    int-to-long v5, v5

    .line 51
    cmp-long v3, v3, v5

    .line 52
    .line 53
    if-lez v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, LG8/m;->k1(J)[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 p1, 0x3

    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-static {p0, v1, v1, p1, p2}, LH8/f;->c([BIIILjava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_2
    iget-object v1, v0, LG8/J;->a:[B

    .line 67
    .line 68
    long-to-int v3, p1

    .line 69
    add-int v4, v2, v3

    .line 70
    .line 71
    invoke-static {v1, v2, v4}, LH8/f;->b([BII)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget v2, v0, LG8/J;->b:I

    .line 76
    .line 77
    add-int/2addr v2, v3

    .line 78
    iput v2, v0, LG8/J;->b:I

    .line 79
    .line 80
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    sub-long/2addr v2, p1

    .line 85
    invoke-virtual {p0, v2, v3}, LG8/m;->R1(J)V

    .line 86
    .line 87
    .line 88
    iget p1, v0, LG8/J;->b:I

    .line 89
    .line 90
    iget p2, v0, LG8/J;->c:I

    .line 91
    .line 92
    if-ne p1, p2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, LG8/J;->b()LG8/J;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, LG8/m;->a:LG8/J;

    .line 99
    .line 100
    invoke-static {v0}, LG8/K;->d(LG8/J;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-object v1

    .line 104
    :cond_4
    new-instance p0, Ljava/io/EOFException;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v0, "byteCount: "

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
.end method

.method public static final C(LG8/m;)I
    .locals 12
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonReadUtf8CodePoint"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_b

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3}, LG8/m;->y0(J)B

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    and-int/lit16 v1, v0, 0x80

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/16 v3, 0x80

    .line 24
    .line 25
    const v4, 0xfffd

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    and-int/lit8 v1, v0, 0x7f

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    move v6, v5

    .line 34
    move v5, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    and-int/lit16 v1, v0, 0xe0

    .line 37
    .line 38
    const/16 v5, 0xc0

    .line 39
    .line 40
    if-ne v1, v5, :cond_1

    .line 41
    .line 42
    and-int/lit8 v1, v0, 0x1f

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    move v6, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    and-int/lit16 v1, v0, 0xf0

    .line 48
    .line 49
    const/16 v5, 0xe0

    .line 50
    .line 51
    if-ne v1, v5, :cond_2

    .line 52
    .line 53
    and-int/lit8 v1, v0, 0xf

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    const/16 v6, 0x800

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    and-int/lit16 v1, v0, 0xf8

    .line 60
    .line 61
    const/16 v5, 0xf0

    .line 62
    .line 63
    if-ne v1, v5, :cond_a

    .line 64
    .line 65
    and-int/lit8 v1, v0, 0x7

    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    const/high16 v6, 0x10000

    .line 69
    .line 70
    :goto_0
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    int-to-long v9, v5

    .line 75
    cmp-long v7, v7, v9

    .line 76
    .line 77
    if-ltz v7, :cond_9

    .line 78
    .line 79
    :goto_1
    if-ge v2, v5, :cond_4

    .line 80
    .line 81
    int-to-long v7, v2

    .line 82
    invoke-virtual {p0, v7, v8}, LG8/m;->y0(J)B

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    and-int/lit16 v11, v0, 0xc0

    .line 87
    .line 88
    if-ne v11, v3, :cond_3

    .line 89
    .line 90
    shl-int/lit8 v1, v1, 0x6

    .line 91
    .line 92
    and-int/lit8 v0, v0, 0x3f

    .line 93
    .line 94
    or-int/2addr v1, v0

    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {p0, v7, v8}, LG8/m;->skip(J)V

    .line 99
    .line 100
    .line 101
    return v4

    .line 102
    :cond_4
    invoke-virtual {p0, v9, v10}, LG8/m;->skip(J)V

    .line 103
    .line 104
    .line 105
    const p0, 0x10ffff

    .line 106
    .line 107
    .line 108
    if-le v1, p0, :cond_5

    .line 109
    .line 110
    return v4

    .line 111
    :cond_5
    const p0, 0xd800

    .line 112
    .line 113
    .line 114
    if-le p0, v1, :cond_6

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    const p0, 0xdfff

    .line 118
    .line 119
    .line 120
    if-lt p0, v1, :cond_7

    .line 121
    .line 122
    return v4

    .line 123
    :cond_7
    :goto_2
    if-ge v1, v6, :cond_8

    .line 124
    .line 125
    return v4

    .line 126
    :cond_8
    return v1

    .line 127
    :cond_9
    new-instance v1, Ljava/io/EOFException;

    .line 128
    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v3, "size < "

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v3, ": "

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p0, " (to read code point prefixed 0x"

    .line 155
    .line 156
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, LG8/j;->m(B)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const/16 p0, 0x29

    .line 167
    .line 168
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-direct {v1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :cond_a
    const-wide/16 v0, 0x1

    .line 180
    .line 181
    invoke-virtual {p0, v0, v1}, LG8/m;->skip(J)V

    .line 182
    .line 183
    .line 184
    return v4

    .line 185
    :cond_b
    new-instance p0, Ljava/io/EOFException;

    .line 186
    .line 187
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 188
    .line 189
    .line 190
    throw p0
.end method

.method public static final D(LG8/m;)Ljava/lang/String;
    .locals 4
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .line 1
    const-string v0, "$this$commonReadUtf8Line"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    int-to-byte v0, v0

    .line 9
    invoke-virtual {p0, v0}, LG8/m;->M1(B)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, -0x1

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, LH8/a;->b0(LG8/m;J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {p0, v0, v1}, LG8/m;->s(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static final E(LG8/m;J)Ljava/lang/String;
    .locals 10
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v1, "$this$commonReadUtf8LineStrict"

    .line 2
    .line 3
    invoke-static {p0, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    cmp-long v1, p1, v1

    .line 9
    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-eqz v1, :cond_4

    .line 16
    .line 17
    const-wide v1, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v3, p1, v1

    .line 23
    .line 24
    const-wide/16 v6, 0x1

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    :goto_1
    move-wide v4, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    add-long v1, p1, v6

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :goto_2
    const/16 v1, 0xa

    .line 34
    .line 35
    int-to-byte v1, v1

    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    invoke-virtual/range {v0 .. v5}, LG8/m;->a0(BJJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const-wide/16 v8, -0x1

    .line 44
    .line 45
    cmp-long v8, v2, v8

    .line 46
    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    invoke-static {p0, v2, v3}, LH8/a;->b0(LG8/m;J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_2
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    cmp-long v2, v4, v2

    .line 59
    .line 60
    if-gez v2, :cond_3

    .line 61
    .line 62
    sub-long v2, v4, v6

    .line 63
    .line 64
    invoke-virtual {p0, v2, v3}, LG8/m;->y0(J)B

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/16 v3, 0xd

    .line 69
    .line 70
    int-to-byte v3, v3

    .line 71
    if-ne v2, v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0, v4, v5}, LG8/m;->y0(J)B

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ne v2, v1, :cond_3

    .line 78
    .line 79
    invoke-static {p0, v4, v5}, LH8/a;->b0(LG8/m;J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_3
    new-instance v1, LG8/m;

    .line 85
    .line 86
    invoke-direct {v1}, LG8/m;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    const/16 v4, 0x20

    .line 94
    .line 95
    int-to-long v4, v4

    .line 96
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    const-wide/16 v2, 0x0

    .line 101
    .line 102
    move-object v0, p0

    .line 103
    invoke-virtual/range {v0 .. v5}, LG8/m;->G(LG8/m;JJ)LG8/m;

    .line 104
    .line 105
    .line 106
    new-instance v0, Ljava/io/EOFException;

    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v3, "\\n not found: limit="

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v3, " content="

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, LG8/m;->U0()LG8/p;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, LG8/p;->hex()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const/16 v1, 0x2026

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v1, "limit < 0: "

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v1
.end method

.method public static final F(LG8/m;LG8/D;)I
    .locals 3
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LG8/D;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonSelect"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "options"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p0, p1, v2, v0, v1}, LH8/a;->e0(LG8/m;LG8/D;ZILjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, -0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-virtual {p1}, LG8/D;->g()[LG8/p;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aget-object p1, p1, v0

    .line 27
    .line 28
    invoke-virtual {p1}, LG8/p;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-long v1, p1

    .line 33
    invoke-virtual {p0, v1, v2}, LG8/m;->skip(J)V

    .line 34
    .line 35
    .line 36
    return v0
.end method

.method public static final G(LG8/m;J)V
    .locals 6
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonSkip"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, LG8/m;->a:LG8/J;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v1, v0, LG8/J;->c:I

    .line 17
    .line 18
    iget v2, v0, LG8/J;->b:I

    .line 19
    .line 20
    sub-int/2addr v1, v2

    .line 21
    int-to-long v1, v1

    .line 22
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    long-to-int v1, v1

    .line 27
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    int-to-long v4, v1

    .line 32
    sub-long/2addr v2, v4

    .line 33
    invoke-virtual {p0, v2, v3}, LG8/m;->R1(J)V

    .line 34
    .line 35
    .line 36
    sub-long/2addr p1, v4

    .line 37
    iget v2, v0, LG8/J;->b:I

    .line 38
    .line 39
    add-int/2addr v2, v1

    .line 40
    iput v2, v0, LG8/J;->b:I

    .line 41
    .line 42
    iget v1, v0, LG8/J;->c:I

    .line 43
    .line 44
    if-ne v2, v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, LG8/J;->b()LG8/J;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, LG8/m;->a:LG8/J;

    .line 51
    .line 52
    invoke-static {v0}, LG8/K;->d(LG8/J;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    return-void
.end method

.method public static final H(LG8/m;)LG8/p;
    .locals 4
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonSnapshot"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const v2, 0x7fffffff

    .line 11
    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-int v0, v0

    .line 28
    invoke-virtual {p0, v0}, LG8/m;->X1(I)LG8/p;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v1, "size > Int.MAX_VALUE: "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public static final I(LG8/m;I)LG8/p;
    .locals 7
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonSnapshot"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p0, LG8/p;->EMPTY:LG8/p;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    int-to-long v4, p1

    .line 18
    invoke-static/range {v0 .. v5}, LG8/j;->e(JJJ)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LG8/m;->a:LG8/J;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    move v3, v2

    .line 26
    :goto_0
    if-ge v2, p1, :cond_2

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget v4, v0, LG8/J;->c:I

    .line 32
    .line 33
    iget v5, v0, LG8/J;->b:I

    .line 34
    .line 35
    if-eq v4, v5, :cond_1

    .line 36
    .line 37
    sub-int/2addr v4, v5

    .line 38
    add-int/2addr v2, v4

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    iget-object v0, v0, LG8/J;->f:LG8/J;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 45
    .line 46
    const-string p1, "s.limit == s.pos"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    new-array v0, v3, [[B

    .line 53
    .line 54
    mul-int/lit8 v2, v3, 0x2

    .line 55
    .line 56
    new-array v2, v2, [I

    .line 57
    .line 58
    iget-object p0, p0, LG8/m;->a:LG8/J;

    .line 59
    .line 60
    move v4, v1

    .line 61
    :goto_1
    if-ge v1, p1, :cond_3

    .line 62
    .line 63
    invoke-static {p0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v5, p0, LG8/J;->a:[B

    .line 67
    .line 68
    aput-object v5, v0, v4

    .line 69
    .line 70
    iget v5, p0, LG8/J;->c:I

    .line 71
    .line 72
    iget v6, p0, LG8/J;->b:I

    .line 73
    .line 74
    sub-int/2addr v5, v6

    .line 75
    add-int/2addr v1, v5

    .line 76
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    aput v5, v2, v4

    .line 81
    .line 82
    add-int v5, v4, v3

    .line 83
    .line 84
    iget v6, p0, LG8/J;->b:I

    .line 85
    .line 86
    aput v6, v2, v5

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    iput-boolean v5, p0, LG8/J;->d:Z

    .line 90
    .line 91
    add-int/2addr v4, v5

    .line 92
    iget-object p0, p0, LG8/J;->f:LG8/J;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    new-instance p0, LG8/L;

    .line 96
    .line 97
    invoke-direct {p0, v0, v2}, LG8/L;-><init>([[B[I)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method

.method public static final J(LG8/m;I)LG8/J;
    .locals 2
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonWritableSegment"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x2000

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-lt p1, v1, :cond_0

    .line 10
    .line 11
    if-gt p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-eqz v1, :cond_4

    .line 16
    .line 17
    iget-object v1, p0, LG8/m;->a:LG8/J;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-static {}, LG8/K;->e()LG8/J;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, LG8/m;->a:LG8/J;

    .line 26
    .line 27
    iput-object p1, p1, LG8/J;->g:LG8/J;

    .line 28
    .line 29
    iput-object p1, p1, LG8/J;->f:LG8/J;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v1, LG8/J;->g:LG8/J;

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget v1, p0, LG8/J;->c:I

    .line 41
    .line 42
    add-int/2addr v1, p1

    .line 43
    if-gt v1, v0, :cond_3

    .line 44
    .line 45
    iget-boolean p1, p0, LG8/J;->e:Z

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    return-object p0

    .line 51
    :cond_3
    :goto_1
    invoke-static {}, LG8/K;->e()LG8/J;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, LG8/J;->c(LG8/J;)LG8/J;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string p1, "unexpected capacity"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public static final K(LG8/m;LG8/p;II)LG8/m;
    .locals 1
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonWrite"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "byteString"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0, p2, p3}, LG8/p;->write$okio(LG8/m;II)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static final L(LG8/m;LG8/O;J)LG8/m;
    .locals 4
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LG8/O;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonWrite"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v0, p2, v0

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, p0, p2, p3}, LG8/O;->read(LG8/m;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    sub-long/2addr p2, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    return-object p0
.end method

.method public static final M(LG8/m;[B)LG8/m;
    .locals 2
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonWrite"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, p1, v1, v0}, LG8/m;->d2([BII)LG8/m;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final N(LG8/m;[BII)LG8/m;
    .locals 7
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonWrite"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    array-length v0, p1

    .line 12
    int-to-long v1, v0

    .line 13
    int-to-long v3, p2

    .line 14
    int-to-long v5, p3

    .line 15
    invoke-static/range {v1 .. v6}, LG8/j;->e(JJJ)V

    .line 16
    .line 17
    .line 18
    add-int/2addr p3, p2

    .line 19
    :goto_0
    if-ge p2, p3, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, LG8/m;->Y1(I)LG8/J;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sub-int v1, p3, p2

    .line 27
    .line 28
    iget v2, v0, LG8/J;->c:I

    .line 29
    .line 30
    rsub-int v2, v2, 0x2000

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, v0, LG8/J;->a:[B

    .line 37
    .line 38
    iget v3, v0, LG8/J;->c:I

    .line 39
    .line 40
    add-int v4, p2, v1

    .line 41
    .line 42
    invoke-static {p1, v2, v3, p2, v4}, Lkotlin/collections/q;->v0([B[BIII)[B

    .line 43
    .line 44
    .line 45
    iget p2, v0, LG8/J;->c:I

    .line 46
    .line 47
    add-int/2addr p2, v1

    .line 48
    iput p2, v0, LG8/J;->c:I

    .line 49
    .line 50
    move p2, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    add-long/2addr p1, v5

    .line 57
    invoke-virtual {p0, p1, p2}, LG8/m;->R1(J)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public static final O(LG8/m;LG8/m;J)V
    .locals 8
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonWrite"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eq p1, p0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v0

    .line 17
    :goto_0
    if-eqz v1, :cond_7

    .line 18
    .line 19
    invoke-virtual {p1}, LG8/m;->V1()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    move-wide v6, p2

    .line 26
    invoke-static/range {v2 .. v7}, LG8/j;->e(JJJ)V

    .line 27
    .line 28
    .line 29
    :goto_1
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    cmp-long v1, p2, v1

    .line 32
    .line 33
    if-lez v1, :cond_6

    .line 34
    .line 35
    iget-object v1, p1, LG8/m;->a:LG8/J;

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget v1, v1, LG8/J;->c:I

    .line 41
    .line 42
    iget-object v2, p1, LG8/m;->a:LG8/J;

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget v2, v2, LG8/J;->b:I

    .line 48
    .line 49
    sub-int/2addr v1, v2

    .line 50
    int-to-long v1, v1

    .line 51
    cmp-long v1, p2, v1

    .line 52
    .line 53
    if-gez v1, :cond_4

    .line 54
    .line 55
    iget-object v1, p0, LG8/m;->a:LG8/J;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, LG8/J;->g:LG8/J;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const/4 v1, 0x0

    .line 66
    :goto_2
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-boolean v2, v1, LG8/J;->e:Z

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget v2, v1, LG8/J;->c:I

    .line 73
    .line 74
    int-to-long v2, v2

    .line 75
    add-long/2addr v2, p2

    .line 76
    iget-boolean v4, v1, LG8/J;->d:Z

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    move v4, v0

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    iget v4, v1, LG8/J;->b:I

    .line 83
    .line 84
    :goto_3
    int-to-long v4, v4

    .line 85
    sub-long/2addr v2, v4

    .line 86
    const/16 v4, 0x2000

    .line 87
    .line 88
    int-to-long v4, v4

    .line 89
    cmp-long v2, v2, v4

    .line 90
    .line 91
    if-gtz v2, :cond_3

    .line 92
    .line 93
    iget-object v0, p1, LG8/m;->a:LG8/J;

    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    long-to-int v2, p2

    .line 99
    invoke-virtual {v0, v1, v2}, LG8/J;->g(LG8/J;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, LG8/m;->V1()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    sub-long/2addr v0, p2

    .line 107
    invoke-virtual {p1, v0, v1}, LG8/m;->R1(J)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    add-long/2addr v0, p2

    .line 115
    invoke-virtual {p0, v0, v1}, LG8/m;->R1(J)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    iget-object v1, p1, LG8/m;->a:LG8/J;

    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    long-to-int v2, p2

    .line 125
    invoke-virtual {v1, v2}, LG8/J;->e(I)LG8/J;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, p1, LG8/m;->a:LG8/J;

    .line 130
    .line 131
    :cond_4
    iget-object v1, p1, LG8/m;->a:LG8/J;

    .line 132
    .line 133
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget v2, v1, LG8/J;->c:I

    .line 137
    .line 138
    iget v3, v1, LG8/J;->b:I

    .line 139
    .line 140
    sub-int/2addr v2, v3

    .line 141
    int-to-long v2, v2

    .line 142
    invoke-virtual {v1}, LG8/J;->b()LG8/J;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iput-object v4, p1, LG8/m;->a:LG8/J;

    .line 147
    .line 148
    iget-object v4, p0, LG8/m;->a:LG8/J;

    .line 149
    .line 150
    if-nez v4, :cond_5

    .line 151
    .line 152
    iput-object v1, p0, LG8/m;->a:LG8/J;

    .line 153
    .line 154
    iput-object v1, v1, LG8/J;->g:LG8/J;

    .line 155
    .line 156
    iput-object v1, v1, LG8/J;->f:LG8/J;

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v4, v4, LG8/J;->g:LG8/J;

    .line 163
    .line 164
    invoke-static {v4}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v1}, LG8/J;->c(LG8/J;)LG8/J;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, LG8/J;->a()V

    .line 172
    .line 173
    .line 174
    :goto_4
    invoke-virtual {p1}, LG8/m;->V1()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    sub-long/2addr v4, v2

    .line 179
    invoke-virtual {p1, v4, v5}, LG8/m;->R1(J)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    add-long/2addr v4, v2

    .line 187
    invoke-virtual {p0, v4, v5}, LG8/m;->R1(J)V

    .line 188
    .line 189
    .line 190
    sub-long/2addr p2, v2

    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_6
    return-void

    .line 194
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 195
    .line 196
    const-string p1, "source == this"

    .line 197
    .line 198
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p0
.end method

.method public static synthetic P(LG8/m;LG8/p;IIILjava/lang/Object;)LG8/m;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, LG8/p;->size()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    :cond_1
    const-string p4, "$this$commonWrite"

    .line 15
    .line 16
    invoke-static {p0, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p4, "byteString"

    .line 20
    .line 21
    invoke-static {p1, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0, p2, p3}, LG8/p;->write$okio(LG8/m;II)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static final Q(LG8/m;LG8/O;)J
    .locals 6
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LG8/O;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonWriteAll"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    :goto_0
    const/16 v2, 0x2000

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    invoke-interface {p1, p0, v2, v3}, LG8/O;->read(LG8/m;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide/16 v4, -0x1

    .line 21
    .line 22
    cmp-long v4, v2, v4

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_0
    add-long/2addr v0, v2

    .line 28
    goto :goto_0
.end method

.method public static final R(LG8/m;I)LG8/m;
    .locals 4
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonWriteByte"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, LG8/m;->Y1(I)LG8/J;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, LG8/J;->a:[B

    .line 12
    .line 13
    iget v2, v0, LG8/J;->c:I

    .line 14
    .line 15
    add-int/lit8 v3, v2, 0x1

    .line 16
    .line 17
    iput v3, v0, LG8/J;->c:I

    .line 18
    .line 19
    int-to-byte p1, p1

    .line 20
    aput-byte p1, v1, v2

    .line 21
    .line 22
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const-wide/16 v2, 0x1

    .line 27
    .line 28
    add-long/2addr v0, v2

    .line 29
    invoke-virtual {p0, v0, v1}, LG8/m;->R1(J)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static final S(LG8/m;J)LG8/m;
    .locals 12
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonWriteDecimalLong"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p1, v0

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x30

    .line 13
    .line 14
    invoke-virtual {p0, p1}, LG8/m;->e2(I)LG8/m;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 v3, 0x1

    .line 20
    if-gez v2, :cond_2

    .line 21
    .line 22
    neg-long p1, p1

    .line 23
    cmp-long v2, p1, v0

    .line 24
    .line 25
    if-gez v2, :cond_1

    .line 26
    .line 27
    const-string p1, "-9223372036854775808"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, LG8/m;->s2(Ljava/lang/String;)LG8/m;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    move v2, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v2, 0x0

    .line 37
    :goto_0
    const-wide/32 v4, 0x5f5e100

    .line 38
    .line 39
    .line 40
    cmp-long v4, p1, v4

    .line 41
    .line 42
    const/16 v5, 0xa

    .line 43
    .line 44
    if-gez v4, :cond_a

    .line 45
    .line 46
    const-wide/16 v6, 0x2710

    .line 47
    .line 48
    cmp-long v4, p1, v6

    .line 49
    .line 50
    if-gez v4, :cond_6

    .line 51
    .line 52
    const-wide/16 v6, 0x64

    .line 53
    .line 54
    cmp-long v4, p1, v6

    .line 55
    .line 56
    if-gez v4, :cond_4

    .line 57
    .line 58
    const-wide/16 v6, 0xa

    .line 59
    .line 60
    cmp-long v4, p1, v6

    .line 61
    .line 62
    if-gez v4, :cond_3

    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_3
    const/4 v3, 0x2

    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_4
    const-wide/16 v3, 0x3e8

    .line 70
    .line 71
    cmp-long v3, p1, v3

    .line 72
    .line 73
    if-gez v3, :cond_5

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_5
    const/4 v3, 0x4

    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_6
    const-wide/32 v3, 0xf4240

    .line 82
    .line 83
    .line 84
    cmp-long v3, p1, v3

    .line 85
    .line 86
    if-gez v3, :cond_8

    .line 87
    .line 88
    const-wide/32 v3, 0x186a0

    .line 89
    .line 90
    .line 91
    cmp-long v3, p1, v3

    .line 92
    .line 93
    if-gez v3, :cond_7

    .line 94
    .line 95
    const/4 v3, 0x5

    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_7
    const/4 v3, 0x6

    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_8
    const-wide/32 v3, 0x989680

    .line 102
    .line 103
    .line 104
    cmp-long v3, p1, v3

    .line 105
    .line 106
    if-gez v3, :cond_9

    .line 107
    .line 108
    const/4 v3, 0x7

    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_9
    const/16 v3, 0x8

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_a
    const-wide v3, 0xe8d4a51000L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    cmp-long v3, p1, v3

    .line 121
    .line 122
    if-gez v3, :cond_e

    .line 123
    .line 124
    const-wide v3, 0x2540be400L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    cmp-long v3, p1, v3

    .line 130
    .line 131
    if-gez v3, :cond_c

    .line 132
    .line 133
    const-wide/32 v3, 0x3b9aca00

    .line 134
    .line 135
    .line 136
    cmp-long v3, p1, v3

    .line 137
    .line 138
    if-gez v3, :cond_b

    .line 139
    .line 140
    const/16 v3, 0x9

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_b
    move v3, v5

    .line 144
    goto :goto_1

    .line 145
    :cond_c
    const-wide v3, 0x174876e800L

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    cmp-long v3, p1, v3

    .line 151
    .line 152
    if-gez v3, :cond_d

    .line 153
    .line 154
    const/16 v3, 0xb

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_d
    const/16 v3, 0xc

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_e
    const-wide v3, 0x38d7ea4c68000L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    cmp-long v3, p1, v3

    .line 166
    .line 167
    if-gez v3, :cond_11

    .line 168
    .line 169
    const-wide v3, 0x9184e72a000L

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    cmp-long v3, p1, v3

    .line 175
    .line 176
    if-gez v3, :cond_f

    .line 177
    .line 178
    const/16 v3, 0xd

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_f
    const-wide v3, 0x5af3107a4000L

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    cmp-long v3, p1, v3

    .line 187
    .line 188
    if-gez v3, :cond_10

    .line 189
    .line 190
    const/16 v3, 0xe

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_10
    const/16 v3, 0xf

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_11
    const-wide v3, 0x16345785d8a0000L

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    cmp-long v3, p1, v3

    .line 202
    .line 203
    if-gez v3, :cond_13

    .line 204
    .line 205
    const-wide v3, 0x2386f26fc10000L

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    cmp-long v3, p1, v3

    .line 211
    .line 212
    if-gez v3, :cond_12

    .line 213
    .line 214
    const/16 v3, 0x10

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_12
    const/16 v3, 0x11

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_13
    const-wide v3, 0xde0b6b3a7640000L

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    cmp-long v3, p1, v3

    .line 226
    .line 227
    if-gez v3, :cond_14

    .line 228
    .line 229
    const/16 v3, 0x12

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_14
    const/16 v3, 0x13

    .line 233
    .line 234
    :goto_1
    if-eqz v2, :cond_15

    .line 235
    .line 236
    add-int/lit8 v3, v3, 0x1

    .line 237
    .line 238
    :cond_15
    invoke-virtual {p0, v3}, LG8/m;->Y1(I)LG8/J;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iget-object v6, v4, LG8/J;->a:[B

    .line 243
    .line 244
    iget v7, v4, LG8/J;->c:I

    .line 245
    .line 246
    add-int/2addr v7, v3

    .line 247
    :goto_2
    cmp-long v8, p1, v0

    .line 248
    .line 249
    if-eqz v8, :cond_16

    .line 250
    .line 251
    int-to-long v8, v5

    .line 252
    rem-long v10, p1, v8

    .line 253
    .line 254
    long-to-int v10, v10

    .line 255
    add-int/lit8 v7, v7, -0x1

    .line 256
    .line 257
    invoke-static {}, LH8/a;->Z()[B

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    aget-byte v10, v11, v10

    .line 262
    .line 263
    aput-byte v10, v6, v7

    .line 264
    .line 265
    div-long/2addr p1, v8

    .line 266
    goto :goto_2

    .line 267
    :cond_16
    if-eqz v2, :cond_17

    .line 268
    .line 269
    add-int/lit8 v7, v7, -0x1

    .line 270
    .line 271
    const/16 p1, 0x2d

    .line 272
    .line 273
    int-to-byte p1, p1

    .line 274
    aput-byte p1, v6, v7

    .line 275
    .line 276
    :cond_17
    iget p1, v4, LG8/J;->c:I

    .line 277
    .line 278
    add-int/2addr p1, v3

    .line 279
    iput p1, v4, LG8/J;->c:I

    .line 280
    .line 281
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 282
    .line 283
    .line 284
    move-result-wide p1

    .line 285
    int-to-long v0, v3

    .line 286
    add-long/2addr p1, v0

    .line 287
    invoke-virtual {p0, p1, p2}, LG8/m;->R1(J)V

    .line 288
    .line 289
    .line 290
    return-object p0
.end method

.method public static final T(LG8/m;J)LG8/m;
    .locals 12
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonWriteHexadecimalUnsignedLong"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x30

    .line 13
    .line 14
    invoke-virtual {p0, p1}, LG8/m;->e2(I)LG8/m;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    ushr-long v1, p1, v0

    .line 21
    .line 22
    or-long/2addr v1, p1

    .line 23
    const/4 v3, 0x2

    .line 24
    ushr-long v4, v1, v3

    .line 25
    .line 26
    or-long/2addr v1, v4

    .line 27
    const/4 v4, 0x4

    .line 28
    ushr-long v5, v1, v4

    .line 29
    .line 30
    or-long/2addr v1, v5

    .line 31
    const/16 v5, 0x8

    .line 32
    .line 33
    ushr-long v6, v1, v5

    .line 34
    .line 35
    or-long/2addr v1, v6

    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    ushr-long v7, v1, v6

    .line 39
    .line 40
    or-long/2addr v1, v7

    .line 41
    const/16 v7, 0x20

    .line 42
    .line 43
    ushr-long v8, v1, v7

    .line 44
    .line 45
    or-long/2addr v1, v8

    .line 46
    ushr-long v8, v1, v0

    .line 47
    .line 48
    const-wide v10, 0x5555555555555555L    # 1.1945305291614955E103

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v8, v10

    .line 54
    sub-long/2addr v1, v8

    .line 55
    ushr-long v8, v1, v3

    .line 56
    .line 57
    const-wide v10, 0x3333333333333333L    # 4.667261458395856E-62

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v8, v10

    .line 63
    and-long/2addr v1, v10

    .line 64
    add-long/2addr v8, v1

    .line 65
    ushr-long v1, v8, v4

    .line 66
    .line 67
    add-long/2addr v1, v8

    .line 68
    const-wide v8, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v1, v8

    .line 74
    ushr-long v8, v1, v5

    .line 75
    .line 76
    add-long/2addr v1, v8

    .line 77
    ushr-long v5, v1, v6

    .line 78
    .line 79
    add-long/2addr v1, v5

    .line 80
    const-wide/16 v5, 0x3f

    .line 81
    .line 82
    and-long v8, v1, v5

    .line 83
    .line 84
    ushr-long/2addr v1, v7

    .line 85
    and-long/2addr v1, v5

    .line 86
    add-long/2addr v8, v1

    .line 87
    const/4 v1, 0x3

    .line 88
    int-to-long v1, v1

    .line 89
    add-long/2addr v8, v1

    .line 90
    int-to-long v1, v4

    .line 91
    div-long/2addr v8, v1

    .line 92
    long-to-int v1, v8

    .line 93
    invoke-virtual {p0, v1}, LG8/m;->Y1(I)LG8/J;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v3, v2, LG8/J;->a:[B

    .line 98
    .line 99
    iget v5, v2, LG8/J;->c:I

    .line 100
    .line 101
    add-int v6, v5, v1

    .line 102
    .line 103
    sub-int/2addr v6, v0

    .line 104
    :goto_0
    if-lt v6, v5, :cond_1

    .line 105
    .line 106
    invoke-static {}, LH8/a;->Z()[B

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-wide/16 v7, 0xf

    .line 111
    .line 112
    and-long/2addr v7, p1

    .line 113
    long-to-int v7, v7

    .line 114
    aget-byte v0, v0, v7

    .line 115
    .line 116
    aput-byte v0, v3, v6

    .line 117
    .line 118
    ushr-long/2addr p1, v4

    .line 119
    add-int/lit8 v6, v6, -0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget p1, v2, LG8/J;->c:I

    .line 123
    .line 124
    add-int/2addr p1, v1

    .line 125
    iput p1, v2, LG8/J;->c:I

    .line 126
    .line 127
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 128
    .line 129
    .line 130
    move-result-wide p1

    .line 131
    int-to-long v0, v1

    .line 132
    add-long/2addr p1, v0

    .line 133
    invoke-virtual {p0, p1, p2}, LG8/m;->R1(J)V

    .line 134
    .line 135
    .line 136
    return-object p0
.end method

.method public static final U(LG8/m;I)LG8/m;
    .locals 7
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonWriteInt"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-virtual {p0, v0}, LG8/m;->Y1(I)LG8/J;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v1, LG8/J;->a:[B

    .line 12
    .line 13
    iget v3, v1, LG8/J;->c:I

    .line 14
    .line 15
    add-int/lit8 v4, v3, 0x1

    .line 16
    .line 17
    ushr-int/lit8 v5, p1, 0x18

    .line 18
    .line 19
    and-int/lit16 v5, v5, 0xff

    .line 20
    .line 21
    int-to-byte v5, v5

    .line 22
    aput-byte v5, v2, v3

    .line 23
    .line 24
    add-int/lit8 v5, v3, 0x2

    .line 25
    .line 26
    ushr-int/lit8 v6, p1, 0x10

    .line 27
    .line 28
    and-int/lit16 v6, v6, 0xff

    .line 29
    .line 30
    int-to-byte v6, v6

    .line 31
    aput-byte v6, v2, v4

    .line 32
    .line 33
    add-int/lit8 v4, v3, 0x3

    .line 34
    .line 35
    ushr-int/lit8 v6, p1, 0x8

    .line 36
    .line 37
    and-int/lit16 v6, v6, 0xff

    .line 38
    .line 39
    int-to-byte v6, v6

    .line 40
    aput-byte v6, v2, v5

    .line 41
    .line 42
    add-int/2addr v3, v0

    .line 43
    and-int/lit16 p1, p1, 0xff

    .line 44
    .line 45
    int-to-byte p1, p1

    .line 46
    aput-byte p1, v2, v4

    .line 47
    .line 48
    iput v3, v1, LG8/J;->c:I

    .line 49
    .line 50
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    const-wide/16 v2, 0x4

    .line 55
    .line 56
    add-long/2addr v0, v2

    .line 57
    invoke-virtual {p0, v0, v1}, LG8/m;->R1(J)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public static final V(LG8/m;J)LG8/m;
    .locals 11
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonWriteLong"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p0, v0}, LG8/m;->Y1(I)LG8/J;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v1, LG8/J;->a:[B

    .line 13
    .line 14
    iget v3, v1, LG8/J;->c:I

    .line 15
    .line 16
    add-int/lit8 v4, v3, 0x1

    .line 17
    .line 18
    const/16 v5, 0x38

    .line 19
    .line 20
    ushr-long v5, p1, v5

    .line 21
    .line 22
    const-wide/16 v7, 0xff

    .line 23
    .line 24
    and-long/2addr v5, v7

    .line 25
    long-to-int v5, v5

    .line 26
    int-to-byte v5, v5

    .line 27
    aput-byte v5, v2, v3

    .line 28
    .line 29
    add-int/lit8 v5, v3, 0x2

    .line 30
    .line 31
    const/16 v6, 0x30

    .line 32
    .line 33
    ushr-long v9, p1, v6

    .line 34
    .line 35
    and-long/2addr v9, v7

    .line 36
    long-to-int v6, v9

    .line 37
    int-to-byte v6, v6

    .line 38
    aput-byte v6, v2, v4

    .line 39
    .line 40
    add-int/lit8 v4, v3, 0x3

    .line 41
    .line 42
    const/16 v6, 0x28

    .line 43
    .line 44
    ushr-long v9, p1, v6

    .line 45
    .line 46
    and-long/2addr v9, v7

    .line 47
    long-to-int v6, v9

    .line 48
    int-to-byte v6, v6

    .line 49
    aput-byte v6, v2, v5

    .line 50
    .line 51
    add-int/lit8 v5, v3, 0x4

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    ushr-long v9, p1, v6

    .line 56
    .line 57
    and-long/2addr v9, v7

    .line 58
    long-to-int v6, v9

    .line 59
    int-to-byte v6, v6

    .line 60
    aput-byte v6, v2, v4

    .line 61
    .line 62
    add-int/lit8 v4, v3, 0x5

    .line 63
    .line 64
    const/16 v6, 0x18

    .line 65
    .line 66
    ushr-long v9, p1, v6

    .line 67
    .line 68
    and-long/2addr v9, v7

    .line 69
    long-to-int v6, v9

    .line 70
    int-to-byte v6, v6

    .line 71
    aput-byte v6, v2, v5

    .line 72
    .line 73
    add-int/lit8 v5, v3, 0x6

    .line 74
    .line 75
    const/16 v6, 0x10

    .line 76
    .line 77
    ushr-long v9, p1, v6

    .line 78
    .line 79
    and-long/2addr v9, v7

    .line 80
    long-to-int v6, v9

    .line 81
    int-to-byte v6, v6

    .line 82
    aput-byte v6, v2, v4

    .line 83
    .line 84
    add-int/lit8 v4, v3, 0x7

    .line 85
    .line 86
    ushr-long v9, p1, v0

    .line 87
    .line 88
    and-long/2addr v9, v7

    .line 89
    long-to-int v6, v9

    .line 90
    int-to-byte v6, v6

    .line 91
    aput-byte v6, v2, v5

    .line 92
    .line 93
    add-int/2addr v3, v0

    .line 94
    and-long/2addr p1, v7

    .line 95
    long-to-int p1, p1

    .line 96
    int-to-byte p1, p1

    .line 97
    aput-byte p1, v2, v4

    .line 98
    .line 99
    iput v3, v1, LG8/J;->c:I

    .line 100
    .line 101
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 102
    .line 103
    .line 104
    move-result-wide p1

    .line 105
    const-wide/16 v0, 0x8

    .line 106
    .line 107
    add-long/2addr p1, v0

    .line 108
    invoke-virtual {p0, p1, p2}, LG8/m;->R1(J)V

    .line 109
    .line 110
    .line 111
    return-object p0
.end method

.method public static final W(LG8/m;I)LG8/m;
    .locals 6
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonWriteShort"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, LG8/m;->Y1(I)LG8/J;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v1, LG8/J;->a:[B

    .line 12
    .line 13
    iget v3, v1, LG8/J;->c:I

    .line 14
    .line 15
    add-int/lit8 v4, v3, 0x1

    .line 16
    .line 17
    ushr-int/lit8 v5, p1, 0x8

    .line 18
    .line 19
    and-int/lit16 v5, v5, 0xff

    .line 20
    .line 21
    int-to-byte v5, v5

    .line 22
    aput-byte v5, v2, v3

    .line 23
    .line 24
    add-int/2addr v3, v0

    .line 25
    and-int/lit16 p1, p1, 0xff

    .line 26
    .line 27
    int-to-byte p1, p1

    .line 28
    aput-byte p1, v2, v4

    .line 29
    .line 30
    iput v3, v1, LG8/J;->c:I

    .line 31
    .line 32
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/16 v2, 0x2

    .line 37
    .line 38
    add-long/2addr v0, v2

    .line 39
    invoke-virtual {p0, v0, v1}, LG8/m;->R1(J)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public static final X(LG8/m;Ljava/lang/String;II)LG8/m;
    .locals 11
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonWriteUtf8"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "string"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ltz p2, :cond_0

    .line 14
    .line 15
    move v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v0

    .line 18
    :goto_0
    if-eqz v2, :cond_f

    .line 19
    .line 20
    if-lt p3, p2, :cond_1

    .line 21
    .line 22
    move v2, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v2, v0

    .line 25
    :goto_1
    if-eqz v2, :cond_e

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-gt p3, v2, :cond_2

    .line 32
    .line 33
    move v2, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v2, v0

    .line 36
    :goto_2
    if-eqz v2, :cond_d

    .line 37
    .line 38
    :goto_3
    if-ge p2, p3, :cond_c

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/16 v3, 0x80

    .line 45
    .line 46
    if-ge v2, v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0, v1}, LG8/m;->Y1(I)LG8/J;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, v4, LG8/J;->a:[B

    .line 53
    .line 54
    iget v6, v4, LG8/J;->c:I

    .line 55
    .line 56
    sub-int/2addr v6, p2

    .line 57
    rsub-int v7, v6, 0x2000

    .line 58
    .line 59
    invoke-static {p3, v7}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    add-int/lit8 v8, p2, 0x1

    .line 64
    .line 65
    add-int/2addr p2, v6

    .line 66
    int-to-byte v2, v2

    .line 67
    aput-byte v2, v5, p2

    .line 68
    .line 69
    :goto_4
    if-ge v8, v7, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-lt p2, v3, :cond_3

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_3
    add-int/lit8 v2, v8, 0x1

    .line 79
    .line 80
    add-int/2addr v8, v6

    .line 81
    int-to-byte p2, p2

    .line 82
    aput-byte p2, v5, v8

    .line 83
    .line 84
    move v8, v2

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    :goto_5
    add-int/2addr v6, v8

    .line 87
    iget p2, v4, LG8/J;->c:I

    .line 88
    .line 89
    sub-int/2addr v6, p2

    .line 90
    add-int/2addr p2, v6

    .line 91
    iput p2, v4, LG8/J;->c:I

    .line 92
    .line 93
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    int-to-long v4, v6

    .line 98
    add-long/2addr v2, v4

    .line 99
    invoke-virtual {p0, v2, v3}, LG8/m;->R1(J)V

    .line 100
    .line 101
    .line 102
    move p2, v8

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    const/16 v4, 0x800

    .line 105
    .line 106
    if-ge v2, v4, :cond_6

    .line 107
    .line 108
    const/4 v4, 0x2

    .line 109
    invoke-virtual {p0, v4}, LG8/m;->Y1(I)LG8/J;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v6, v5, LG8/J;->a:[B

    .line 114
    .line 115
    iget v7, v5, LG8/J;->c:I

    .line 116
    .line 117
    shr-int/lit8 v8, v2, 0x6

    .line 118
    .line 119
    or-int/lit16 v8, v8, 0xc0

    .line 120
    .line 121
    int-to-byte v8, v8

    .line 122
    aput-byte v8, v6, v7

    .line 123
    .line 124
    add-int/lit8 v8, v7, 0x1

    .line 125
    .line 126
    and-int/lit8 v2, v2, 0x3f

    .line 127
    .line 128
    or-int/2addr v2, v3

    .line 129
    int-to-byte v2, v2

    .line 130
    aput-byte v2, v6, v8

    .line 131
    .line 132
    add-int/2addr v7, v4

    .line 133
    iput v7, v5, LG8/J;->c:I

    .line 134
    .line 135
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    const-wide/16 v4, 0x2

    .line 140
    .line 141
    add-long/2addr v2, v4

    .line 142
    invoke-virtual {p0, v2, v3}, LG8/m;->R1(J)V

    .line 143
    .line 144
    .line 145
    :goto_6
    add-int/lit8 p2, p2, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    const v4, 0xd800

    .line 149
    .line 150
    .line 151
    const/16 v5, 0x3f

    .line 152
    .line 153
    if-lt v2, v4, :cond_b

    .line 154
    .line 155
    const v4, 0xdfff

    .line 156
    .line 157
    .line 158
    if-le v2, v4, :cond_7

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_7
    add-int/lit8 v6, p2, 0x1

    .line 162
    .line 163
    if-ge v6, p3, :cond_8

    .line 164
    .line 165
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    goto :goto_7

    .line 170
    :cond_8
    move v7, v0

    .line 171
    :goto_7
    const v8, 0xdbff

    .line 172
    .line 173
    .line 174
    if-gt v2, v8, :cond_a

    .line 175
    .line 176
    const v8, 0xdc00

    .line 177
    .line 178
    .line 179
    if-gt v8, v7, :cond_a

    .line 180
    .line 181
    if-ge v4, v7, :cond_9

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_9
    and-int/lit16 v2, v2, 0x3ff

    .line 185
    .line 186
    shl-int/lit8 v2, v2, 0xa

    .line 187
    .line 188
    and-int/lit16 v4, v7, 0x3ff

    .line 189
    .line 190
    or-int/2addr v2, v4

    .line 191
    const/high16 v4, 0x10000

    .line 192
    .line 193
    add-int/2addr v2, v4

    .line 194
    const/4 v4, 0x4

    .line 195
    invoke-virtual {p0, v4}, LG8/m;->Y1(I)LG8/J;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iget-object v7, v6, LG8/J;->a:[B

    .line 200
    .line 201
    iget v8, v6, LG8/J;->c:I

    .line 202
    .line 203
    shr-int/lit8 v9, v2, 0x12

    .line 204
    .line 205
    or-int/lit16 v9, v9, 0xf0

    .line 206
    .line 207
    int-to-byte v9, v9

    .line 208
    aput-byte v9, v7, v8

    .line 209
    .line 210
    add-int/lit8 v9, v8, 0x1

    .line 211
    .line 212
    shr-int/lit8 v10, v2, 0xc

    .line 213
    .line 214
    and-int/2addr v10, v5

    .line 215
    or-int/2addr v10, v3

    .line 216
    int-to-byte v10, v10

    .line 217
    aput-byte v10, v7, v9

    .line 218
    .line 219
    add-int/lit8 v9, v8, 0x2

    .line 220
    .line 221
    shr-int/lit8 v10, v2, 0x6

    .line 222
    .line 223
    and-int/2addr v10, v5

    .line 224
    or-int/2addr v10, v3

    .line 225
    int-to-byte v10, v10

    .line 226
    aput-byte v10, v7, v9

    .line 227
    .line 228
    add-int/lit8 v9, v8, 0x3

    .line 229
    .line 230
    and-int/2addr v2, v5

    .line 231
    or-int/2addr v2, v3

    .line 232
    int-to-byte v2, v2

    .line 233
    aput-byte v2, v7, v9

    .line 234
    .line 235
    add-int/2addr v8, v4

    .line 236
    iput v8, v6, LG8/J;->c:I

    .line 237
    .line 238
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    const-wide/16 v4, 0x4

    .line 243
    .line 244
    add-long/2addr v2, v4

    .line 245
    invoke-virtual {p0, v2, v3}, LG8/m;->R1(J)V

    .line 246
    .line 247
    .line 248
    add-int/lit8 p2, p2, 0x2

    .line 249
    .line 250
    goto/16 :goto_3

    .line 251
    .line 252
    :cond_a
    :goto_8
    invoke-virtual {p0, v5}, LG8/m;->e2(I)LG8/m;

    .line 253
    .line 254
    .line 255
    move p2, v6

    .line 256
    goto/16 :goto_3

    .line 257
    .line 258
    :cond_b
    :goto_9
    const/4 v4, 0x3

    .line 259
    invoke-virtual {p0, v4}, LG8/m;->Y1(I)LG8/J;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    iget-object v7, v6, LG8/J;->a:[B

    .line 264
    .line 265
    iget v8, v6, LG8/J;->c:I

    .line 266
    .line 267
    shr-int/lit8 v9, v2, 0xc

    .line 268
    .line 269
    or-int/lit16 v9, v9, 0xe0

    .line 270
    .line 271
    int-to-byte v9, v9

    .line 272
    aput-byte v9, v7, v8

    .line 273
    .line 274
    add-int/lit8 v9, v8, 0x1

    .line 275
    .line 276
    shr-int/lit8 v10, v2, 0x6

    .line 277
    .line 278
    and-int/2addr v5, v10

    .line 279
    or-int/2addr v5, v3

    .line 280
    int-to-byte v5, v5

    .line 281
    aput-byte v5, v7, v9

    .line 282
    .line 283
    add-int/lit8 v5, v8, 0x2

    .line 284
    .line 285
    and-int/lit8 v2, v2, 0x3f

    .line 286
    .line 287
    or-int/2addr v2, v3

    .line 288
    int-to-byte v2, v2

    .line 289
    aput-byte v2, v7, v5

    .line 290
    .line 291
    add-int/2addr v8, v4

    .line 292
    iput v8, v6, LG8/J;->c:I

    .line 293
    .line 294
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    const-wide/16 v4, 0x3

    .line 299
    .line 300
    add-long/2addr v2, v4

    .line 301
    invoke-virtual {p0, v2, v3}, LG8/m;->R1(J)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_6

    .line 305
    .line 306
    :cond_c
    return-object p0

    .line 307
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string p2, "endIndex > string.length: "

    .line 313
    .line 314
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string p2, " > "

    .line 321
    .line 322
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 337
    .line 338
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw p1

    .line 346
    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string p1, "endIndex < beginIndex: "

    .line 352
    .line 353
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string p1, " < "

    .line 360
    .line 361
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 372
    .line 373
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw p1

    .line 381
    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string p1, "beginIndex < 0: "

    .line 387
    .line 388
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 399
    .line 400
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw p1
.end method

.method public static final Y(LG8/m;I)LG8/m;
    .locals 8
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonWriteUtf8CodePoint"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x80

    .line 7
    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, LG8/m;->e2(I)LG8/m;

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/16 v1, 0x800

    .line 15
    .line 16
    const/16 v2, 0x3f

    .line 17
    .line 18
    if-ge p1, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {p0, v1}, LG8/m;->Y1(I)LG8/J;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, v3, LG8/J;->a:[B

    .line 26
    .line 27
    iget v5, v3, LG8/J;->c:I

    .line 28
    .line 29
    shr-int/lit8 v6, p1, 0x6

    .line 30
    .line 31
    or-int/lit16 v6, v6, 0xc0

    .line 32
    .line 33
    int-to-byte v6, v6

    .line 34
    aput-byte v6, v4, v5

    .line 35
    .line 36
    add-int/lit8 v6, v5, 0x1

    .line 37
    .line 38
    and-int/2addr p1, v2

    .line 39
    or-int/2addr p1, v0

    .line 40
    int-to-byte p1, p1

    .line 41
    aput-byte p1, v4, v6

    .line 42
    .line 43
    add-int/2addr v5, v1

    .line 44
    iput v5, v3, LG8/J;->c:I

    .line 45
    .line 46
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    const-wide/16 v2, 0x2

    .line 51
    .line 52
    add-long/2addr v0, v2

    .line 53
    invoke-virtual {p0, v0, v1}, LG8/m;->R1(J)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    const v1, 0xd800

    .line 58
    .line 59
    .line 60
    if-le v1, p1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const v1, 0xdfff

    .line 64
    .line 65
    .line 66
    if-lt v1, p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, v2}, LG8/m;->e2(I)LG8/m;

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    :goto_0
    const/high16 v1, 0x10000

    .line 73
    .line 74
    if-ge p1, v1, :cond_4

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    invoke-virtual {p0, v1}, LG8/m;->Y1(I)LG8/J;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v4, v3, LG8/J;->a:[B

    .line 82
    .line 83
    iget v5, v3, LG8/J;->c:I

    .line 84
    .line 85
    shr-int/lit8 v6, p1, 0xc

    .line 86
    .line 87
    or-int/lit16 v6, v6, 0xe0

    .line 88
    .line 89
    int-to-byte v6, v6

    .line 90
    aput-byte v6, v4, v5

    .line 91
    .line 92
    add-int/lit8 v6, v5, 0x1

    .line 93
    .line 94
    shr-int/lit8 v7, p1, 0x6

    .line 95
    .line 96
    and-int/2addr v7, v2

    .line 97
    or-int/2addr v7, v0

    .line 98
    int-to-byte v7, v7

    .line 99
    aput-byte v7, v4, v6

    .line 100
    .line 101
    add-int/lit8 v6, v5, 0x2

    .line 102
    .line 103
    and-int/2addr p1, v2

    .line 104
    or-int/2addr p1, v0

    .line 105
    int-to-byte p1, p1

    .line 106
    aput-byte p1, v4, v6

    .line 107
    .line 108
    add-int/2addr v5, v1

    .line 109
    iput v5, v3, LG8/J;->c:I

    .line 110
    .line 111
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    const-wide/16 v2, 0x3

    .line 116
    .line 117
    add-long/2addr v0, v2

    .line 118
    invoke-virtual {p0, v0, v1}, LG8/m;->R1(J)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_4
    const v1, 0x10ffff

    .line 123
    .line 124
    .line 125
    if-gt p1, v1, :cond_5

    .line 126
    .line 127
    const/4 v1, 0x4

    .line 128
    invoke-virtual {p0, v1}, LG8/m;->Y1(I)LG8/J;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v4, v3, LG8/J;->a:[B

    .line 133
    .line 134
    iget v5, v3, LG8/J;->c:I

    .line 135
    .line 136
    shr-int/lit8 v6, p1, 0x12

    .line 137
    .line 138
    or-int/lit16 v6, v6, 0xf0

    .line 139
    .line 140
    int-to-byte v6, v6

    .line 141
    aput-byte v6, v4, v5

    .line 142
    .line 143
    add-int/lit8 v6, v5, 0x1

    .line 144
    .line 145
    shr-int/lit8 v7, p1, 0xc

    .line 146
    .line 147
    and-int/2addr v7, v2

    .line 148
    or-int/2addr v7, v0

    .line 149
    int-to-byte v7, v7

    .line 150
    aput-byte v7, v4, v6

    .line 151
    .line 152
    add-int/lit8 v6, v5, 0x2

    .line 153
    .line 154
    shr-int/lit8 v7, p1, 0x6

    .line 155
    .line 156
    and-int/2addr v7, v2

    .line 157
    or-int/2addr v7, v0

    .line 158
    int-to-byte v7, v7

    .line 159
    aput-byte v7, v4, v6

    .line 160
    .line 161
    add-int/lit8 v6, v5, 0x3

    .line 162
    .line 163
    and-int/2addr p1, v2

    .line 164
    or-int/2addr p1, v0

    .line 165
    int-to-byte p1, p1

    .line 166
    aput-byte p1, v4, v6

    .line 167
    .line 168
    add-int/2addr v5, v1

    .line 169
    iput v5, v3, LG8/J;->c:I

    .line 170
    .line 171
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    const-wide/16 v2, 0x4

    .line 176
    .line 177
    add-long/2addr v0, v2

    .line 178
    invoke-virtual {p0, v0, v1}, LG8/m;->R1(J)V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v1, "Unexpected code point: 0x"

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-static {p1}, LG8/j;->n(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0
.end method

.method public static final Z()[B
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, LH8/a;->a:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public static final a(LG8/m;)V
    .locals 2
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonClear"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p0, v0, v1}, LG8/m;->skip(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a0(LG8/J;I[BII)Z
    .locals 5
    .param p0    # LG8/J;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "segment"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bytes"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, LG8/J;->c:I

    .line 12
    .line 13
    iget-object v1, p0, LG8/J;->a:[B

    .line 14
    .line 15
    :goto_0
    if-ge p3, p4, :cond_2

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, LG8/J;->f:LG8/J;

    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, LG8/J;->a:[B

    .line 25
    .line 26
    iget v0, p0, LG8/J;->b:I

    .line 27
    .line 28
    iget v1, p0, LG8/J;->c:I

    .line 29
    .line 30
    move v4, v1

    .line 31
    move-object v1, p1

    .line 32
    move p1, v0

    .line 33
    move v0, v4

    .line 34
    :cond_0
    aget-byte v2, v1, p1

    .line 35
    .line 36
    aget-byte v3, p2, p3

    .line 37
    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    add-int/lit8 p3, p3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public static final b(LG8/m;)J
    .locals 5
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonCompleteSegmentByteCount"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    return-wide v2

    .line 17
    :cond_0
    iget-object p0, p0, LG8/m;->a:LG8/J;

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, LG8/J;->g:LG8/J;

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget v2, p0, LG8/J;->c:I

    .line 28
    .line 29
    const/16 v3, 0x2000

    .line 30
    .line 31
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    iget-boolean v3, p0, LG8/J;->e:Z

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget p0, p0, LG8/J;->b:I

    .line 38
    .line 39
    sub-int/2addr v2, p0

    .line 40
    int-to-long v2, v2

    .line 41
    sub-long/2addr v0, v2

    .line 42
    :cond_1
    return-wide v0
.end method

.method public static final b0(LG8/m;J)Ljava/lang/String;
    .locals 6
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$readUtf8Line"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    const-wide/16 v1, 0x1

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    sub-long v3, p1, v1

    .line 15
    .line 16
    invoke-virtual {p0, v3, v4}, LG8/m;->y0(J)B

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v5, 0xd

    .line 21
    .line 22
    int-to-byte v5, v5

    .line 23
    if-ne v0, v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v3, v4}, LG8/m;->s(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-wide/16 v0, 0x2

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, LG8/m;->skip(J)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    invoke-virtual {p0, p1, p2}, LG8/m;->s(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, v1, v2}, LG8/m;->skip(J)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public static final c(LG8/m;)LG8/m;
    .locals 6
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonCopy"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LG8/m;

    .line 7
    .line 8
    invoke-direct {v0}, LG8/m;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v1, p0, LG8/m;->a:LG8/J;

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, LG8/J;->d()LG8/J;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v0, LG8/m;->a:LG8/J;

    .line 32
    .line 33
    iput-object v2, v2, LG8/J;->g:LG8/J;

    .line 34
    .line 35
    iput-object v2, v2, LG8/J;->f:LG8/J;

    .line 36
    .line 37
    iget-object v3, v1, LG8/J;->f:LG8/J;

    .line 38
    .line 39
    :goto_0
    if-eq v3, v1, :cond_1

    .line 40
    .line 41
    iget-object v4, v2, LG8/J;->g:LG8/J;

    .line 42
    .line 43
    invoke-static {v4}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, LG8/J;->d()LG8/J;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v4, v5}, LG8/J;->c(LG8/J;)LG8/J;

    .line 54
    .line 55
    .line 56
    iget-object v3, v3, LG8/J;->f:LG8/J;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {v0, v1, v2}, LG8/m;->R1(J)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static final c0(LG8/m;JLO7/p;)Ljava/lang/Object;
    .locals 5
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LG8/m;",
            "J",
            "LO7/p<",
            "-",
            "LG8/J;",
            "-",
            "Ljava/lang/Long;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$seek"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lambda"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LG8/m;->a:LG8/J;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sub-long/2addr v1, p1

    .line 20
    cmp-long v1, v1, p1

    .line 21
    .line 22
    if-gez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    :goto_0
    cmp-long p0, v1, p1

    .line 29
    .line 30
    if-lez p0, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, LG8/J;->g:LG8/J;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget p0, v0, LG8/J;->c:I

    .line 38
    .line 39
    iget v3, v0, LG8/J;->b:I

    .line 40
    .line 41
    sub-int/2addr p0, v3

    .line 42
    int-to-long v3, p0

    .line 43
    sub-long/2addr v1, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p3, v0, p0}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    const-wide/16 v1, 0x0

    .line 55
    .line 56
    :goto_1
    iget p0, v0, LG8/J;->c:I

    .line 57
    .line 58
    iget v3, v0, LG8/J;->b:I

    .line 59
    .line 60
    sub-int/2addr p0, v3

    .line 61
    int-to-long v3, p0

    .line 62
    add-long/2addr v3, v1

    .line 63
    cmp-long p0, v3, p1

    .line 64
    .line 65
    if-lez p0, :cond_2

    .line 66
    .line 67
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p3, v0, p0}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_2
    iget-object v0, v0, LG8/J;->f:LG8/J;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-wide v1, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-wide/16 p0, -0x1

    .line 84
    .line 85
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-interface {p3, p1, p0}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static final d(LG8/m;LG8/m;JJ)LG8/m;
    .locals 7
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonCopyTo"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "out"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    move-wide v3, p2

    .line 16
    move-wide v5, p4

    .line 17
    invoke-static/range {v1 .. v6}, LG8/j;->e(JJJ)V

    .line 18
    .line 19
    .line 20
    const-wide/16 p2, 0x0

    .line 21
    .line 22
    cmp-long p4, v5, p2

    .line 23
    .line 24
    if-nez p4, :cond_0

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    invoke-virtual {p1}, LG8/m;->V1()J

    .line 28
    .line 29
    .line 30
    move-result-wide p4

    .line 31
    add-long/2addr p4, v5

    .line 32
    invoke-virtual {p1, p4, p5}, LG8/m;->R1(J)V

    .line 33
    .line 34
    .line 35
    iget-object p4, p0, LG8/m;->a:LG8/J;

    .line 36
    .line 37
    :goto_0
    invoke-static {p4}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget p5, p4, LG8/J;->c:I

    .line 41
    .line 42
    iget v0, p4, LG8/J;->b:I

    .line 43
    .line 44
    sub-int v1, p5, v0

    .line 45
    .line 46
    int-to-long v1, v1

    .line 47
    cmp-long v1, v3, v1

    .line 48
    .line 49
    if-ltz v1, :cond_1

    .line 50
    .line 51
    sub-int/2addr p5, v0

    .line 52
    int-to-long v0, p5

    .line 53
    sub-long/2addr v3, v0

    .line 54
    iget-object p4, p4, LG8/J;->f:LG8/J;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v0, p4

    .line 58
    move-wide p4, v5

    .line 59
    :goto_1
    cmp-long v1, p4, p2

    .line 60
    .line 61
    if-lez v1, :cond_3

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, LG8/J;->d()LG8/J;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget v2, v1, LG8/J;->b:I

    .line 71
    .line 72
    long-to-int v3, v3

    .line 73
    add-int/2addr v2, v3

    .line 74
    iput v2, v1, LG8/J;->b:I

    .line 75
    .line 76
    long-to-int v3, p4

    .line 77
    add-int/2addr v2, v3

    .line 78
    iget v3, v1, LG8/J;->c:I

    .line 79
    .line 80
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iput v2, v1, LG8/J;->c:I

    .line 85
    .line 86
    iget-object v2, p1, LG8/m;->a:LG8/J;

    .line 87
    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    iput-object v1, v1, LG8/J;->g:LG8/J;

    .line 91
    .line 92
    iput-object v1, v1, LG8/J;->f:LG8/J;

    .line 93
    .line 94
    iput-object v1, p1, LG8/m;->a:LG8/J;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v2, LG8/J;->g:LG8/J;

    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, LG8/J;->c(LG8/J;)LG8/J;

    .line 106
    .line 107
    .line 108
    :goto_2
    iget v2, v1, LG8/J;->c:I

    .line 109
    .line 110
    iget v1, v1, LG8/J;->b:I

    .line 111
    .line 112
    sub-int/2addr v2, v1

    .line 113
    int-to-long v1, v2

    .line 114
    sub-long/2addr p4, v1

    .line 115
    iget-object v0, v0, LG8/J;->f:LG8/J;

    .line 116
    .line 117
    move-wide v3, p2

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    :goto_3
    return-object p0
.end method

.method public static final d0(LG8/m;LG8/D;Z)I
    .locals 17
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LG8/D;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "$this$selectPrefix"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "options"

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, LG8/m;->a:LG8/J;

    .line 16
    .line 17
    const/4 v1, -0x2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-eqz v0, :cond_e

    .line 20
    .line 21
    iget-object v4, v0, LG8/J;->a:[B

    .line 22
    .line 23
    iget v5, v0, LG8/J;->b:I

    .line 24
    .line 25
    iget v6, v0, LG8/J;->c:I

    .line 26
    .line 27
    invoke-virtual {v2}, LG8/D;->h()[I

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v9, v0

    .line 33
    move v10, v3

    .line 34
    move v8, v7

    .line 35
    :goto_0
    add-int/lit8 v11, v8, 0x1

    .line 36
    .line 37
    aget v12, v2, v8

    .line 38
    .line 39
    add-int/lit8 v8, v8, 0x2

    .line 40
    .line 41
    aget v11, v2, v11

    .line 42
    .line 43
    if-eq v11, v3, :cond_0

    .line 44
    .line 45
    move v10, v11

    .line 46
    :cond_0
    if-nez v9, :cond_1

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const/4 v11, 0x0

    .line 50
    if-gez v12, :cond_8

    .line 51
    .line 52
    mul-int/lit8 v12, v12, -0x1

    .line 53
    .line 54
    add-int v13, v8, v12

    .line 55
    .line 56
    :goto_1
    add-int/lit8 v12, v5, 0x1

    .line 57
    .line 58
    aget-byte v5, v4, v5

    .line 59
    .line 60
    and-int/lit16 v5, v5, 0xff

    .line 61
    .line 62
    add-int/lit8 v14, v8, 0x1

    .line 63
    .line 64
    aget v8, v2, v8

    .line 65
    .line 66
    if-eq v5, v8, :cond_2

    .line 67
    .line 68
    goto :goto_6

    .line 69
    :cond_2
    if-ne v14, v13, :cond_3

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v5, v7

    .line 74
    :goto_2
    if-ne v12, v6, :cond_6

    .line 75
    .line 76
    invoke-static {v9}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v9, LG8/J;->f:LG8/J;

    .line 80
    .line 81
    invoke-static {v4}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget v6, v4, LG8/J;->b:I

    .line 85
    .line 86
    iget-object v8, v4, LG8/J;->a:[B

    .line 87
    .line 88
    iget v9, v4, LG8/J;->c:I

    .line 89
    .line 90
    if-ne v4, v0, :cond_5

    .line 91
    .line 92
    if-nez v5, :cond_4

    .line 93
    .line 94
    :goto_3
    if-eqz p2, :cond_9

    .line 95
    .line 96
    return v1

    .line 97
    :cond_4
    move-object v4, v8

    .line 98
    move-object v8, v11

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move-object/from16 v16, v8

    .line 101
    .line 102
    move-object v8, v4

    .line 103
    move-object/from16 v4, v16

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    move-object v8, v9

    .line 107
    move v9, v6

    .line 108
    move v6, v12

    .line 109
    :goto_4
    if-eqz v5, :cond_7

    .line 110
    .line 111
    aget v5, v2, v14

    .line 112
    .line 113
    move v13, v6

    .line 114
    move v6, v9

    .line 115
    move-object v9, v8

    .line 116
    goto :goto_7

    .line 117
    :cond_7
    move v5, v6

    .line 118
    move v6, v9

    .line 119
    move-object v9, v8

    .line 120
    move v8, v14

    .line 121
    goto :goto_1

    .line 122
    :cond_8
    add-int/lit8 v13, v5, 0x1

    .line 123
    .line 124
    aget-byte v5, v4, v5

    .line 125
    .line 126
    and-int/lit16 v5, v5, 0xff

    .line 127
    .line 128
    add-int v14, v8, v12

    .line 129
    .line 130
    :goto_5
    if-ne v8, v14, :cond_a

    .line 131
    .line 132
    :cond_9
    :goto_6
    return v10

    .line 133
    :cond_a
    aget v15, v2, v8

    .line 134
    .line 135
    if-ne v5, v15, :cond_d

    .line 136
    .line 137
    add-int/2addr v8, v12

    .line 138
    aget v5, v2, v8

    .line 139
    .line 140
    if-ne v13, v6, :cond_b

    .line 141
    .line 142
    iget-object v9, v9, LG8/J;->f:LG8/J;

    .line 143
    .line 144
    invoke-static {v9}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget v4, v9, LG8/J;->b:I

    .line 148
    .line 149
    iget-object v6, v9, LG8/J;->a:[B

    .line 150
    .line 151
    iget v8, v9, LG8/J;->c:I

    .line 152
    .line 153
    move v13, v4

    .line 154
    move-object v4, v6

    .line 155
    move v6, v8

    .line 156
    if-ne v9, v0, :cond_b

    .line 157
    .line 158
    move-object v9, v11

    .line 159
    :cond_b
    :goto_7
    if-ltz v5, :cond_c

    .line 160
    .line 161
    return v5

    .line 162
    :cond_c
    neg-int v8, v5

    .line 163
    move v5, v13

    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_e
    if-eqz p2, :cond_f

    .line 170
    .line 171
    return v1

    .line 172
    :cond_f
    return v3
.end method

.method public static final e(LG8/m;Ljava/lang/Object;)Z
    .locals 18
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "$this$commonEquals"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    instance-of v3, v1, LG8/m;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    return v4

    .line 20
    :cond_1
    invoke-virtual {v0}, LG8/m;->V1()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    check-cast v1, LG8/m;

    .line 25
    .line 26
    invoke-virtual {v1}, LG8/m;->V1()J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    cmp-long v3, v5, v7

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    return v4

    .line 35
    :cond_2
    invoke-virtual {v0}, LG8/m;->V1()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    cmp-long v3, v5, v7

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    return v2

    .line 46
    :cond_3
    iget-object v3, v0, LG8/m;->a:LG8/J;

    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v1, LG8/m;->a:LG8/J;

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget v5, v3, LG8/J;->b:I

    .line 57
    .line 58
    iget v6, v1, LG8/J;->b:I

    .line 59
    .line 60
    move-wide v9, v7

    .line 61
    :goto_0
    invoke-virtual {v0}, LG8/m;->V1()J

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    cmp-long v11, v9, v11

    .line 66
    .line 67
    if-gez v11, :cond_8

    .line 68
    .line 69
    iget v11, v3, LG8/J;->c:I

    .line 70
    .line 71
    sub-int/2addr v11, v5

    .line 72
    iget v12, v1, LG8/J;->c:I

    .line 73
    .line 74
    sub-int/2addr v12, v6

    .line 75
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    int-to-long v11, v11

    .line 80
    move-wide v13, v7

    .line 81
    :goto_1
    cmp-long v15, v13, v11

    .line 82
    .line 83
    if-gez v15, :cond_5

    .line 84
    .line 85
    iget-object v15, v3, LG8/J;->a:[B

    .line 86
    .line 87
    add-int/lit8 v16, v5, 0x1

    .line 88
    .line 89
    aget-byte v5, v15, v5

    .line 90
    .line 91
    iget-object v15, v1, LG8/J;->a:[B

    .line 92
    .line 93
    add-int/lit8 v17, v6, 0x1

    .line 94
    .line 95
    aget-byte v6, v15, v6

    .line 96
    .line 97
    if-eq v5, v6, :cond_4

    .line 98
    .line 99
    return v4

    .line 100
    :cond_4
    const-wide/16 v5, 0x1

    .line 101
    .line 102
    add-long/2addr v13, v5

    .line 103
    move/from16 v5, v16

    .line 104
    .line 105
    move/from16 v6, v17

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iget v13, v3, LG8/J;->c:I

    .line 109
    .line 110
    if-ne v5, v13, :cond_6

    .line 111
    .line 112
    iget-object v3, v3, LG8/J;->f:LG8/J;

    .line 113
    .line 114
    invoke-static {v3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget v5, v3, LG8/J;->b:I

    .line 118
    .line 119
    :cond_6
    iget v13, v1, LG8/J;->c:I

    .line 120
    .line 121
    if-ne v6, v13, :cond_7

    .line 122
    .line 123
    iget-object v1, v1, LG8/J;->f:LG8/J;

    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget v6, v1, LG8/J;->b:I

    .line 129
    .line 130
    :cond_7
    add-long/2addr v9, v11

    .line 131
    goto :goto_0

    .line 132
    :cond_8
    return v2
.end method

.method public static synthetic e0(LG8/m;LG8/D;ZILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, LH8/a;->d0(LG8/m;LG8/D;Z)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final f(LG8/m;J)B
    .locals 7
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonGet"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v5, 0x1

    .line 11
    .line 12
    move-wide v3, p1

    .line 13
    invoke-static/range {v1 .. v6}, LG8/j;->e(JJJ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, LG8/m;->a:LG8/J;

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sub-long/2addr v0, v3

    .line 25
    cmp-long p2, v0, v3

    .line 26
    .line 27
    if-gez p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    :goto_0
    cmp-long p0, v0, v3

    .line 34
    .line 35
    if-lez p0, :cond_0

    .line 36
    .line 37
    iget-object p1, p1, LG8/J;->g:LG8/J;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget p0, p1, LG8/J;->c:I

    .line 43
    .line 44
    iget p2, p1, LG8/J;->b:I

    .line 45
    .line 46
    sub-int/2addr p0, p2

    .line 47
    int-to-long v5, p0

    .line 48
    sub-long/2addr v0, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p1, LG8/J;->a:[B

    .line 54
    .line 55
    iget p1, p1, LG8/J;->b:I

    .line 56
    .line 57
    int-to-long p1, p1

    .line 58
    add-long/2addr p1, v3

    .line 59
    sub-long/2addr p1, v0

    .line 60
    long-to-int p1, p1

    .line 61
    aget-byte p0, p0, p1

    .line 62
    .line 63
    return p0

    .line 64
    :cond_1
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    :goto_1
    iget p0, p1, LG8/J;->c:I

    .line 67
    .line 68
    iget p2, p1, LG8/J;->b:I

    .line 69
    .line 70
    sub-int/2addr p0, p2

    .line 71
    int-to-long v5, p0

    .line 72
    add-long/2addr v5, v0

    .line 73
    cmp-long p0, v5, v3

    .line 74
    .line 75
    if-lez p0, :cond_2

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p1, LG8/J;->a:[B

    .line 81
    .line 82
    iget p1, p1, LG8/J;->b:I

    .line 83
    .line 84
    int-to-long p1, p1

    .line 85
    add-long/2addr p1, v3

    .line 86
    sub-long/2addr p1, v0

    .line 87
    long-to-int p1, p1

    .line 88
    aget-byte p0, p0, p1

    .line 89
    .line 90
    return p0

    .line 91
    :cond_2
    iget-object p1, p1, LG8/J;->f:LG8/J;

    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-wide v0, v5

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const/4 p0, 0x0

    .line 99
    invoke-static {p0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method

.method public static final g(LG8/m;)I
    .locals 5
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonHashCode"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG8/m;->a:LG8/J;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :cond_0
    iget v2, v0, LG8/J;->b:I

    .line 12
    .line 13
    iget v3, v0, LG8/J;->c:I

    .line 14
    .line 15
    :goto_0
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    .line 19
    iget-object v4, v0, LG8/J;->a:[B

    .line 20
    .line 21
    aget-byte v4, v4, v2

    .line 22
    .line 23
    add-int/2addr v1, v4

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, v0, LG8/J;->f:LG8/J;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, LG8/m;->a:LG8/J;

    .line 33
    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static final h(LG8/m;BJJ)J
    .locals 9
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonIndexOf"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, p2

    .line 9
    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    cmp-long v2, p4, p2

    .line 14
    .line 15
    if-ltz v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 20
    :goto_1
    if-eqz v2, :cond_e

    .line 21
    .line 22
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    cmp-long v2, p4, v2

    .line 27
    .line 28
    if-lez v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 31
    .line 32
    .line 33
    move-result-wide p4

    .line 34
    :cond_2
    cmp-long v2, p2, p4

    .line 35
    .line 36
    const-wide/16 v3, -0x1

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    return-wide v3

    .line 41
    :cond_3
    iget-object v2, p0, LG8/m;->a:LG8/J;

    .line 42
    .line 43
    if-eqz v2, :cond_d

    .line 44
    .line 45
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    sub-long/2addr v5, p2

    .line 50
    cmp-long v5, v5, p2

    .line 51
    .line 52
    if-gez v5, :cond_8

    .line 53
    .line 54
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    :goto_2
    cmp-long p0, v0, p2

    .line 59
    .line 60
    if-lez p0, :cond_4

    .line 61
    .line 62
    iget-object v2, v2, LG8/J;->g:LG8/J;

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget p0, v2, LG8/J;->c:I

    .line 68
    .line 69
    iget v5, v2, LG8/J;->b:I

    .line 70
    .line 71
    sub-int/2addr p0, v5

    .line 72
    int-to-long v5, p0

    .line 73
    sub-long/2addr v0, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_3
    cmp-long p0, v0, p4

    .line 76
    .line 77
    if-gez p0, :cond_7

    .line 78
    .line 79
    iget-object p0, v2, LG8/J;->a:[B

    .line 80
    .line 81
    iget v5, v2, LG8/J;->c:I

    .line 82
    .line 83
    int-to-long v5, v5

    .line 84
    iget v7, v2, LG8/J;->b:I

    .line 85
    .line 86
    int-to-long v7, v7

    .line 87
    add-long/2addr v7, p4

    .line 88
    sub-long/2addr v7, v0

    .line 89
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    long-to-int v5, v5

    .line 94
    iget v6, v2, LG8/J;->b:I

    .line 95
    .line 96
    int-to-long v6, v6

    .line 97
    add-long/2addr v6, p2

    .line 98
    sub-long/2addr v6, v0

    .line 99
    long-to-int p2, v6

    .line 100
    :goto_4
    if-ge p2, v5, :cond_6

    .line 101
    .line 102
    aget-byte p3, p0, p2

    .line 103
    .line 104
    if-ne p3, p1, :cond_5

    .line 105
    .line 106
    :goto_5
    iget p0, v2, LG8/J;->b:I

    .line 107
    .line 108
    sub-int/2addr p2, p0

    .line 109
    int-to-long p0, p2

    .line 110
    add-long/2addr p0, v0

    .line 111
    return-wide p0

    .line 112
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    iget p0, v2, LG8/J;->c:I

    .line 116
    .line 117
    iget p2, v2, LG8/J;->b:I

    .line 118
    .line 119
    sub-int/2addr p0, p2

    .line 120
    int-to-long p2, p0

    .line 121
    add-long/2addr v0, p2

    .line 122
    iget-object v2, v2, LG8/J;->f:LG8/J;

    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-wide p2, v0

    .line 128
    goto :goto_3

    .line 129
    :cond_7
    return-wide v3

    .line 130
    :cond_8
    :goto_6
    iget p0, v2, LG8/J;->c:I

    .line 131
    .line 132
    iget v5, v2, LG8/J;->b:I

    .line 133
    .line 134
    sub-int/2addr p0, v5

    .line 135
    int-to-long v5, p0

    .line 136
    add-long/2addr v5, v0

    .line 137
    cmp-long p0, v5, p2

    .line 138
    .line 139
    if-lez p0, :cond_c

    .line 140
    .line 141
    :goto_7
    cmp-long p0, v0, p4

    .line 142
    .line 143
    if-gez p0, :cond_b

    .line 144
    .line 145
    iget-object p0, v2, LG8/J;->a:[B

    .line 146
    .line 147
    iget v5, v2, LG8/J;->c:I

    .line 148
    .line 149
    int-to-long v5, v5

    .line 150
    iget v7, v2, LG8/J;->b:I

    .line 151
    .line 152
    int-to-long v7, v7

    .line 153
    add-long/2addr v7, p4

    .line 154
    sub-long/2addr v7, v0

    .line 155
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    long-to-int v5, v5

    .line 160
    iget v6, v2, LG8/J;->b:I

    .line 161
    .line 162
    int-to-long v6, v6

    .line 163
    add-long/2addr v6, p2

    .line 164
    sub-long/2addr v6, v0

    .line 165
    long-to-int p2, v6

    .line 166
    :goto_8
    if-ge p2, v5, :cond_a

    .line 167
    .line 168
    aget-byte p3, p0, p2

    .line 169
    .line 170
    if-ne p3, p1, :cond_9

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_9
    add-int/lit8 p2, p2, 0x1

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_a
    iget p0, v2, LG8/J;->c:I

    .line 177
    .line 178
    iget p2, v2, LG8/J;->b:I

    .line 179
    .line 180
    sub-int/2addr p0, p2

    .line 181
    int-to-long p2, p0

    .line 182
    add-long/2addr v0, p2

    .line 183
    iget-object v2, v2, LG8/J;->f:LG8/J;

    .line 184
    .line 185
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-wide p2, v0

    .line 189
    goto :goto_7

    .line 190
    :cond_b
    return-wide v3

    .line 191
    :cond_c
    iget-object v2, v2, LG8/J;->f:LG8/J;

    .line 192
    .line 193
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-wide v0, v5

    .line 197
    goto :goto_6

    .line 198
    :cond_d
    return-wide v3

    .line 199
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v0, "size="

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string p0, " fromIndex="

    .line 217
    .line 218
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string p0, " toIndex="

    .line 225
    .line 226
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1
.end method

.method public static final i(LG8/m;LG8/p;J)J
    .locals 18
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    const-string v3, "$this$commonIndexOf"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "bytes"

    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    invoke-static {v4, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, LG8/p;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    if-lez v3, :cond_0

    .line 24
    .line 25
    move v3, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v5

    .line 28
    :goto_0
    if-eqz v3, :cond_e

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    cmp-long v3, v1, v7

    .line 33
    .line 34
    if-ltz v3, :cond_1

    .line 35
    .line 36
    move v3, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v5

    .line 39
    :goto_1
    if-eqz v3, :cond_d

    .line 40
    .line 41
    iget-object v3, v0, LG8/m;->a:LG8/J;

    .line 42
    .line 43
    if-eqz v3, :cond_c

    .line 44
    .line 45
    invoke-virtual {v0}, LG8/m;->V1()J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    sub-long/2addr v11, v1

    .line 50
    cmp-long v11, v11, v1

    .line 51
    .line 52
    const-wide/16 v12, 0x1

    .line 53
    .line 54
    if-gez v11, :cond_6

    .line 55
    .line 56
    invoke-virtual {v0}, LG8/m;->V1()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    :goto_2
    cmp-long v11, v7, v1

    .line 61
    .line 62
    if-lez v11, :cond_2

    .line 63
    .line 64
    iget-object v3, v3, LG8/J;->g:LG8/J;

    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget v11, v3, LG8/J;->c:I

    .line 70
    .line 71
    iget v14, v3, LG8/J;->b:I

    .line 72
    .line 73
    sub-int/2addr v11, v14

    .line 74
    int-to-long v14, v11

    .line 75
    sub-long/2addr v7, v14

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {v4}, LG8/p;->internalArray$okio()[B

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    aget-byte v5, v11, v5

    .line 82
    .line 83
    invoke-virtual {v4}, LG8/p;->size()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v0}, LG8/m;->V1()J

    .line 88
    .line 89
    .line 90
    move-result-wide v14

    .line 91
    const-wide/16 v16, -0x1

    .line 92
    .line 93
    int-to-long v9, v4

    .line 94
    sub-long/2addr v14, v9

    .line 95
    add-long/2addr v14, v12

    .line 96
    :goto_3
    cmp-long v0, v7, v14

    .line 97
    .line 98
    if-gez v0, :cond_5

    .line 99
    .line 100
    iget-object v0, v3, LG8/J;->a:[B

    .line 101
    .line 102
    iget v9, v3, LG8/J;->c:I

    .line 103
    .line 104
    iget v10, v3, LG8/J;->b:I

    .line 105
    .line 106
    int-to-long v12, v10

    .line 107
    add-long/2addr v12, v14

    .line 108
    sub-long/2addr v12, v7

    .line 109
    int-to-long v9, v9

    .line 110
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    long-to-int v9, v9

    .line 115
    iget v10, v3, LG8/J;->b:I

    .line 116
    .line 117
    int-to-long v12, v10

    .line 118
    add-long/2addr v12, v1

    .line 119
    sub-long/2addr v12, v7

    .line 120
    long-to-int v1, v12

    .line 121
    :goto_4
    if-ge v1, v9, :cond_4

    .line 122
    .line 123
    aget-byte v2, v0, v1

    .line 124
    .line 125
    if-ne v2, v5, :cond_3

    .line 126
    .line 127
    add-int/lit8 v2, v1, 0x1

    .line 128
    .line 129
    invoke-static {v3, v2, v11, v6, v4}, LH8/a;->a0(LG8/J;I[BII)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    iget v0, v3, LG8/J;->b:I

    .line 136
    .line 137
    sub-int/2addr v1, v0

    .line 138
    int-to-long v0, v1

    .line 139
    add-long/2addr v0, v7

    .line 140
    return-wide v0

    .line 141
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_4
    iget v0, v3, LG8/J;->c:I

    .line 145
    .line 146
    iget v1, v3, LG8/J;->b:I

    .line 147
    .line 148
    sub-int/2addr v0, v1

    .line 149
    int-to-long v0, v0

    .line 150
    add-long/2addr v7, v0

    .line 151
    iget-object v3, v3, LG8/J;->f:LG8/J;

    .line 152
    .line 153
    invoke-static {v3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-wide v1, v7

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    return-wide v16

    .line 159
    :cond_6
    const-wide/16 v16, -0x1

    .line 160
    .line 161
    :goto_5
    iget v9, v3, LG8/J;->c:I

    .line 162
    .line 163
    iget v10, v3, LG8/J;->b:I

    .line 164
    .line 165
    sub-int/2addr v9, v10

    .line 166
    int-to-long v9, v9

    .line 167
    add-long/2addr v9, v7

    .line 168
    cmp-long v11, v9, v1

    .line 169
    .line 170
    if-lez v11, :cond_b

    .line 171
    .line 172
    invoke-virtual {v4}, LG8/p;->internalArray$okio()[B

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    aget-byte v5, v9, v5

    .line 177
    .line 178
    invoke-virtual {v4}, LG8/p;->size()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-virtual {v0}, LG8/m;->V1()J

    .line 183
    .line 184
    .line 185
    move-result-wide v10

    .line 186
    int-to-long v14, v4

    .line 187
    sub-long/2addr v10, v14

    .line 188
    add-long/2addr v10, v12

    .line 189
    :goto_6
    cmp-long v0, v7, v10

    .line 190
    .line 191
    if-gez v0, :cond_a

    .line 192
    .line 193
    iget-object v0, v3, LG8/J;->a:[B

    .line 194
    .line 195
    iget v12, v3, LG8/J;->c:I

    .line 196
    .line 197
    iget v13, v3, LG8/J;->b:I

    .line 198
    .line 199
    int-to-long v13, v13

    .line 200
    add-long/2addr v13, v10

    .line 201
    sub-long/2addr v13, v7

    .line 202
    move-wide/from16 p0, v7

    .line 203
    .line 204
    int-to-long v6, v12

    .line 205
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    long-to-int v6, v6

    .line 210
    iget v7, v3, LG8/J;->b:I

    .line 211
    .line 212
    int-to-long v7, v7

    .line 213
    add-long/2addr v7, v1

    .line 214
    sub-long v7, v7, p0

    .line 215
    .line 216
    long-to-int v1, v7

    .line 217
    :goto_7
    if-ge v1, v6, :cond_9

    .line 218
    .line 219
    aget-byte v2, v0, v1

    .line 220
    .line 221
    if-ne v2, v5, :cond_7

    .line 222
    .line 223
    add-int/lit8 v2, v1, 0x1

    .line 224
    .line 225
    const/4 v15, 0x1

    .line 226
    invoke-static {v3, v2, v9, v15, v4}, LH8/a;->a0(LG8/J;I[BII)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_8

    .line 231
    .line 232
    iget v0, v3, LG8/J;->b:I

    .line 233
    .line 234
    sub-int/2addr v1, v0

    .line 235
    int-to-long v0, v1

    .line 236
    add-long v0, v0, p0

    .line 237
    .line 238
    return-wide v0

    .line 239
    :cond_7
    const/4 v15, 0x1

    .line 240
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_9
    const/4 v15, 0x1

    .line 244
    iget v0, v3, LG8/J;->c:I

    .line 245
    .line 246
    iget v1, v3, LG8/J;->b:I

    .line 247
    .line 248
    sub-int/2addr v0, v1

    .line 249
    int-to-long v0, v0

    .line 250
    add-long v7, p0, v0

    .line 251
    .line 252
    iget-object v3, v3, LG8/J;->f:LG8/J;

    .line 253
    .line 254
    invoke-static {v3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-wide v1, v7

    .line 258
    move v6, v15

    .line 259
    goto :goto_6

    .line 260
    :cond_a
    return-wide v16

    .line 261
    :cond_b
    move v15, v6

    .line 262
    iget-object v3, v3, LG8/J;->f:LG8/J;

    .line 263
    .line 264
    invoke-static {v3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    move-wide v7, v9

    .line 268
    goto :goto_5

    .line 269
    :cond_c
    const-wide/16 v16, -0x1

    .line 270
    .line 271
    return-wide v16

    .line 272
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string v3, "fromIndex < 0: "

    .line 278
    .line 279
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v1

    .line 299
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 300
    .line 301
    const-string v1, "bytes is empty"

    .line 302
    .line 303
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0
.end method

.method public static final j(LG8/m;LG8/p;J)J
    .locals 11
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonIndexOfElement"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "targetBytes"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v2, p2, v0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ltz v2, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    if-eqz v2, :cond_14

    .line 23
    .line 24
    iget-object v2, p0, LG8/m;->a:LG8/J;

    .line 25
    .line 26
    const-wide/16 v5, -0x1

    .line 27
    .line 28
    if-eqz v2, :cond_13

    .line 29
    .line 30
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    sub-long/2addr v7, p2

    .line 35
    cmp-long v7, v7, p2

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    if-gez v7, :cond_a

    .line 39
    .line 40
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    :goto_1
    cmp-long v7, v0, p2

    .line 45
    .line 46
    if-lez v7, :cond_1

    .line 47
    .line 48
    iget-object v2, v2, LG8/J;->g:LG8/J;

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget v7, v2, LG8/J;->c:I

    .line 54
    .line 55
    iget v9, v2, LG8/J;->b:I

    .line 56
    .line 57
    sub-int/2addr v7, v9

    .line 58
    int-to-long v9, v7

    .line 59
    sub-long/2addr v0, v9

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p1}, LG8/p;->size()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-ne v7, v8, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1, v3}, LG8/p;->getByte(I)B

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {p1, v4}, LG8/p;->getByte(I)B

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    :goto_2
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    cmp-long v4, v0, v7

    .line 80
    .line 81
    if-gez v4, :cond_9

    .line 82
    .line 83
    iget-object v4, v2, LG8/J;->a:[B

    .line 84
    .line 85
    iget v7, v2, LG8/J;->b:I

    .line 86
    .line 87
    int-to-long v7, v7

    .line 88
    add-long/2addr v7, p2

    .line 89
    sub-long/2addr v7, v0

    .line 90
    long-to-int p2, v7

    .line 91
    iget p3, v2, LG8/J;->c:I

    .line 92
    .line 93
    :goto_3
    if-ge p2, p3, :cond_4

    .line 94
    .line 95
    aget-byte v7, v4, p2

    .line 96
    .line 97
    if-eq v7, v3, :cond_3

    .line 98
    .line 99
    if-ne v7, p1, :cond_2

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    :goto_4
    iget p0, v2, LG8/J;->b:I

    .line 106
    .line 107
    :goto_5
    sub-int/2addr p2, p0

    .line 108
    int-to-long p0, p2

    .line 109
    add-long/2addr p0, v0

    .line 110
    return-wide p0

    .line 111
    :cond_4
    iget p2, v2, LG8/J;->c:I

    .line 112
    .line 113
    iget p3, v2, LG8/J;->b:I

    .line 114
    .line 115
    sub-int/2addr p2, p3

    .line 116
    int-to-long p2, p2

    .line 117
    add-long/2addr v0, p2

    .line 118
    iget-object v2, v2, LG8/J;->f:LG8/J;

    .line 119
    .line 120
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-wide p2, v0

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-virtual {p1}, LG8/p;->internalArray$okio()[B

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_6
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    cmp-long v4, v0, v7

    .line 134
    .line 135
    if-gez v4, :cond_9

    .line 136
    .line 137
    iget-object v4, v2, LG8/J;->a:[B

    .line 138
    .line 139
    iget v7, v2, LG8/J;->b:I

    .line 140
    .line 141
    int-to-long v7, v7

    .line 142
    add-long/2addr v7, p2

    .line 143
    sub-long/2addr v7, v0

    .line 144
    long-to-int p2, v7

    .line 145
    iget p3, v2, LG8/J;->c:I

    .line 146
    .line 147
    :goto_7
    if-ge p2, p3, :cond_8

    .line 148
    .line 149
    aget-byte v7, v4, p2

    .line 150
    .line 151
    array-length v8, p1

    .line 152
    move v9, v3

    .line 153
    :goto_8
    if-ge v9, v8, :cond_7

    .line 154
    .line 155
    aget-byte v10, p1, v9

    .line 156
    .line 157
    if-ne v7, v10, :cond_6

    .line 158
    .line 159
    :goto_9
    iget p0, v2, LG8/J;->b:I

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_7
    add-int/lit8 p2, p2, 0x1

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_8
    iget p2, v2, LG8/J;->c:I

    .line 169
    .line 170
    iget p3, v2, LG8/J;->b:I

    .line 171
    .line 172
    sub-int/2addr p2, p3

    .line 173
    int-to-long p2, p2

    .line 174
    add-long/2addr v0, p2

    .line 175
    iget-object v2, v2, LG8/J;->f:LG8/J;

    .line 176
    .line 177
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-wide p2, v0

    .line 181
    goto :goto_6

    .line 182
    :cond_9
    return-wide v5

    .line 183
    :cond_a
    :goto_a
    iget v7, v2, LG8/J;->c:I

    .line 184
    .line 185
    iget v9, v2, LG8/J;->b:I

    .line 186
    .line 187
    sub-int/2addr v7, v9

    .line 188
    int-to-long v9, v7

    .line 189
    add-long/2addr v9, v0

    .line 190
    cmp-long v7, v9, p2

    .line 191
    .line 192
    if-lez v7, :cond_12

    .line 193
    .line 194
    invoke-virtual {p1}, LG8/p;->size()I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-ne v7, v8, :cond_d

    .line 199
    .line 200
    invoke-virtual {p1, v3}, LG8/p;->getByte(I)B

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {p1, v4}, LG8/p;->getByte(I)B

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    :goto_b
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    cmp-long v4, v0, v7

    .line 213
    .line 214
    if-gez v4, :cond_11

    .line 215
    .line 216
    iget-object v4, v2, LG8/J;->a:[B

    .line 217
    .line 218
    iget v7, v2, LG8/J;->b:I

    .line 219
    .line 220
    int-to-long v7, v7

    .line 221
    add-long/2addr v7, p2

    .line 222
    sub-long/2addr v7, v0

    .line 223
    long-to-int p2, v7

    .line 224
    iget p3, v2, LG8/J;->c:I

    .line 225
    .line 226
    :goto_c
    if-ge p2, p3, :cond_c

    .line 227
    .line 228
    aget-byte v7, v4, p2

    .line 229
    .line 230
    if-eq v7, v3, :cond_3

    .line 231
    .line 232
    if-ne v7, p1, :cond_b

    .line 233
    .line 234
    goto/16 :goto_4

    .line 235
    .line 236
    :cond_b
    add-int/lit8 p2, p2, 0x1

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_c
    iget p2, v2, LG8/J;->c:I

    .line 240
    .line 241
    iget p3, v2, LG8/J;->b:I

    .line 242
    .line 243
    sub-int/2addr p2, p3

    .line 244
    int-to-long p2, p2

    .line 245
    add-long/2addr v0, p2

    .line 246
    iget-object v2, v2, LG8/J;->f:LG8/J;

    .line 247
    .line 248
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-wide p2, v0

    .line 252
    goto :goto_b

    .line 253
    :cond_d
    invoke-virtual {p1}, LG8/p;->internalArray$okio()[B

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    :goto_d
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 258
    .line 259
    .line 260
    move-result-wide v7

    .line 261
    cmp-long v4, v0, v7

    .line 262
    .line 263
    if-gez v4, :cond_11

    .line 264
    .line 265
    iget-object v4, v2, LG8/J;->a:[B

    .line 266
    .line 267
    iget v7, v2, LG8/J;->b:I

    .line 268
    .line 269
    int-to-long v7, v7

    .line 270
    add-long/2addr v7, p2

    .line 271
    sub-long/2addr v7, v0

    .line 272
    long-to-int p2, v7

    .line 273
    iget p3, v2, LG8/J;->c:I

    .line 274
    .line 275
    :goto_e
    if-ge p2, p3, :cond_10

    .line 276
    .line 277
    aget-byte v7, v4, p2

    .line 278
    .line 279
    array-length v8, p1

    .line 280
    move v9, v3

    .line 281
    :goto_f
    if-ge v9, v8, :cond_f

    .line 282
    .line 283
    aget-byte v10, p1, v9

    .line 284
    .line 285
    if-ne v7, v10, :cond_e

    .line 286
    .line 287
    goto/16 :goto_9

    .line 288
    .line 289
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 290
    .line 291
    goto :goto_f

    .line 292
    :cond_f
    add-int/lit8 p2, p2, 0x1

    .line 293
    .line 294
    goto :goto_e

    .line 295
    :cond_10
    iget p2, v2, LG8/J;->c:I

    .line 296
    .line 297
    iget p3, v2, LG8/J;->b:I

    .line 298
    .line 299
    sub-int/2addr p2, p3

    .line 300
    int-to-long p2, p2

    .line 301
    add-long/2addr v0, p2

    .line 302
    iget-object v2, v2, LG8/J;->f:LG8/J;

    .line 303
    .line 304
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    move-wide p2, v0

    .line 308
    goto :goto_d

    .line 309
    :cond_11
    return-wide v5

    .line 310
    :cond_12
    iget-object v2, v2, LG8/J;->f:LG8/J;

    .line 311
    .line 312
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-wide v0, v9

    .line 316
    goto/16 :goto_a

    .line 317
    .line 318
    :cond_13
    return-wide v5

    .line 319
    :cond_14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string p1, "fromIndex < 0: "

    .line 325
    .line 326
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 337
    .line 338
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw p1
.end method

.method public static final k(LG8/m;JLG8/p;II)Z
    .locals 6
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonRangeEquals"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bytes"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v0, p1, v0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-ltz v0, :cond_3

    .line 17
    .line 18
    if-ltz p4, :cond_3

    .line 19
    .line 20
    if-ltz p5, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sub-long/2addr v2, p1

    .line 27
    int-to-long v4, p5

    .line 28
    cmp-long v0, v2, v4

    .line 29
    .line 30
    if-ltz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p3}, LG8/p;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int/2addr v0, p4

    .line 37
    if-ge v0, p5, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v0, v1

    .line 41
    :goto_0
    if-ge v0, p5, :cond_2

    .line 42
    .line 43
    int-to-long v2, v0

    .line 44
    add-long/2addr v2, p1

    .line 45
    invoke-virtual {p0, v2, v3}, LG8/m;->y0(J)B

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int v3, p4, v0

    .line 50
    .line 51
    invoke-virtual {p3, v3}, LG8/p;->getByte(I)B

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eq v2, v3, :cond_1

    .line 56
    .line 57
    return v1

    .line 58
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_3
    :goto_1
    return v1
.end method

.method public static final l(LG8/m;[B)I
    .locals 2
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonRead"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sink"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, p1, v1, v0}, LG8/m;->read([BII)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final m(LG8/m;[BII)I
    .locals 7
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonRead"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sink"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    array-length v0, p1

    .line 12
    int-to-long v1, v0

    .line 13
    int-to-long v3, p2

    .line 14
    int-to-long v5, p3

    .line 15
    invoke-static/range {v1 .. v6}, LG8/j;->e(JJJ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LG8/m;->a:LG8/J;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v1, v0, LG8/J;->c:I

    .line 23
    .line 24
    iget v2, v0, LG8/J;->b:I

    .line 25
    .line 26
    sub-int/2addr v1, v2

    .line 27
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    iget-object v1, v0, LG8/J;->a:[B

    .line 32
    .line 33
    iget v2, v0, LG8/J;->b:I

    .line 34
    .line 35
    add-int v3, v2, p3

    .line 36
    .line 37
    invoke-static {v1, p1, p2, v2, v3}, Lkotlin/collections/q;->v0([B[BIII)[B

    .line 38
    .line 39
    .line 40
    iget p1, v0, LG8/J;->b:I

    .line 41
    .line 42
    add-int/2addr p1, p3

    .line 43
    iput p1, v0, LG8/J;->b:I

    .line 44
    .line 45
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    int-to-long v1, p3

    .line 50
    sub-long/2addr p1, v1

    .line 51
    invoke-virtual {p0, p1, p2}, LG8/m;->R1(J)V

    .line 52
    .line 53
    .line 54
    iget p1, v0, LG8/J;->b:I

    .line 55
    .line 56
    iget p2, v0, LG8/J;->c:I

    .line 57
    .line 58
    if-ne p1, p2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, LG8/J;->b()LG8/J;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, LG8/m;->a:LG8/J;

    .line 65
    .line 66
    invoke-static {v0}, LG8/K;->d(LG8/J;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return p3

    .line 70
    :cond_1
    const/4 p0, -0x1

    .line 71
    return p0
.end method

.method public static final n(LG8/m;LG8/m;J)J
    .locals 4
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonRead"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sink"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v2, p2, v0

    .line 14
    .line 15
    if-ltz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    cmp-long v0, v2, v0

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-wide/16 p0, -0x1

    .line 31
    .line 32
    return-wide p0

    .line 33
    :cond_1
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    cmp-long v0, p2, v0

    .line 38
    .line 39
    if-lez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    :cond_2
    invoke-virtual {p1, p0, p2, p3}, LG8/m;->write(LG8/m;J)V

    .line 46
    .line 47
    .line 48
    return-wide p2

    .line 49
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string p1, "byteCount < 0: "

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method

.method public static final o(LG8/m;LG8/M;)J
    .locals 4
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LG8/M;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonReadAll"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sink"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, p0, v0, v1}, LG8/M;->write(LG8/m;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-wide v0
.end method

.method public static final p(LG8/m;)B
    .locals 9
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonReadByte"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, LG8/m;->a:LG8/J;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget v1, v0, LG8/J;->b:I

    .line 22
    .line 23
    iget v2, v0, LG8/J;->c:I

    .line 24
    .line 25
    iget-object v3, v0, LG8/J;->a:[B

    .line 26
    .line 27
    add-int/lit8 v4, v1, 0x1

    .line 28
    .line 29
    aget-byte v1, v3, v1

    .line 30
    .line 31
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    const-wide/16 v7, 0x1

    .line 36
    .line 37
    sub-long/2addr v5, v7

    .line 38
    invoke-virtual {p0, v5, v6}, LG8/m;->R1(J)V

    .line 39
    .line 40
    .line 41
    if-ne v4, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, LG8/J;->b()LG8/J;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, LG8/m;->a:LG8/J;

    .line 48
    .line 49
    invoke-static {v0}, LG8/K;->d(LG8/J;)V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :cond_0
    iput v4, v0, LG8/J;->b:I

    .line 54
    .line 55
    return v1

    .line 56
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public static final q(LG8/m;)[B
    .locals 2
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonReadByteArray"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p0, v0, v1}, LG8/m;->k1(J)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final r(LG8/m;J)[B
    .locals 2
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonReadByteArray"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    const v0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    int-to-long v0, v0

    .line 16
    cmp-long v0, p1, v0

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    cmp-long v0, v0, p1

    .line 30
    .line 31
    if-ltz v0, :cond_1

    .line 32
    .line 33
    long-to-int p1, p1

    .line 34
    new-array p1, p1, [B

    .line 35
    .line 36
    invoke-virtual {p0, p1}, LG8/m;->readFully([B)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v0, "byteCount: "

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public static final s(LG8/m;)LG8/p;
    .locals 2
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonReadByteString"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p0, v0, v1}, LG8/m;->B(J)LG8/p;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final t(LG8/m;J)LG8/p;
    .locals 2
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonReadByteString"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    const v0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    int-to-long v0, v0

    .line 16
    cmp-long v0, p1, v0

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    cmp-long v0, v0, p1

    .line 30
    .line 31
    if-ltz v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x1000

    .line 34
    .line 35
    int-to-long v0, v0

    .line 36
    cmp-long v0, p1, v0

    .line 37
    .line 38
    if-ltz v0, :cond_1

    .line 39
    .line 40
    long-to-int v0, p1

    .line 41
    invoke-virtual {p0, v0}, LG8/m;->X1(I)LG8/p;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, p1, p2}, LG8/m;->skip(J)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    new-instance v0, LG8/p;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, LG8/m;->k1(J)[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, p0}, LG8/p;-><init>([B)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v0, "byteCount: "

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public static final u(LG8/m;)J
    .locals 15
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonReadDecimalLong"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_b

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-wide/16 v4, -0x7

    .line 18
    .line 19
    move v1, v0

    .line 20
    move-wide v5, v4

    .line 21
    move-wide v3, v2

    .line 22
    move v2, v1

    .line 23
    :cond_0
    iget-object v7, p0, LG8/m;->a:LG8/J;

    .line 24
    .line 25
    invoke-static {v7}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v8, v7, LG8/J;->a:[B

    .line 29
    .line 30
    iget v9, v7, LG8/J;->b:I

    .line 31
    .line 32
    iget v10, v7, LG8/J;->c:I

    .line 33
    .line 34
    :goto_0
    if-ge v9, v10, :cond_7

    .line 35
    .line 36
    aget-byte v11, v8, v9

    .line 37
    .line 38
    const/16 v12, 0x30

    .line 39
    .line 40
    int-to-byte v12, v12

    .line 41
    if-lt v11, v12, :cond_4

    .line 42
    .line 43
    const/16 v13, 0x39

    .line 44
    .line 45
    int-to-byte v13, v13

    .line 46
    if-gt v11, v13, :cond_4

    .line 47
    .line 48
    sub-int/2addr v12, v11

    .line 49
    const-wide v13, -0xcccccccccccccccL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    cmp-long v13, v3, v13

    .line 55
    .line 56
    if-ltz v13, :cond_2

    .line 57
    .line 58
    if-nez v13, :cond_1

    .line 59
    .line 60
    int-to-long v13, v12

    .line 61
    cmp-long v13, v13, v5

    .line 62
    .line 63
    if-gez v13, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-wide/16 v13, 0xa

    .line 67
    .line 68
    mul-long/2addr v3, v13

    .line 69
    int-to-long v11, v12

    .line 70
    add-long/2addr v3, v11

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :goto_1
    new-instance p0, LG8/m;

    .line 73
    .line 74
    invoke-direct {p0}, LG8/m;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3, v4}, LG8/m;->f2(J)LG8/m;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, v11}, LG8/m;->e2(I)LG8/m;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, LG8/m;->readByte()B

    .line 88
    .line 89
    .line 90
    :cond_3
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v2, "Number too large: "

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, LG8/m;->l1()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_4
    const/16 v12, 0x2d

    .line 118
    .line 119
    int-to-byte v12, v12

    .line 120
    const/4 v13, 0x1

    .line 121
    if-ne v11, v12, :cond_5

    .line 122
    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    const-wide/16 v11, 0x1

    .line 126
    .line 127
    sub-long/2addr v5, v11

    .line 128
    move v1, v13

    .line 129
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 130
    .line 131
    add-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    if-eqz v0, :cond_6

    .line 135
    .line 136
    move v2, v13

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v1, "Expected leading [0-9] or \'-\' character but was 0x"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-static {v11}, LG8/j;->m(B)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_7
    :goto_3
    if-ne v9, v10, :cond_8

    .line 166
    .line 167
    invoke-virtual {v7}, LG8/J;->b()LG8/J;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iput-object v8, p0, LG8/m;->a:LG8/J;

    .line 172
    .line 173
    invoke-static {v7}, LG8/K;->d(LG8/J;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    iput v9, v7, LG8/J;->b:I

    .line 178
    .line 179
    :goto_4
    if-nez v2, :cond_9

    .line 180
    .line 181
    iget-object v7, p0, LG8/m;->a:LG8/J;

    .line 182
    .line 183
    if-nez v7, :cond_0

    .line 184
    .line 185
    :cond_9
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    int-to-long v7, v0

    .line 190
    sub-long/2addr v5, v7

    .line 191
    invoke-virtual {p0, v5, v6}, LG8/m;->R1(J)V

    .line 192
    .line 193
    .line 194
    if-eqz v1, :cond_a

    .line 195
    .line 196
    return-wide v3

    .line 197
    :cond_a
    neg-long v0, v3

    .line 198
    return-wide v0

    .line 199
    :cond_b
    new-instance p0, Ljava/io/EOFException;

    .line 200
    .line 201
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 202
    .line 203
    .line 204
    throw p0
.end method

.method public static final v(LG8/m;LG8/m;J)V
    .locals 2
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonReadFully"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sink"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, v0, p2

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p0, p2, p3}, LG8/m;->write(LG8/m;J)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    invoke-virtual {p1, p0, p2, p3}, LG8/m;->write(LG8/m;J)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Ljava/io/EOFException;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public static final w(LG8/m;[B)V
    .locals 3
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonReadFully"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sink"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    array-length v1, p1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    array-length v1, p1

    .line 16
    sub-int/2addr v1, v0

    .line 17
    invoke-virtual {p0, p1, v0, v1}, LG8/m;->read([BII)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    return-void
.end method

.method public static final x(LG8/m;)J
    .locals 14
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonReadHexadecimalUnsignedLong"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    move v1, v0

    .line 18
    move-wide v4, v2

    .line 19
    :cond_0
    iget-object v6, p0, LG8/m;->a:LG8/J;

    .line 20
    .line 21
    invoke-static {v6}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v7, v6, LG8/J;->a:[B

    .line 25
    .line 26
    iget v8, v6, LG8/J;->b:I

    .line 27
    .line 28
    iget v9, v6, LG8/J;->c:I

    .line 29
    .line 30
    :goto_0
    if-ge v8, v9, :cond_6

    .line 31
    .line 32
    aget-byte v10, v7, v8

    .line 33
    .line 34
    const/16 v11, 0x30

    .line 35
    .line 36
    int-to-byte v11, v11

    .line 37
    if-lt v10, v11, :cond_1

    .line 38
    .line 39
    const/16 v12, 0x39

    .line 40
    .line 41
    int-to-byte v12, v12

    .line 42
    if-gt v10, v12, :cond_1

    .line 43
    .line 44
    sub-int v11, v10, v11

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const/16 v11, 0x61

    .line 48
    .line 49
    int-to-byte v11, v11

    .line 50
    if-lt v10, v11, :cond_2

    .line 51
    .line 52
    const/16 v12, 0x66

    .line 53
    .line 54
    int-to-byte v12, v12

    .line 55
    if-gt v10, v12, :cond_2

    .line 56
    .line 57
    :goto_1
    sub-int v11, v10, v11

    .line 58
    .line 59
    add-int/lit8 v11, v11, 0xa

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v11, 0x41

    .line 63
    .line 64
    int-to-byte v11, v11

    .line 65
    if-lt v10, v11, :cond_4

    .line 66
    .line 67
    const/16 v12, 0x46

    .line 68
    .line 69
    int-to-byte v12, v12

    .line 70
    if-gt v10, v12, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :goto_2
    const-wide/high16 v12, -0x1000000000000000L    # -3.105036184601418E231

    .line 74
    .line 75
    and-long/2addr v12, v4

    .line 76
    cmp-long v12, v12, v2

    .line 77
    .line 78
    if-nez v12, :cond_3

    .line 79
    .line 80
    const/4 v10, 0x4

    .line 81
    shl-long/2addr v4, v10

    .line 82
    int-to-long v10, v11

    .line 83
    or-long/2addr v4, v10

    .line 84
    add-int/lit8 v8, v8, 0x1

    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    new-instance p0, LG8/m;

    .line 90
    .line 91
    invoke-direct {p0}, LG8/m;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v4, v5}, LG8/m;->g2(J)LG8/m;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v10}, LG8/m;->e2(I)LG8/m;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v2, "Number too large: "

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, LG8/m;->l1()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_4
    if-eqz v0, :cond_5

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v1, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-static {v10}, LG8/j;->m(B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_6
    :goto_3
    if-ne v8, v9, :cond_7

    .line 161
    .line 162
    invoke-virtual {v6}, LG8/J;->b()LG8/J;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    iput-object v7, p0, LG8/m;->a:LG8/J;

    .line 167
    .line 168
    invoke-static {v6}, LG8/K;->d(LG8/J;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    iput v8, v6, LG8/J;->b:I

    .line 173
    .line 174
    :goto_4
    if-nez v1, :cond_8

    .line 175
    .line 176
    iget-object v6, p0, LG8/m;->a:LG8/J;

    .line 177
    .line 178
    if-nez v6, :cond_0

    .line 179
    .line 180
    :cond_8
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 181
    .line 182
    .line 183
    move-result-wide v1

    .line 184
    int-to-long v6, v0

    .line 185
    sub-long/2addr v1, v6

    .line 186
    invoke-virtual {p0, v1, v2}, LG8/m;->R1(J)V

    .line 187
    .line 188
    .line 189
    return-wide v4

    .line 190
    :cond_9
    new-instance p0, Ljava/io/EOFException;

    .line 191
    .line 192
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 193
    .line 194
    .line 195
    throw p0
.end method

.method public static final y(LG8/m;)I
    .locals 9
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonReadInt"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x4

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-ltz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, LG8/m;->a:LG8/J;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget v1, v0, LG8/J;->b:I

    .line 22
    .line 23
    iget v4, v0, LG8/J;->c:I

    .line 24
    .line 25
    sub-int v5, v4, v1

    .line 26
    .line 27
    int-to-long v5, v5

    .line 28
    cmp-long v5, v5, v2

    .line 29
    .line 30
    if-gez v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, LG8/m;->readByte()B

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    and-int/lit16 v0, v0, 0xff

    .line 37
    .line 38
    shl-int/lit8 v0, v0, 0x18

    .line 39
    .line 40
    invoke-virtual {p0}, LG8/m;->readByte()B

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    and-int/lit16 v1, v1, 0xff

    .line 45
    .line 46
    shl-int/lit8 v1, v1, 0x10

    .line 47
    .line 48
    or-int/2addr v0, v1

    .line 49
    invoke-virtual {p0}, LG8/m;->readByte()B

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    and-int/lit16 v1, v1, 0xff

    .line 54
    .line 55
    shl-int/lit8 v1, v1, 0x8

    .line 56
    .line 57
    or-int/2addr v0, v1

    .line 58
    invoke-virtual {p0}, LG8/m;->readByte()B

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    and-int/lit16 p0, p0, 0xff

    .line 63
    .line 64
    or-int/2addr p0, v0

    .line 65
    return p0

    .line 66
    :cond_0
    iget-object v5, v0, LG8/J;->a:[B

    .line 67
    .line 68
    add-int/lit8 v6, v1, 0x1

    .line 69
    .line 70
    aget-byte v7, v5, v1

    .line 71
    .line 72
    and-int/lit16 v7, v7, 0xff

    .line 73
    .line 74
    shl-int/lit8 v7, v7, 0x18

    .line 75
    .line 76
    add-int/lit8 v8, v1, 0x2

    .line 77
    .line 78
    aget-byte v6, v5, v6

    .line 79
    .line 80
    and-int/lit16 v6, v6, 0xff

    .line 81
    .line 82
    shl-int/lit8 v6, v6, 0x10

    .line 83
    .line 84
    or-int/2addr v6, v7

    .line 85
    add-int/lit8 v7, v1, 0x3

    .line 86
    .line 87
    aget-byte v8, v5, v8

    .line 88
    .line 89
    and-int/lit16 v8, v8, 0xff

    .line 90
    .line 91
    shl-int/lit8 v8, v8, 0x8

    .line 92
    .line 93
    or-int/2addr v6, v8

    .line 94
    add-int/lit8 v1, v1, 0x4

    .line 95
    .line 96
    aget-byte v5, v5, v7

    .line 97
    .line 98
    and-int/lit16 v5, v5, 0xff

    .line 99
    .line 100
    or-int/2addr v5, v6

    .line 101
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    sub-long/2addr v6, v2

    .line 106
    invoke-virtual {p0, v6, v7}, LG8/m;->R1(J)V

    .line 107
    .line 108
    .line 109
    if-ne v1, v4, :cond_1

    .line 110
    .line 111
    invoke-virtual {v0}, LG8/J;->b()LG8/J;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, LG8/m;->a:LG8/J;

    .line 116
    .line 117
    invoke-static {v0}, LG8/K;->d(LG8/J;)V

    .line 118
    .line 119
    .line 120
    return v5

    .line 121
    :cond_1
    iput v1, v0, LG8/J;->b:I

    .line 122
    .line 123
    return v5

    .line 124
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    .line 125
    .line 126
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 127
    .line 128
    .line 129
    throw p0
.end method

.method public static final z(LG8/m;)J
    .locals 15
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonReadLong"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x8

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-ltz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, LG8/m;->a:LG8/J;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget v1, v0, LG8/J;->b:I

    .line 22
    .line 23
    iget v4, v0, LG8/J;->c:I

    .line 24
    .line 25
    sub-int v5, v4, v1

    .line 26
    .line 27
    int-to-long v5, v5

    .line 28
    cmp-long v5, v5, v2

    .line 29
    .line 30
    const/16 v6, 0x20

    .line 31
    .line 32
    if-gez v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, LG8/m;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-long v0, v0

    .line 39
    const-wide v2, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v2

    .line 45
    shl-long/2addr v0, v6

    .line 46
    invoke-virtual {p0}, LG8/m;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-long v4, p0

    .line 51
    and-long/2addr v2, v4

    .line 52
    or-long/2addr v0, v2

    .line 53
    return-wide v0

    .line 54
    :cond_0
    iget-object v5, v0, LG8/J;->a:[B

    .line 55
    .line 56
    add-int/lit8 v7, v1, 0x1

    .line 57
    .line 58
    aget-byte v8, v5, v1

    .line 59
    .line 60
    int-to-long v8, v8

    .line 61
    const-wide/16 v10, 0xff

    .line 62
    .line 63
    and-long/2addr v8, v10

    .line 64
    const/16 v12, 0x38

    .line 65
    .line 66
    shl-long/2addr v8, v12

    .line 67
    add-int/lit8 v12, v1, 0x2

    .line 68
    .line 69
    aget-byte v7, v5, v7

    .line 70
    .line 71
    int-to-long v13, v7

    .line 72
    and-long/2addr v13, v10

    .line 73
    const/16 v7, 0x30

    .line 74
    .line 75
    shl-long/2addr v13, v7

    .line 76
    or-long v7, v8, v13

    .line 77
    .line 78
    add-int/lit8 v9, v1, 0x3

    .line 79
    .line 80
    aget-byte v12, v5, v12

    .line 81
    .line 82
    int-to-long v12, v12

    .line 83
    and-long/2addr v12, v10

    .line 84
    const/16 v14, 0x28

    .line 85
    .line 86
    shl-long/2addr v12, v14

    .line 87
    or-long/2addr v7, v12

    .line 88
    add-int/lit8 v12, v1, 0x4

    .line 89
    .line 90
    aget-byte v9, v5, v9

    .line 91
    .line 92
    int-to-long v13, v9

    .line 93
    and-long/2addr v13, v10

    .line 94
    shl-long/2addr v13, v6

    .line 95
    or-long v6, v7, v13

    .line 96
    .line 97
    add-int/lit8 v8, v1, 0x5

    .line 98
    .line 99
    aget-byte v9, v5, v12

    .line 100
    .line 101
    int-to-long v12, v9

    .line 102
    and-long/2addr v12, v10

    .line 103
    const/16 v9, 0x18

    .line 104
    .line 105
    shl-long/2addr v12, v9

    .line 106
    or-long/2addr v6, v12

    .line 107
    add-int/lit8 v9, v1, 0x6

    .line 108
    .line 109
    aget-byte v8, v5, v8

    .line 110
    .line 111
    int-to-long v12, v8

    .line 112
    and-long/2addr v12, v10

    .line 113
    const/16 v8, 0x10

    .line 114
    .line 115
    shl-long/2addr v12, v8

    .line 116
    or-long/2addr v6, v12

    .line 117
    add-int/lit8 v8, v1, 0x7

    .line 118
    .line 119
    aget-byte v9, v5, v9

    .line 120
    .line 121
    int-to-long v12, v9

    .line 122
    and-long/2addr v12, v10

    .line 123
    const/16 v9, 0x8

    .line 124
    .line 125
    shl-long/2addr v12, v9

    .line 126
    or-long/2addr v6, v12

    .line 127
    add-int/2addr v1, v9

    .line 128
    aget-byte v5, v5, v8

    .line 129
    .line 130
    int-to-long v8, v5

    .line 131
    and-long/2addr v8, v10

    .line 132
    or-long v5, v6, v8

    .line 133
    .line 134
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    sub-long/2addr v7, v2

    .line 139
    invoke-virtual {p0, v7, v8}, LG8/m;->R1(J)V

    .line 140
    .line 141
    .line 142
    if-ne v1, v4, :cond_1

    .line 143
    .line 144
    invoke-virtual {v0}, LG8/J;->b()LG8/J;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, p0, LG8/m;->a:LG8/J;

    .line 149
    .line 150
    invoke-static {v0}, LG8/K;->d(LG8/J;)V

    .line 151
    .line 152
    .line 153
    return-wide v5

    .line 154
    :cond_1
    iput v1, v0, LG8/J;->b:I

    .line 155
    .line 156
    return-wide v5

    .line 157
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    .line 158
    .line 159
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 160
    .line 161
    .line 162
    throw p0
.end method
