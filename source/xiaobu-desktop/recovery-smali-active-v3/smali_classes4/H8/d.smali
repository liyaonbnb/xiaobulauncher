.class public final LH8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRealBufferedSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RealBufferedSource.kt\nokio/internal/RealBufferedSourceKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 RealBufferedSource.kt\nokio/RealBufferedSource\n+ 4 -Util.kt\nokio/-Util\n*L\n1#1,399:1\n1#2:400\n61#3:401\n61#3:402\n61#3:403\n61#3:404\n61#3:405\n61#3:406\n61#3:407\n61#3:408\n61#3:409\n61#3:410\n61#3:411\n61#3:412\n61#3:413\n61#3:414\n61#3:415\n61#3:416\n61#3:417\n61#3:418\n61#3:419\n61#3:420\n61#3:421\n61#3:422\n61#3:423\n61#3:425\n61#3:426\n61#3:427\n61#3:428\n61#3:429\n61#3:430\n61#3:431\n61#3:432\n61#3:433\n61#3:434\n61#3:435\n61#3:436\n61#3:437\n61#3:438\n61#3:439\n61#3:440\n61#3:441\n61#3:442\n61#3:443\n61#3:444\n61#3:446\n61#3:447\n61#3:448\n61#3:449\n61#3:450\n61#3:451\n61#3:452\n61#3:453\n61#3:454\n61#3:455\n61#3:456\n61#3:457\n61#3:458\n61#3:459\n61#3:460\n61#3:461\n61#3:462\n61#3:463\n61#3:464\n61#3:465\n61#3:466\n61#3:467\n61#3:468\n61#3:469\n61#3:470\n61#3:471\n61#3:472\n78#4:424\n78#4:445\n*E\n*S KotlinDebug\n*F\n+ 1 RealBufferedSource.kt\nokio/internal/RealBufferedSourceKt\n*L\n38#1:401\n39#1:402\n43#1:403\n44#1:404\n49#1:405\n59#1:406\n60#1:407\n67#1:408\n71#1:409\n72#1:410\n77#1:411\n84#1:412\n91#1:413\n96#1:414\n104#1:415\n105#1:416\n110#1:417\n119#1:418\n120#1:419\n127#1:420\n133#1:421\n134#1:422\n138#1:423\n139#1:425\n147#1:426\n151#1:427\n156#1:428\n157#1:429\n160#1:430\n163#1:431\n164#1:432\n165#1:433\n171#1:434\n172#1:435\n177#1:436\n184#1:437\n185#1:438\n190#1:439\n198#1:440\n200#1:441\n201#1:442\n203#1:443\n206#1:444\n208#1:446\n216#1:447\n223#1:448\n228#1:449\n233#1:450\n238#1:451\n243#1:452\n248#1:453\n253#1:454\n261#1:455\n272#1:456\n280#1:457\n294#1:458\n301#1:459\n304#1:460\n305#1:461\n316#1:462\n321#1:463\n322#1:464\n335#1:465\n338#1:466\n339#1:467\n351#1:468\n354#1:469\n355#1:470\n380#1:471\n393#1:472\n138#1:424\n206#1:445\n*E\n"
.end annotation


