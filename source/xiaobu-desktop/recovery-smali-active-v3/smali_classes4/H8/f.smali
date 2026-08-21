.class public final LH8/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\n-Utf8.kt\nKotlin\n*S Kotlin\n*F\n+ 1 -Utf8.kt\nokio/internal/_Utf8Kt\n+ 2 Utf8.kt\nokio/Utf8\n+ 3 -Util.kt\nokio/-Util\n*L\n1#1,60:1\n256#2,16:61\n273#2:78\n393#2,9:79\n127#2:88\n402#2,18:90\n275#2,3:108\n434#2,4:111\n127#2:115\n440#2,10:116\n127#2:126\n450#2,5:127\n127#2:132\n455#2,22:133\n279#2,3:155\n492#2,3:158\n282#2,12:161\n495#2:173\n127#2:174\n498#2,2:175\n127#2:177\n502#2,10:178\n127#2:188\n512#2,5:189\n127#2:194\n517#2,5:195\n127#2:200\n522#2,26:201\n298#2,6:227\n138#2,64:233\n60#3:77\n66#3:89\n*E\n*S KotlinDebug\n*F\n+ 1 -Utf8.kt\nokio/internal/_Utf8Kt\n*L\n34#1,16:61\n34#1:78\n34#1,9:79\n34#1:88\n34#1,18:90\n34#1,3:108\n34#1,4:111\n34#1:115\n34#1,10:116\n34#1:126\n34#1,5:127\n34#1:132\n34#1,22:133\n34#1,3:155\n34#1,3:158\n34#1,12:161\n34#1:173\n34#1:174\n34#1,2:175\n34#1:177\n34#1,10:178\n34#1:188\n34#1,5:189\n34#1:194\n34#1,5:195\n34#1:200\n34#1,26:201\n34#1,6:227\n50#1,64:233\n34#1:77\n34#1:89\n*E\n"
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;)[B
    .locals 12
    .param p0    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonAsUtf8ToByteArray"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    mul-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    const-string v3, "java.util.Arrays.copyOf(this, newSize)"

    .line 20
    .line 21
    if-ge v2, v1, :cond_9

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x80

    .line 28
    .line 29
    invoke-static {v4, v5}, Lkotlin/jvm/internal/M;->t(II)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ltz v6, :cond_8

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    move v4, v2

    .line 40
    :goto_1
    if-ge v2, v1, :cond_7

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-static {v6, v5}, Lkotlin/jvm/internal/M;->t(II)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-gez v7, :cond_1

    .line 51
    .line 52
    int-to-byte v6, v6

    .line 53
    add-int/lit8 v7, v4, 0x1

    .line 54
    .line 55
    aput-byte v6, v0, v4

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    :goto_2
    if-ge v2, v1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v4, v5}, Lkotlin/jvm/internal/M;->t(II)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-gez v4, :cond_0

    .line 70
    .line 71
    add-int/lit8 v4, v2, 0x1

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    int-to-byte v2, v2

    .line 78
    add-int/lit8 v6, v7, 0x1

    .line 79
    .line 80
    aput-byte v2, v0, v7

    .line 81
    .line 82
    move v2, v4

    .line 83
    move v7, v6

    .line 84
    goto :goto_2

    .line 85
    :cond_0
    move v4, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/16 v7, 0x800

    .line 88
    .line 89
    invoke-static {v6, v7}, Lkotlin/jvm/internal/M;->t(II)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-gez v7, :cond_2

    .line 94
    .line 95
    shr-int/lit8 v7, v6, 0x6

    .line 96
    .line 97
    or-int/lit16 v7, v7, 0xc0

    .line 98
    .line 99
    int-to-byte v7, v7

    .line 100
    add-int/lit8 v8, v4, 0x1

    .line 101
    .line 102
    aput-byte v7, v0, v4

    .line 103
    .line 104
    and-int/lit8 v6, v6, 0x3f

    .line 105
    .line 106
    or-int/2addr v6, v5

    .line 107
    int-to-byte v6, v6

    .line 108
    add-int/lit8 v4, v4, 0x2

    .line 109
    .line 110
    aput-byte v6, v0, v8

    .line 111
    .line 112
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const v7, 0xd800

    .line 116
    .line 117
    .line 118
    const/16 v8, 0x3f

    .line 119
    .line 120
    if-gt v7, v6, :cond_6

    .line 121
    .line 122
    const v7, 0xdfff

    .line 123
    .line 124
    .line 125
    if-ge v7, v6, :cond_3

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_3
    const v9, 0xdbff

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v9}, Lkotlin/jvm/internal/M;->t(II)I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-gtz v9, :cond_5

    .line 136
    .line 137
    add-int/lit8 v9, v2, 0x1

    .line 138
    .line 139
    if-le v1, v9, :cond_5

    .line 140
    .line 141
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    const v11, 0xdc00

    .line 146
    .line 147
    .line 148
    if-gt v11, v10, :cond_5

    .line 149
    .line 150
    if-ge v7, v10, :cond_4

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    shl-int/lit8 v6, v6, 0xa

    .line 154
    .line 155
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    add-int/2addr v6, v7

    .line 160
    const v7, -0x35fdc00

    .line 161
    .line 162
    .line 163
    add-int/2addr v6, v7

    .line 164
    shr-int/lit8 v7, v6, 0x12

    .line 165
    .line 166
    or-int/lit16 v7, v7, 0xf0

    .line 167
    .line 168
    int-to-byte v7, v7

    .line 169
    add-int/lit8 v9, v4, 0x1

    .line 170
    .line 171
    aput-byte v7, v0, v4

    .line 172
    .line 173
    shr-int/lit8 v7, v6, 0xc

    .line 174
    .line 175
    and-int/2addr v7, v8

    .line 176
    or-int/2addr v7, v5

    .line 177
    int-to-byte v7, v7

    .line 178
    add-int/lit8 v10, v4, 0x2

    .line 179
    .line 180
    aput-byte v7, v0, v9

    .line 181
    .line 182
    shr-int/lit8 v7, v6, 0x6

    .line 183
    .line 184
    and-int/2addr v7, v8

    .line 185
    or-int/2addr v7, v5

    .line 186
    int-to-byte v7, v7

    .line 187
    add-int/lit8 v9, v4, 0x3

    .line 188
    .line 189
    aput-byte v7, v0, v10

    .line 190
    .line 191
    and-int/2addr v6, v8

    .line 192
    or-int/2addr v6, v5

    .line 193
    int-to-byte v6, v6

    .line 194
    add-int/lit8 v4, v4, 0x4

    .line 195
    .line 196
    aput-byte v6, v0, v9

    .line 197
    .line 198
    add-int/lit8 v2, v2, 0x2

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_5
    :goto_4
    add-int/lit8 v6, v4, 0x1

    .line 203
    .line 204
    aput-byte v8, v0, v4

    .line 205
    .line 206
    add-int/lit8 v2, v2, 0x1

    .line 207
    .line 208
    move v4, v6

    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_6
    :goto_5
    shr-int/lit8 v7, v6, 0xc

    .line 212
    .line 213
    or-int/lit16 v7, v7, 0xe0

    .line 214
    .line 215
    int-to-byte v7, v7

    .line 216
    add-int/lit8 v9, v4, 0x1

    .line 217
    .line 218
    aput-byte v7, v0, v4

    .line 219
    .line 220
    shr-int/lit8 v7, v6, 0x6

    .line 221
    .line 222
    and-int/2addr v7, v8

    .line 223
    or-int/2addr v7, v5

    .line 224
    int-to-byte v7, v7

    .line 225
    add-int/lit8 v8, v4, 0x2

    .line 226
    .line 227
    aput-byte v7, v0, v9

    .line 228
    .line 229
    and-int/lit8 v6, v6, 0x3f

    .line 230
    .line 231
    or-int/2addr v6, v5

    .line 232
    int-to-byte v6, v6

    .line 233
    add-int/lit8 v4, v4, 0x3

    .line 234
    .line 235
    aput-byte v6, v0, v8

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_7
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-static {p0, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object p0

    .line 246
    :cond_8
    int-to-byte v3, v4

    .line 247
    aput-byte v3, v0, v2

    .line 248
    .line 249
    add-int/lit8 v2, v2, 0x1

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-static {p0, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object p0
.end method

.method public static final b([BII)Ljava/lang/String;
    .locals 16
    .param p0    # [B
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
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
    const-string v3, "$this$commonToUtf8String"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-ltz v1, :cond_1b

    .line 13
    .line 14
    array-length v3, v0

    .line 15
    if-gt v2, v3, :cond_1b

    .line 16
    .line 17
    if-gt v1, v2, :cond_1b

    .line 18
    .line 19
    sub-int v3, v2, v1

    .line 20
    .line 21
    new-array v3, v3, [C

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    move v5, v4

    .line 25
    :goto_0
    if-ge v1, v2, :cond_1a

    .line 26
    .line 27
    aget-byte v6, v0, v1

    .line 28
    .line 29
    if-ltz v6, :cond_1

    .line 30
    .line 31
    int-to-char v6, v6

    .line 32
    add-int/lit8 v7, v5, 0x1

    .line 33
    .line 34
    aput-char v6, v3, v5

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    :goto_1
    if-ge v1, v2, :cond_0

    .line 39
    .line 40
    aget-byte v5, v0, v1

    .line 41
    .line 42
    if-ltz v5, :cond_0

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    int-to-char v5, v5

    .line 47
    add-int/lit8 v6, v7, 0x1

    .line 48
    .line 49
    aput-char v5, v3, v7

    .line 50
    .line 51
    move v7, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_2
    move v5, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    shr-int/lit8 v7, v6, 0x5

    .line 56
    .line 57
    const/4 v8, -0x2

    .line 58
    const/16 v10, 0x80

    .line 59
    .line 60
    const v11, 0xfffd

    .line 61
    .line 62
    .line 63
    const/4 v12, 0x1

    .line 64
    if-ne v7, v8, :cond_6

    .line 65
    .line 66
    add-int/lit8 v7, v1, 0x1

    .line 67
    .line 68
    if-gt v2, v7, :cond_3

    .line 69
    .line 70
    int-to-char v6, v11

    .line 71
    add-int/lit8 v7, v5, 0x1

    .line 72
    .line 73
    aput-char v6, v3, v5

    .line 74
    .line 75
    :goto_3
    sget-object v5, Lr7/Z0;->a:Lr7/Z0;

    .line 76
    .line 77
    :cond_2
    :goto_4
    move v9, v12

    .line 78
    goto :goto_7

    .line 79
    :cond_3
    aget-byte v7, v0, v7

    .line 80
    .line 81
    and-int/lit16 v8, v7, 0xc0

    .line 82
    .line 83
    if-ne v8, v10, :cond_5

    .line 84
    .line 85
    xor-int/lit16 v7, v7, 0xf80

    .line 86
    .line 87
    shl-int/lit8 v6, v6, 0x6

    .line 88
    .line 89
    xor-int/2addr v6, v7

    .line 90
    if-ge v6, v10, :cond_4

    .line 91
    .line 92
    int-to-char v6, v11

    .line 93
    add-int/lit8 v7, v5, 0x1

    .line 94
    .line 95
    aput-char v6, v3, v5

    .line 96
    .line 97
    :goto_5
    sget-object v5, Lr7/Z0;->a:Lr7/Z0;

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_4
    int-to-char v6, v6

    .line 101
    add-int/lit8 v7, v5, 0x1

    .line 102
    .line 103
    aput-char v6, v3, v5

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :goto_6
    const/4 v9, 0x2

    .line 107
    goto :goto_7

    .line 108
    :cond_5
    int-to-char v6, v11

    .line 109
    add-int/lit8 v7, v5, 0x1

    .line 110
    .line 111
    aput-char v6, v3, v5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_7
    add-int/2addr v1, v9

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    shr-int/lit8 v7, v6, 0x4

    .line 117
    .line 118
    const v13, 0xd800

    .line 119
    .line 120
    .line 121
    const v14, 0xdfff

    .line 122
    .line 123
    .line 124
    const/4 v15, 0x3

    .line 125
    if-ne v7, v8, :cond_d

    .line 126
    .line 127
    add-int/lit8 v7, v1, 0x2

    .line 128
    .line 129
    if-gt v2, v7, :cond_7

    .line 130
    .line 131
    int-to-char v6, v11

    .line 132
    add-int/lit8 v7, v5, 0x1

    .line 133
    .line 134
    aput-char v6, v3, v5

    .line 135
    .line 136
    sget-object v5, Lr7/Z0;->a:Lr7/Z0;

    .line 137
    .line 138
    add-int/lit8 v5, v1, 0x1

    .line 139
    .line 140
    if-le v2, v5, :cond_2

    .line 141
    .line 142
    aget-byte v5, v0, v5

    .line 143
    .line 144
    and-int/lit16 v5, v5, 0xc0

    .line 145
    .line 146
    if-ne v5, v10, :cond_2

    .line 147
    .line 148
    :goto_8
    goto :goto_6

    .line 149
    :cond_7
    add-int/lit8 v8, v1, 0x1

    .line 150
    .line 151
    aget-byte v8, v0, v8

    .line 152
    .line 153
    and-int/lit16 v9, v8, 0xc0

    .line 154
    .line 155
    if-ne v9, v10, :cond_c

    .line 156
    .line 157
    aget-byte v7, v0, v7

    .line 158
    .line 159
    and-int/lit16 v9, v7, 0xc0

    .line 160
    .line 161
    if-ne v9, v10, :cond_b

    .line 162
    .line 163
    const v9, -0x1e080

    .line 164
    .line 165
    .line 166
    xor-int/2addr v7, v9

    .line 167
    shl-int/lit8 v8, v8, 0x6

    .line 168
    .line 169
    xor-int/2addr v7, v8

    .line 170
    shl-int/lit8 v6, v6, 0xc

    .line 171
    .line 172
    xor-int/2addr v6, v7

    .line 173
    const/16 v7, 0x800

    .line 174
    .line 175
    if-ge v6, v7, :cond_8

    .line 176
    .line 177
    int-to-char v6, v11

    .line 178
    add-int/lit8 v7, v5, 0x1

    .line 179
    .line 180
    aput-char v6, v3, v5

    .line 181
    .line 182
    :goto_9
    sget-object v5, Lr7/Z0;->a:Lr7/Z0;

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_8
    if-le v13, v6, :cond_9

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_9
    if-lt v14, v6, :cond_a

    .line 189
    .line 190
    int-to-char v6, v11

    .line 191
    add-int/lit8 v7, v5, 0x1

    .line 192
    .line 193
    aput-char v6, v3, v5

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_a
    :goto_a
    int-to-char v6, v6

    .line 197
    add-int/lit8 v7, v5, 0x1

    .line 198
    .line 199
    aput-char v6, v3, v5

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :goto_b
    move v9, v15

    .line 203
    goto :goto_7

    .line 204
    :cond_b
    int-to-char v6, v11

    .line 205
    add-int/lit8 v7, v5, 0x1

    .line 206
    .line 207
    aput-char v6, v3, v5

    .line 208
    .line 209
    sget-object v5, Lr7/Z0;->a:Lr7/Z0;

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_c
    int-to-char v6, v11

    .line 213
    add-int/lit8 v7, v5, 0x1

    .line 214
    .line 215
    aput-char v6, v3, v5

    .line 216
    .line 217
    sget-object v5, Lr7/Z0;->a:Lr7/Z0;

    .line 218
    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :cond_d
    shr-int/lit8 v7, v6, 0x3

    .line 222
    .line 223
    if-ne v7, v8, :cond_19

    .line 224
    .line 225
    add-int/lit8 v7, v1, 0x3

    .line 226
    .line 227
    if-gt v2, v7, :cond_10

    .line 228
    .line 229
    add-int/lit8 v6, v5, 0x1

    .line 230
    .line 231
    aput-char v11, v3, v5

    .line 232
    .line 233
    sget-object v5, Lr7/Z0;->a:Lr7/Z0;

    .line 234
    .line 235
    add-int/lit8 v5, v1, 0x1

    .line 236
    .line 237
    if-le v2, v5, :cond_f

    .line 238
    .line 239
    aget-byte v5, v0, v5

    .line 240
    .line 241
    and-int/lit16 v5, v5, 0xc0

    .line 242
    .line 243
    if-ne v5, v10, :cond_f

    .line 244
    .line 245
    add-int/lit8 v5, v1, 0x2

    .line 246
    .line 247
    if-le v2, v5, :cond_e

    .line 248
    .line 249
    aget-byte v5, v0, v5

    .line 250
    .line 251
    and-int/lit16 v5, v5, 0xc0

    .line 252
    .line 253
    if-ne v5, v10, :cond_e

    .line 254
    .line 255
    :goto_c
    move v9, v15

    .line 256
    goto/16 :goto_13

    .line 257
    .line 258
    :cond_e
    :goto_d
    const/4 v9, 0x2

    .line 259
    goto/16 :goto_13

    .line 260
    .line 261
    :cond_f
    :goto_e
    move v9, v12

    .line 262
    goto/16 :goto_13

    .line 263
    .line 264
    :cond_10
    add-int/lit8 v8, v1, 0x1

    .line 265
    .line 266
    aget-byte v8, v0, v8

    .line 267
    .line 268
    and-int/lit16 v9, v8, 0xc0

    .line 269
    .line 270
    if-ne v9, v10, :cond_18

    .line 271
    .line 272
    add-int/lit8 v9, v1, 0x2

    .line 273
    .line 274
    aget-byte v9, v0, v9

    .line 275
    .line 276
    and-int/lit16 v12, v9, 0xc0

    .line 277
    .line 278
    if-ne v12, v10, :cond_17

    .line 279
    .line 280
    aget-byte v7, v0, v7

    .line 281
    .line 282
    and-int/lit16 v12, v7, 0xc0

    .line 283
    .line 284
    if-ne v12, v10, :cond_16

    .line 285
    .line 286
    const v10, 0x381f80

    .line 287
    .line 288
    .line 289
    xor-int/2addr v7, v10

    .line 290
    shl-int/lit8 v9, v9, 0x6

    .line 291
    .line 292
    xor-int/2addr v7, v9

    .line 293
    shl-int/lit8 v8, v8, 0xc

    .line 294
    .line 295
    xor-int/2addr v7, v8

    .line 296
    shl-int/lit8 v6, v6, 0x12

    .line 297
    .line 298
    xor-int/2addr v6, v7

    .line 299
    const v7, 0x10ffff

    .line 300
    .line 301
    .line 302
    if-le v6, v7, :cond_11

    .line 303
    .line 304
    add-int/lit8 v6, v5, 0x1

    .line 305
    .line 306
    aput-char v11, v3, v5

    .line 307
    .line 308
    :goto_f
    sget-object v5, Lr7/Z0;->a:Lr7/Z0;

    .line 309
    .line 310
    goto :goto_12

    .line 311
    :cond_11
    if-le v13, v6, :cond_12

    .line 312
    .line 313
    goto :goto_10

    .line 314
    :cond_12
    if-lt v14, v6, :cond_13

    .line 315
    .line 316
    add-int/lit8 v6, v5, 0x1

    .line 317
    .line 318
    aput-char v11, v3, v5

    .line 319
    .line 320
    goto :goto_f

    .line 321
    :cond_13
    :goto_10
    const/high16 v7, 0x10000

    .line 322
    .line 323
    if-ge v6, v7, :cond_14

    .line 324
    .line 325
    add-int/lit8 v6, v5, 0x1

    .line 326
    .line 327
    aput-char v11, v3, v5

    .line 328
    .line 329
    goto :goto_f

    .line 330
    :cond_14
    if-eq v6, v11, :cond_15

    .line 331
    .line 332
    ushr-int/lit8 v7, v6, 0xa

    .line 333
    .line 334
    const v8, 0xd7c0

    .line 335
    .line 336
    .line 337
    add-int/2addr v7, v8

    .line 338
    int-to-char v7, v7

    .line 339
    add-int/lit8 v8, v5, 0x1

    .line 340
    .line 341
    aput-char v7, v3, v5

    .line 342
    .line 343
    and-int/lit16 v6, v6, 0x3ff

    .line 344
    .line 345
    const v7, 0xdc00

    .line 346
    .line 347
    .line 348
    add-int/2addr v6, v7

    .line 349
    int-to-char v6, v6

    .line 350
    add-int/lit8 v5, v5, 0x2

    .line 351
    .line 352
    aput-char v6, v3, v8

    .line 353
    .line 354
    goto :goto_11

    .line 355
    :cond_15
    add-int/lit8 v6, v5, 0x1

    .line 356
    .line 357
    aput-char v11, v3, v5

    .line 358
    .line 359
    move v5, v6

    .line 360
    :goto_11
    sget-object v6, Lr7/Z0;->a:Lr7/Z0;

    .line 361
    .line 362
    move v6, v5

    .line 363
    :goto_12
    const/4 v9, 0x4

    .line 364
    goto :goto_13

    .line 365
    :cond_16
    add-int/lit8 v6, v5, 0x1

    .line 366
    .line 367
    aput-char v11, v3, v5

    .line 368
    .line 369
    sget-object v5, Lr7/Z0;->a:Lr7/Z0;

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_17
    add-int/lit8 v6, v5, 0x1

    .line 373
    .line 374
    aput-char v11, v3, v5

    .line 375
    .line 376
    sget-object v5, Lr7/Z0;->a:Lr7/Z0;

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_18
    add-int/lit8 v6, v5, 0x1

    .line 380
    .line 381
    aput-char v11, v3, v5

    .line 382
    .line 383
    sget-object v5, Lr7/Z0;->a:Lr7/Z0;

    .line 384
    .line 385
    goto :goto_e

    .line 386
    :goto_13
    add-int/2addr v1, v9

    .line 387
    :goto_14
    move v5, v6

    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :cond_19
    add-int/lit8 v6, v5, 0x1

    .line 391
    .line 392
    aput-char v11, v3, v5

    .line 393
    .line 394
    add-int/lit8 v1, v1, 0x1

    .line 395
    .line 396
    goto :goto_14

    .line 397
    :cond_1a
    new-instance v0, Ljava/lang/String;

    .line 398
    .line 399
    invoke-direct {v0, v3, v4, v5}, Ljava/lang/String;-><init>([CII)V

    .line 400
    .line 401
    .line 402
    return-object v0

    .line 403
    :cond_1b
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 404
    .line 405
    new-instance v4, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    const-string v5, "size="

    .line 411
    .line 412
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    array-length v0, v0

    .line 416
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v0, " beginIndex="

    .line 420
    .line 421
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v0, " endIndex="

    .line 428
    .line 429
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v3
.end method

.method public static synthetic c([BIIILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    array-length p2, p0

    .line 11
    :cond_1
    invoke-static {p0, p1, p2}, LH8/f;->b([BII)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