# direct methods
.method public static final A(LG8/I;J)Ljava/lang/String;
    .locals 1
    .param p0    # LG8/I;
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
    invoke-virtual {p0, p1, p2}, LG8/I;->F1(J)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, LG8/m;->s(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final B(LG8/I;)I
    .locals 3
    .param p0    # LG8/I;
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
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, LG8/I;->F1(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LG8/I;->a:LG8/m;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, LG8/m;->y0(J)B

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    and-int/lit16 v1, v0, 0xe0

    .line 20
    .line 21
    const/16 v2, 0xc0

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    const-wide/16 v0, 0x2

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, LG8/I;->F1(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    and-int/lit16 v1, v0, 0xf0

    .line 32
    .line 33
    const/16 v2, 0xe0

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    const-wide/16 v0, 0x3

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, LG8/I;->F1(J)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    and-int/lit16 v0, v0, 0xf8

    .line 44
    .line 45
    const/16 v1, 0xf0

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    const-wide/16 v0, 0x4

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, LG8/I;->F1(J)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 55
    .line 56
    invoke-virtual {p0}, LG8/m;->O0()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0
.end method

.method public static final C(LG8/I;)Ljava/lang/String;
    .locals 4
    .param p0    # LG8/I;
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
    invoke-virtual {p0, v0}, LG8/I;->M1(B)J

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
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, LG8/I;->a:LG8/m;

    .line 20
    .line 21
    invoke-virtual {v0}, LG8/m;->V1()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, LG8/I;->a:LG8/m;

    .line 32
    .line 33
    invoke-virtual {v0}, LG8/m;->V1()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-virtual {p0, v0, v1}, LG8/I;->s(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_1
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 45
    .line 46
    invoke-static {p0, v0, v1}, LH8/a;->b0(LG8/m;J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static final D(LG8/I;J)Ljava/lang/String;
    .locals 13
    .param p0    # LG8/I;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonReadUtf8LineStrict"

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
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_4

    .line 16
    .line 17
    const-wide v0, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v2, p1, v0

    .line 23
    .line 24
    const-wide/16 v3, 0x1

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    move-wide v11, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    add-long v5, p1, v3

    .line 31
    .line 32
    move-wide v11, v5

    .line 33
    :goto_1
    const/16 v2, 0xa

    .line 34
    .line 35
    int-to-byte v8, v2

    .line 36
    const-wide/16 v9, 0x0

    .line 37
    .line 38
    move-object v7, p0

    .line 39
    invoke-virtual/range {v7 .. v12}, LG8/I;->a0(BJJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    const-wide/16 v9, -0x1

    .line 44
    .line 45
    cmp-long p0, v5, v9

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    iget-object p0, v7, LG8/I;->a:LG8/m;

    .line 50
    .line 51
    invoke-static {p0, v5, v6}, LH8/a;->b0(LG8/m;J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    cmp-long p0, v11, v0

    .line 57
    .line 58
    if-gez p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v7, v11, v12}, LG8/I;->request(J)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    iget-object p0, v7, LG8/I;->a:LG8/m;

    .line 67
    .line 68
    sub-long v0, v11, v3

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, LG8/m;->y0(J)B

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    const/16 v0, 0xd

    .line 75
    .line 76
    int-to-byte v0, v0

    .line 77
    if-ne p0, v0, :cond_3

    .line 78
    .line 79
    add-long v0, v11, v3

    .line 80
    .line 81
    invoke-virtual {v7, v0, v1}, LG8/I;->request(J)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    iget-object p0, v7, LG8/I;->a:LG8/m;

    .line 88
    .line 89
    invoke-virtual {p0, v11, v12}, LG8/m;->y0(J)B

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-ne p0, v8, :cond_3

    .line 94
    .line 95
    iget-object p0, v7, LG8/I;->a:LG8/m;

    .line 96
    .line 97
    invoke-static {p0, v11, v12}, LH8/a;->b0(LG8/m;J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_3
    new-instance v1, LG8/m;

    .line 103
    .line 104
    invoke-direct {v1}, LG8/m;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v0, v7, LG8/I;->a:LG8/m;

    .line 108
    .line 109
    invoke-virtual {v0}, LG8/m;->V1()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    const/16 p0, 0x20

    .line 114
    .line 115
    int-to-long v4, p0

    .line 116
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    const-wide/16 v2, 0x0

    .line 121
    .line 122
    invoke-virtual/range {v0 .. v5}, LG8/m;->G(LG8/m;JJ)LG8/m;

    .line 123
    .line 124
    .line 125
    new-instance p0, Ljava/io/EOFException;

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v2, "\\n not found: limit="

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v2, v7, LG8/I;->a:LG8/m;

    .line 138
    .line 139
    invoke-virtual {v2}, LG8/m;->V1()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide p1

    .line 147
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string p1, " content="

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, LG8/m;->U0()LG8/p;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, LG8/p;->hex()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string p1, "\u2026"

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v0, "limit < 0: "

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p1
.end method

.method public static final E(LG8/I;J)Z
    .locals 7
    .param p0    # LG8/I;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonRequest"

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
    const/4 v2, 0x1

    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-boolean v0, p0, LG8/I;->c:Z

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LG8/I;->a:LG8/m;

    .line 24
    .line 25
    invoke-virtual {v0}, LG8/m;->V1()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    cmp-long v0, v3, p1

    .line 30
    .line 31
    if-gez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, LG8/I;->d:LG8/O;

    .line 34
    .line 35
    iget-object v3, p0, LG8/I;->a:LG8/m;

    .line 36
    .line 37
    const/16 v4, 0x2000

    .line 38
    .line 39
    int-to-long v4, v4

    .line 40
    invoke-interface {v0, v3, v4, v5}, LG8/O;->read(LG8/m;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    const-wide/16 v5, -0x1

    .line 45
    .line 46
    cmp-long v0, v3, v5

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    return v1

    .line 51
    :cond_2
    return v2

    .line 52
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "closed"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v0, "byteCount < 0: "

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public static final F(LG8/I;J)V
    .locals 1
    .param p0    # LG8/I;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonRequire"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, LG8/I;->request(J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public static final G(LG8/I;LG8/D;)I
    .locals 5
    .param p0    # LG8/I;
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
    iget-boolean v0, p0, LG8/I;->c:Z

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LG8/I;->a:LG8/m;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, p1, v1}, LH8/a;->d0(LG8/m;LG8/D;Z)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, -0x2

    .line 23
    const/4 v2, -0x1

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, LG8/D;->g()[LG8/p;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aget-object p1, p1, v0

    .line 33
    .line 34
    invoke-virtual {p1}, LG8/p;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 39
    .line 40
    int-to-long v1, p1

    .line 41
    invoke-virtual {p0, v1, v2}, LG8/m;->skip(J)V

    .line 42
    .line 43
    .line 44
    return v0

    .line 45
    :cond_1
    return v2

    .line 46
    :cond_2
    iget-object v0, p0, LG8/I;->d:LG8/O;

    .line 47
    .line 48
    iget-object v1, p0, LG8/I;->a:LG8/m;

    .line 49
    .line 50
    const/16 v3, 0x2000

    .line 51
    .line 52
    int-to-long v3, v3

    .line 53
    invoke-interface {v0, v1, v3, v4}, LG8/O;->read(LG8/m;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const-wide/16 v3, -0x1

    .line 58
    .line 59
    cmp-long v0, v0, v3

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    return v2

    .line 64
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p1, "closed"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static final H(LG8/I;J)V
    .locals 4
    .param p0    # LG8/I;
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
    iget-boolean v0, p0, LG8/I;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    :goto_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long v2, p1, v0

    .line 13
    .line 14
    if-lez v2, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, LG8/I;->a:LG8/m;

    .line 17
    .line 18
    invoke-virtual {v2}, LG8/m;->V1()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    cmp-long v0, v2, v0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, LG8/I;->d:LG8/O;

    .line 27
    .line 28
    iget-object v1, p0, LG8/I;->a:LG8/m;

    .line 29
    .line 30
    const/16 v2, 0x2000

    .line 31
    .line 32
    int-to-long v2, v2

    .line 33
    invoke-interface {v0, v1, v2, v3}, LG8/O;->read(LG8/m;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    :goto_1
    iget-object v0, p0, LG8/I;->a:LG8/m;

    .line 51
    .line 52
    invoke-virtual {v0}, LG8/m;->V1()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iget-object v2, p0, LG8/I;->a:LG8/m;

    .line 61
    .line 62
    invoke-virtual {v2, v0, v1}, LG8/m;->skip(J)V

    .line 63
    .line 64
    .line 65
    sub-long/2addr p1, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void

    .line 68
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string p1, "closed"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public static final I(LG8/I;)LG8/Q;
    .locals 1
    .param p0    # LG8/I;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonTimeout"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LG8/I;->d:LG8/O;

    .line 7
    .line 8
    invoke-interface {p0}, LG8/O;->timeout()LG8/Q;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final J(LG8/I;)Ljava/lang/String;
    .locals 2
    .param p0    # LG8/I;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonToString"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "buffer("

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, LG8/I;->d:LG8/O;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x29

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final a(LG8/I;)V
    .locals 1
    .param p0    # LG8/I;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonClose"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LG8/I;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, LG8/I;->c:Z

    .line 13
    .line 14
    iget-object v0, p0, LG8/I;->d:LG8/O;

    .line 15
    .line 16
    invoke-interface {v0}, LG8/O;->close()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 20
    .line 21
    invoke-virtual {p0}, LG8/m;->h()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final b(LG8/I;)Z
    .locals 4
    .param p0    # LG8/I;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonExhausted"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LG8/I;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, LG8/I;->a:LG8/m;

    .line 11
    .line 12
    invoke-virtual {v0}, LG8/m;->W()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, LG8/I;->d:LG8/O;

    .line 19
    .line 20
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 21
    .line 22
    const/16 v1, 0x2000

    .line 23
    .line 24
    int-to-long v1, v1

    .line 25
    invoke-interface {v0, p0, v1, v2}, LG8/O;->read(LG8/m;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide/16 v2, -0x1

    .line 30
    .line 31
    cmp-long p0, v0, v2

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v0, "closed"

    .line 42
    .line 43
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public static final c(LG8/I;BJJ)J
    .locals 9
    .param p0    # LG8/I;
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
    iget-boolean v0, p0, LG8/I;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, p2

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    cmp-long v0, p4, p2

    .line 18
    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    :goto_1
    if-eqz v0, :cond_5

    .line 25
    .line 26
    move-wide v3, p2

    .line 27
    :goto_2
    cmp-long p2, v3, p4

    .line 28
    .line 29
    const-wide/16 v7, -0x1

    .line 30
    .line 31
    if-gez p2, :cond_4

    .line 32
    .line 33
    iget-object v1, p0, LG8/I;->a:LG8/m;

    .line 34
    .line 35
    move v2, p1

    .line 36
    move-wide v5, p4

    .line 37
    invoke-virtual/range {v1 .. v6}, LG8/m;->a0(BJJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    cmp-long p3, p1, v7

    .line 42
    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    return-wide p1

    .line 46
    :cond_2
    iget-object p1, p0, LG8/I;->a:LG8/m;

    .line 47
    .line 48
    invoke-virtual {p1}, LG8/m;->V1()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    cmp-long p3, p1, v5

    .line 53
    .line 54
    if-gez p3, :cond_4

    .line 55
    .line 56
    iget-object p3, p0, LG8/I;->d:LG8/O;

    .line 57
    .line 58
    iget-object p4, p0, LG8/I;->a:LG8/m;

    .line 59
    .line 60
    const/16 p5, 0x2000

    .line 61
    .line 62
    int-to-long v0, p5

    .line 63
    invoke-interface {p3, p4, v0, v1}, LG8/O;->read(LG8/m;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide p3

    .line 67
    cmp-long p3, p3, v7

    .line 68
    .line 69
    if-nez p3, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    move p1, v2

    .line 77
    move-wide p4, v5

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_3
    return-wide v7

    .line 80
    :cond_5
    move-wide v5, p4

    .line 81
    new-instance p0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string p1, "fromIndex="

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p1, " toIndex="

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string p1, "closed"

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0
.end method

.method public static final d(LG8/I;LG8/p;J)J
    .locals 8
    .param p0    # LG8/I;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LG8/p;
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
    const-string v0, "bytes"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, LG8/I;->c:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, LG8/I;->a:LG8/m;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, LG8/m;->L1(LG8/p;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    cmp-long v4, v0, v2

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    return-wide v0

    .line 28
    :cond_0
    iget-object v0, p0, LG8/I;->a:LG8/m;

    .line 29
    .line 30
    invoke-virtual {v0}, LG8/m;->V1()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-object v4, p0, LG8/I;->d:LG8/O;

    .line 35
    .line 36
    iget-object v5, p0, LG8/I;->a:LG8/m;

    .line 37
    .line 38
    const/16 v6, 0x2000

    .line 39
    .line 40
    int-to-long v6, v6

    .line 41
    invoke-interface {v4, v5, v6, v7}, LG8/O;->read(LG8/m;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    cmp-long v4, v4, v2

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    return-wide v2

    .line 50
    :cond_1
    invoke-virtual {p1}, LG8/p;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-long v2, v2

    .line 55
    sub-long/2addr v0, v2

    .line 56
    const-wide/16 v2, 0x1

    .line 57
    .line 58
    add-long/2addr v0, v2

    .line 59
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide p2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p1, "closed"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static final e(LG8/I;LG8/p;J)J
    .locals 8
    .param p0    # LG8/I;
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
    iget-boolean v0, p0, LG8/I;->c:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, LG8/I;->a:LG8/m;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, LG8/m;->o0(LG8/p;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    cmp-long v4, v0, v2

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    return-wide v0

    .line 28
    :cond_0
    iget-object v0, p0, LG8/I;->a:LG8/m;

    .line 29
    .line 30
    invoke-virtual {v0}, LG8/m;->V1()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-object v4, p0, LG8/I;->d:LG8/O;

    .line 35
    .line 36
    iget-object v5, p0, LG8/I;->a:LG8/m;

    .line 37
    .line 38
    const/16 v6, 0x2000

    .line 39
    .line 40
    int-to-long v6, v6

    .line 41
    invoke-interface {v4, v5, v6, v7}, LG8/O;->read(LG8/m;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    cmp-long v4, v4, v2

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    return-wide v2

    .line 50
    :cond_1
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide p2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "closed"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public static final f(LG8/I;)LG8/o;
    .locals 1
    .param p0    # LG8/I;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonPeek"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LG8/F;

    .line 7
    .line 8
    invoke-direct {v0, p0}, LG8/F;-><init>(LG8/o;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LG8/A;->d(LG8/O;)LG8/o;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final g(LG8/I;JLG8/p;II)Z
    .locals 6
    .param p0    # LG8/I;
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
    iget-boolean v0, p0, LG8/I;->c:Z

    .line 12
    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    cmp-long v0, p1, v0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-ltz v0, :cond_4

    .line 21
    .line 22
    if-ltz p4, :cond_4

    .line 23
    .line 24
    if-ltz p5, :cond_4

    .line 25
    .line 26
    invoke-virtual {p3}, LG8/p;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sub-int/2addr v0, p4

    .line 31
    if-ge v0, p5, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v0, v1

    .line 35
    :goto_0
    if-ge v0, p5, :cond_3

    .line 36
    .line 37
    int-to-long v2, v0

    .line 38
    add-long/2addr v2, p1

    .line 39
    const-wide/16 v4, 0x1

    .line 40
    .line 41
    add-long/2addr v4, v2

    .line 42
    invoke-virtual {p0, v4, v5}, LG8/I;->request(J)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    iget-object v4, p0, LG8/I;->a:LG8/m;

    .line 50
    .line 51
    invoke-virtual {v4, v2, v3}, LG8/m;->y0(J)B

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int v3, p4, v0

    .line 56
    .line 57
    invoke-virtual {p3, v3}, LG8/p;->getByte(I)B

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eq v2, v3, :cond_2

    .line 62
    .line 63
    return v1

    .line 64
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 p0, 0x1

    .line 68
    return p0

    .line 69
    :cond_4
    :goto_1
    return v1

    .line 70
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string p1, "closed"

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method public static final h(LG8/I;[BII)I
    .locals 7
    .param p0    # LG8/I;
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
    iget-object p3, p0, LG8/I;->a:LG8/m;

    .line 19
    .line 20
    invoke-virtual {p3}, LG8/m;->V1()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long p3, v0, v2

    .line 27
    .line 28
    if-nez p3, :cond_0

    .line 29
    .line 30
    iget-object p3, p0, LG8/I;->d:LG8/O;

    .line 31
    .line 32
    iget-object v0, p0, LG8/I;->a:LG8/m;

    .line 33
    .line 34
    const/16 v1, 0x2000

    .line 35
    .line 36
    int-to-long v1, v1

    .line 37
    invoke-interface {p3, v0, v1, v2}, LG8/O;->read(LG8/m;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const-wide/16 v2, -0x1

    .line 42
    .line 43
    cmp-long p3, v0, v2

    .line 44
    .line 45
    if-nez p3, :cond_0

    .line 46
    .line 47
    const/4 p0, -0x1

    .line 48
    return p0

    .line 49
    :cond_0
    iget-object p3, p0, LG8/I;->a:LG8/m;

    .line 50
    .line 51
    invoke-virtual {p3}, LG8/m;->V1()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    long-to-int p3, v0

    .line 60
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2, p3}, LG8/m;->read([BII)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public static final i(LG8/I;LG8/m;J)J
    .locals 4
    .param p0    # LG8/I;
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
    iget-boolean v2, p0, LG8/I;->c:Z

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, LG8/I;->a:LG8/m;

    .line 27
    .line 28
    invoke-virtual {v2}, LG8/m;->V1()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    cmp-long v0, v2, v0

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, LG8/I;->d:LG8/O;

    .line 37
    .line 38
    iget-object v1, p0, LG8/I;->a:LG8/m;

    .line 39
    .line 40
    const/16 v2, 0x2000

    .line 41
    .line 42
    int-to-long v2, v2

    .line 43
    invoke-interface {v0, v1, v2, v3}, LG8/O;->read(LG8/m;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-wide/16 v2, -0x1

    .line 48
    .line 49
    cmp-long v0, v0, v2

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    return-wide v2

    .line 54
    :cond_1
    iget-object v0, p0, LG8/I;->a:LG8/m;

    .line 55
    .line 56
    invoke-virtual {v0}, LG8/m;->V1()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p2

    .line 64
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2, p3}, LG8/m;->read(LG8/m;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0

    .line 71
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string p1, "closed"

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string p1, "byteCount < 0: "

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method

.method public static final j(LG8/I;LG8/M;)J
    .locals 8
    .param p0    # LG8/I;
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
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    move-wide v2, v0

    .line 14
    :cond_0
    :goto_0
    iget-object v4, p0, LG8/I;->d:LG8/O;

    .line 15
    .line 16
    iget-object v5, p0, LG8/I;->a:LG8/m;

    .line 17
    .line 18
    const/16 v6, 0x2000

    .line 19
    .line 20
    int-to-long v6, v6

    .line 21
    invoke-interface {v4, v5, v6, v7}, LG8/O;->read(LG8/m;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const-wide/16 v6, -0x1

    .line 26
    .line 27
    cmp-long v4, v4, v6

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v4, p0, LG8/I;->a:LG8/m;

    .line 32
    .line 33
    invoke-virtual {v4}, LG8/m;->o()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    cmp-long v6, v4, v0

    .line 38
    .line 39
    if-lez v6, :cond_0

    .line 40
    .line 41
    add-long/2addr v2, v4

    .line 42
    iget-object v6, p0, LG8/I;->a:LG8/m;

    .line 43
    .line 44
    invoke-interface {p1, v6, v4, v5}, LG8/M;->write(LG8/m;J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v4, p0, LG8/I;->a:LG8/m;

    .line 49
    .line 50
    invoke-virtual {v4}, LG8/m;->V1()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    cmp-long v0, v4, v0

    .line 55
    .line 56
    if-lez v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, LG8/I;->a:LG8/m;

    .line 59
    .line 60
    invoke-virtual {v0}, LG8/m;->V1()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    add-long/2addr v2, v0

    .line 65
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 66
    .line 67
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-interface {p1, p0, v0, v1}, LG8/M;->write(LG8/m;J)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-wide v2
.end method

.method public static final k(LG8/I;)B
    .locals 2
    .param p0    # LG8/I;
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
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, LG8/I;->F1(J)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 12
    .line 13
    invoke-virtual {p0}, LG8/m;->readByte()B

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final l(LG8/I;)[B
    .locals 2
    .param p0    # LG8/I;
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
    iget-object v0, p0, LG8/I;->a:LG8/m;

    .line 7
    .line 8
    iget-object v1, p0, LG8/I;->d:LG8/O;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LG8/m;->t(LG8/O;)J

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 14
    .line 15
    invoke-virtual {p0}, LG8/m;->R()[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final m(LG8/I;J)[B
    .locals 1
    .param p0    # LG8/I;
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
    invoke-virtual {p0, p1, p2}, LG8/I;->F1(J)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, LG8/m;->k1(J)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final n(LG8/I;)LG8/p;
    .locals 2
    .param p0    # LG8/I;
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
    iget-object v0, p0, LG8/I;->a:LG8/m;

    .line 7
    .line 8
    iget-object v1, p0, LG8/I;->d:LG8/O;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LG8/m;->t(LG8/O;)J

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 14
    .line 15
    invoke-virtual {p0}, LG8/m;->U0()LG8/p;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final o(LG8/I;J)LG8/p;
    .locals 1
    .param p0    # LG8/I;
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
    invoke-virtual {p0, p1, p2}, LG8/I;->F1(J)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, LG8/m;->B(J)LG8/p;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final p(LG8/I;)J
    .locals 10
    .param p0    # LG8/I;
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
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, LG8/I;->F1(J)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    move-wide v4, v2

    .line 14
    :goto_0
    add-long v6, v4, v0

    .line 15
    .line 16
    invoke-virtual {p0, v6, v7}, LG8/I;->request(J)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_4

    .line 21
    .line 22
    iget-object v8, p0, LG8/I;->a:LG8/m;

    .line 23
    .line 24
    invoke-virtual {v8, v4, v5}, LG8/m;->y0(J)B

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    const/16 v9, 0x30

    .line 29
    .line 30
    int-to-byte v9, v9

    .line 31
    if-lt v8, v9, :cond_0

    .line 32
    .line 33
    const/16 v9, 0x39

    .line 34
    .line 35
    int-to-byte v9, v9

    .line 36
    if-le v8, v9, :cond_1

    .line 37
    .line 38
    :cond_0
    cmp-long v4, v4, v2

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    const/16 v5, 0x2d

    .line 43
    .line 44
    int-to-byte v5, v5

    .line 45
    if-eq v8, v5, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-wide v4, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_1
    if-eqz v4, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "Expected leading [0-9] or \'-\' character but was 0x"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x10

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/text/e;->a(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Lkotlin/text/e;->a(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v8, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "java.lang.Integer.toStri\u2026(this, checkRadix(radix))"

    .line 80
    .line 81
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_4
    :goto_2
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 96
    .line 97
    invoke-virtual {p0}, LG8/m;->d0()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    return-wide v0
.end method

.method public static final q(LG8/I;LG8/m;J)V
    .locals 1
    .param p0    # LG8/I;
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
    :try_start_0
    invoke-virtual {p0, p2, p3}, LG8/I;->F1(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, LG8/m;->v1(LG8/m;J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p2

    .line 21
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, LG8/m;->t(LG8/O;)J

    .line 24
    .line 25
    .line 26
    throw p2
.end method

.method public static final r(LG8/I;[B)V
    .locals 6
    .param p0    # LG8/I;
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
    :try_start_0
    array-length v0, p1

    .line 12
    int-to-long v0, v0

    .line 13
    invoke-virtual {p0, v0, v1}, LG8/I;->F1(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, LG8/m;->readFully([B)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    iget-object v2, p0, LG8/I;->a:LG8/m;

    .line 25
    .line 26
    invoke-virtual {v2}, LG8/m;->V1()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long v2, v2, v4

    .line 33
    .line 34
    if-lez v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, LG8/I;->a:LG8/m;

    .line 37
    .line 38
    invoke-virtual {v2}, LG8/m;->V1()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    long-to-int v3, v3

    .line 43
    invoke-virtual {v2, p1, v1, v3}, LG8/m;->read([BII)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, -0x1

    .line 48
    if-eq v2, v3, :cond_0

    .line 49
    .line 50
    add-int/2addr v1, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_1
    throw v0
.end method

.method public static final s(LG8/I;)J
    .locals 5
    .param p0    # LG8/I;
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
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, LG8/I;->F1(J)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    int-to-long v2, v1

    .line 15
    invoke-virtual {p0, v2, v3}, LG8/I;->request(J)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    iget-object v2, p0, LG8/I;->a:LG8/m;

    .line 22
    .line 23
    int-to-long v3, v0

    .line 24
    invoke-virtual {v2, v3, v4}, LG8/m;->y0(J)B

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x30

    .line 29
    .line 30
    int-to-byte v3, v3

    .line 31
    if-lt v2, v3, :cond_0

    .line 32
    .line 33
    const/16 v3, 0x39

    .line 34
    .line 35
    int-to-byte v3, v3

    .line 36
    if-le v2, v3, :cond_2

    .line 37
    .line 38
    :cond_0
    const/16 v3, 0x61

    .line 39
    .line 40
    int-to-byte v3, v3

    .line 41
    if-lt v2, v3, :cond_1

    .line 42
    .line 43
    const/16 v3, 0x66

    .line 44
    .line 45
    int-to-byte v3, v3

    .line 46
    if-le v2, v3, :cond_2

    .line 47
    .line 48
    :cond_1
    const/16 v3, 0x41

    .line 49
    .line 50
    int-to-byte v3, v3

    .line 51
    if-lt v2, v3, :cond_3

    .line 52
    .line 53
    const/16 v3, 0x46

    .line 54
    .line 55
    int-to-byte v3, v3

    .line 56
    if-le v2, v3, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v0, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v1, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x10

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/text/e;->a(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v1}, Lkotlin/text/e;->a(I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v2, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "java.lang.Integer.toStri\u2026(this, checkRadix(radix))"

    .line 91
    .line 92
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_5
    :goto_2
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 107
    .line 108
    invoke-virtual {p0}, LG8/m;->O1()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    return-wide v0
.end method

.method public static final t(LG8/I;)I
    .locals 2
    .param p0    # LG8/I;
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
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, LG8/I;->F1(J)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 12
    .line 13
    invoke-virtual {p0}, LG8/m;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final u(LG8/I;)I
    .locals 2
    .param p0    # LG8/I;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonReadIntLe"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, LG8/I;->F1(J)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 12
    .line 13
    invoke-virtual {p0}, LG8/m;->g1()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final v(LG8/I;)J
    .locals 2
    .param p0    # LG8/I;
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
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, LG8/I;->F1(J)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 12
    .line 13
    invoke-virtual {p0}, LG8/m;->readLong()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public static final w(LG8/I;)J
    .locals 2
    .param p0    # LG8/I;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonReadLongLe"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, LG8/I;->F1(J)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 12
    .line 13
    invoke-virtual {p0}, LG8/m;->r1()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public static final x(LG8/I;)S
    .locals 2
    .param p0    # LG8/I;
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
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, LG8/I;->F1(J)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 12
    .line 13
    invoke-virtual {p0}, LG8/m;->readShort()S

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final y(LG8/I;)S
    .locals 2
    .param p0    # LG8/I;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonReadShortLe"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, LG8/I;->F1(J)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 12
    .line 13
    invoke-virtual {p0}, LG8/m;->p1()S

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final z(LG8/I;)Ljava/lang/String;
    .locals 2
    .param p0    # LG8/I;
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
    iget-object v0, p0, LG8/I;->a:LG8/m;

    .line 7
    .line 8
    iget-object v1, p0, LG8/I;->d:LG8/O;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LG8/m;->t(LG8/O;)J

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, LG8/I;->a:LG8/m;

    .line 14
    .line 15
    invoke-virtual {p0}, LG8/m;->l1()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
