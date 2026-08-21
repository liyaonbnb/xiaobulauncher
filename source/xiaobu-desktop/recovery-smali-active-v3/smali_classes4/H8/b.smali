.class public final LH8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nByteString.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ByteString.kt\nokio/internal/ByteStringKt\n+ 2 -Util.kt\nokio/-Util\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Utf8.kt\nokio/Utf8\n*L\n1#1,342:1\n126#1:348\n127#1,9:350\n60#2:343\n66#2:344\n66#2:346\n66#2:347\n60#2:374\n66#2:386\n60#2:406\n66#2:414\n60#2:456\n66#2:464\n1#3:345\n1#3:349\n209#4,7:359\n122#4:366\n216#4,5:367\n122#4:372\n223#4:373\n225#4:375\n393#4,2:376\n122#4:378\n396#4,6:379\n127#4:385\n402#4:387\n122#4:388\n403#4,11:389\n122#4:400\n416#4:401\n122#4:402\n418#4,2:403\n227#4:405\n229#4:407\n434#4,3:408\n122#4:411\n437#4:412\n127#4:413\n440#4,10:415\n127#4:425\n450#4:426\n122#4:427\n451#4,4:428\n127#4:432\n455#4:433\n122#4:434\n456#4,12:435\n122#4:447\n469#4,2:448\n122#4:450\n473#4:451\n122#4:452\n475#4,2:453\n231#4:455\n233#4:457\n492#4,3:458\n122#4:461\n495#4:462\n127#4:463\n498#4,2:465\n127#4:467\n502#4,10:468\n127#4:478\n512#4:479\n122#4:480\n513#4,4:481\n127#4:485\n517#4:486\n122#4:487\n518#4,4:488\n127#4:492\n522#4:493\n122#4:494\n523#4,13:495\n122#4:508\n537#4,2:509\n122#4:511\n540#4,2:512\n122#4:514\n544#4:515\n122#4:516\n546#4,2:517\n238#4:519\n122#4:520\n239#4,5:521\n*E\n*S KotlinDebug\n*F\n+ 1 ByteString.kt\nokio/internal/ByteStringKt\n*L\n309#1:348\n309#1,9:350\n62#1:343\n63#1:344\n239#1:346\n240#1:347\n328#1:374\n328#1:386\n328#1:406\n328#1:414\n328#1:456\n328#1:464\n309#1:349\n328#1,7:359\n333#1:366\n328#1,5:367\n333#1:372\n328#1:373\n328#1:375\n328#1,2:376\n333#1:378\n328#1,6:379\n328#1:385\n328#1:387\n333#1:388\n328#1,11:389\n333#1:400\n328#1:401\n333#1:402\n328#1,2:403\n328#1:405\n328#1:407\n328#1,3:408\n333#1:411\n328#1:412\n328#1:413\n328#1,10:415\n328#1:425\n328#1:426\n333#1:427\n328#1,4:428\n328#1:432\n328#1:433\n333#1:434\n328#1,12:435\n333#1:447\n328#1,2:448\n333#1:450\n328#1:451\n333#1:452\n328#1,2:453\n328#1:455\n328#1:457\n328#1,3:458\n333#1:461\n328#1:462\n328#1:463\n328#1,2:465\n328#1:467\n328#1,10:468\n328#1:478\n328#1:479\n333#1:480\n328#1,4:481\n328#1:485\n328#1:486\n333#1:487\n328#1,4:488\n328#1:492\n328#1:493\n333#1:494\n328#1,13:495\n333#1:508\n328#1,2:509\n333#1:511\n328#1,2:512\n333#1:514\n328#1:515\n333#1:516\n328#1,2:517\n328#1:519\n333#1:520\n328#1,5:521\n*E\n"
.end annotation


# static fields
.field public static final a:[C
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, LH8/b;->a:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static final A(LG8/p;)LG8/p;
    .locals 5
    .param p0    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonToAsciiLowercase"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v1, v1

    .line 12
    if-ge v0, v1, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    aget-byte v1, v1, v0

    .line 19
    .line 20
    const/16 v2, 0x41

    .line 21
    .line 22
    int-to-byte v2, v2

    .line 23
    if-lt v1, v2, :cond_4

    .line 24
    .line 25
    const/16 v3, 0x5a

    .line 26
    .line 27
    int-to-byte v3, v3

    .line 28
    if-le v1, v3, :cond_0

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    array-length v4, p0

    .line 36
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v4, "java.util.Arrays.copyOf(this, size)"

    .line 41
    .line 42
    invoke-static {p0, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v4, v0, 0x1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x20

    .line 48
    .line 49
    int-to-byte v1, v1

    .line 50
    aput-byte v1, p0, v0

    .line 51
    .line 52
    :goto_1
    array-length v0, p0

    .line 53
    if-ge v4, v0, :cond_3

    .line 54
    .line 55
    aget-byte v0, p0, v4

    .line 56
    .line 57
    if-lt v0, v2, :cond_2

    .line 58
    .line 59
    if-le v0, v3, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    add-int/lit8 v0, v0, 0x20

    .line 63
    .line 64
    int-to-byte v0, v0

    .line 65
    aput-byte v0, p0, v4

    .line 66
    .line 67
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance v0, LG8/p;

    .line 71
    .line 72
    invoke-direct {v0, p0}, LG8/p;-><init>([B)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    return-object p0
.end method

.method public static final B(LG8/p;)LG8/p;
    .locals 5
    .param p0    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonToAsciiUppercase"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v1, v1

    .line 12
    if-ge v0, v1, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    aget-byte v1, v1, v0

    .line 19
    .line 20
    const/16 v2, 0x61

    .line 21
    .line 22
    int-to-byte v2, v2

    .line 23
    if-lt v1, v2, :cond_4

    .line 24
    .line 25
    const/16 v3, 0x7a

    .line 26
    .line 27
    int-to-byte v3, v3

    .line 28
    if-le v1, v3, :cond_0

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    array-length v4, p0

    .line 36
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v4, "java.util.Arrays.copyOf(this, size)"

    .line 41
    .line 42
    invoke-static {p0, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v4, v0, 0x1

    .line 46
    .line 47
    add-int/lit8 v1, v1, -0x20

    .line 48
    .line 49
    int-to-byte v1, v1

    .line 50
    aput-byte v1, p0, v0

    .line 51
    .line 52
    :goto_1
    array-length v0, p0

    .line 53
    if-ge v4, v0, :cond_3

    .line 54
    .line 55
    aget-byte v0, p0, v4

    .line 56
    .line 57
    if-lt v0, v2, :cond_2

    .line 58
    .line 59
    if-le v0, v3, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    add-int/lit8 v0, v0, -0x20

    .line 63
    .line 64
    int-to-byte v0, v0

    .line 65
    aput-byte v0, p0, v4

    .line 66
    .line 67
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance v0, LG8/p;

    .line 71
    .line 72
    invoke-direct {v0, p0}, LG8/p;-><init>([B)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    return-object p0
.end method

.method public static final C(LG8/p;)[B
    .locals 1
    .param p0    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonToByteArray"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    array-length v0, p0

    .line 11
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "java.util.Arrays.copyOf(this, size)"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public static final D([BII)LG8/p;
    .locals 7
    .param p0    # [B
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonToByteString"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p0

    .line 7
    int-to-long v1, v0

    .line 8
    int-to-long v3, p1

    .line 9
    int-to-long v5, p2

    .line 10
    invoke-static/range {v1 .. v6}, LG8/j;->e(JJJ)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LG8/p;

    .line 14
    .line 15
    add-int/2addr p2, p1

    .line 16
    invoke-static {p0, p1, p2}, Lkotlin/collections/q;->f1([BII)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, LG8/p;-><init>([B)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final E(LG8/p;)Ljava/lang/String;
    .locals 20
    .param p0    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonToString"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, LG8/p;->getData$okio()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v0, v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "[size=0]"

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {v1}, LG8/p;->getData$okio()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v2, 0x40

    .line 23
    .line 24
    invoke-static {v0, v2}, LH8/b;->a([BI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v3, -0x1

    .line 29
    const-string v4, "\u2026]"

    .line 30
    .line 31
    const-string v5, "[size="

    .line 32
    .line 33
    const/16 v6, 0x5d

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    if-ne v0, v3, :cond_5

    .line 37
    .line 38
    invoke-virtual {v1}, LG8/p;->getData$okio()[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    array-length v0, v0

    .line 43
    if-gt v0, v2, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "[hex="

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, LG8/p;->hex()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, LG8/p;->getData$okio()[B

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    array-length v3, v3

    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, " hex="

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, LG8/p;->getData$okio()[B

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    array-length v3, v3

    .line 96
    if-gt v2, v3, :cond_2

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move v3, v7

    .line 101
    :goto_0
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-virtual {v1}, LG8/p;->getData$okio()[B

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    array-length v3, v3

    .line 108
    if-ne v2, v3, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    new-instance v3, LG8/p;

    .line 112
    .line 113
    invoke-virtual {v1}, LG8/p;->getData$okio()[B

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1, v7, v2}, Lkotlin/collections/q;->f1([BII)[B

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v3, v1}, LG8/p;-><init>([B)V

    .line 122
    .line 123
    .line 124
    move-object v1, v3

    .line 125
    :goto_1
    invoke-virtual {v1}, LG8/p;->hex()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v2, "endIndex > length("

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, LG8/p;->getData$okio()[B

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    array-length v1, v1

    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const/16 v1, 0x29

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1

    .line 177
    :cond_5
    invoke-virtual {v1}, LG8/p;->utf8()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-eqz v2, :cond_7

    .line 182
    .line 183
    invoke-virtual {v2, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    const-string v3, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 188
    .line 189
    invoke-static {v8, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/4 v12, 0x4

    .line 193
    const/4 v13, 0x0

    .line 194
    const-string v9, "\\"

    .line 195
    .line 196
    const-string v10, "\\\\"

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    invoke-static/range {v8 .. v13}, Lkotlin/text/K;->z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    const/16 v18, 0x4

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const-string v15, "\n"

    .line 208
    .line 209
    const-string v16, "\\n"

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    invoke-static/range {v14 .. v19}, Lkotlin/text/K;->z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    const/4 v11, 0x4

    .line 218
    const/4 v12, 0x0

    .line 219
    const-string v8, "\r"

    .line 220
    .line 221
    const-string v9, "\\r"

    .line 222
    .line 223
    const/4 v10, 0x0

    .line 224
    invoke-static/range {v7 .. v12}, Lkotlin/text/K;->z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-ge v0, v2, :cond_6

    .line 233
    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, LG8/p;->getData$okio()[B

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    array-length v1, v1

    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v1, " text="

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v1, "[text="

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 288
    .line 289
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 290
    .line 291
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v0
.end method

.method public static final F(LG8/p;)Ljava/lang/String;
    .locals 1
    .param p0    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonUtf8"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LG8/p;->getUtf8$okio()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LG8/p;->internalArray$okio()[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LG8/i;->c([B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, LG8/p;->setUtf8$okio(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public static final G(LG8/p;LG8/m;II)V
    .locals 1
    .param p0    # LG8/p;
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
    const-string v0, "buffer"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0, p2, p3}, LG8/m;->d2([BII)LG8/m;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final H(C)I
    .locals 3

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-le v0, p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x39

    .line 7
    .line 8
    if-lt v1, p0, :cond_1

    .line 9
    .line 10
    sub-int/2addr p0, v0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/16 v0, 0x61

    .line 13
    .line 14
    if-le v0, p0, :cond_2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    const/16 v0, 0x66

    .line 18
    .line 19
    if-lt v0, p0, :cond_3

    .line 20
    .line 21
    add-int/lit8 p0, p0, -0x57

    .line 22
    .line 23
    return p0

    .line 24
    :cond_3
    :goto_1
    const/16 v0, 0x41

    .line 25
    .line 26
    if-gt v0, p0, :cond_4

    .line 27
    .line 28
    const/16 v0, 0x46

    .line 29
    .line 30
    if-lt v0, p0, :cond_4

    .line 31
    .line 32
    add-int/lit8 p0, p0, -0x37

    .line 33
    .line 34
    return p0

    .line 35
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "Unexpected hex digit: "

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public static final I()[C
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, LH8/b;->a:[C

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic a([BI)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, LH8/b;->c([BI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(C)I
    .locals 0

    .line 1
    invoke-static {p0}, LH8/b;->H(C)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final c([BI)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, v3

    .line 8
    move v5, v4

    .line 9
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_49

    .line 10
    .line 11
    aget-byte v6, v0, v3

    .line 12
    .line 13
    const v7, 0xfffd

    .line 14
    .line 15
    .line 16
    const/16 v8, 0x7f

    .line 17
    .line 18
    const/16 v9, 0x9f

    .line 19
    .line 20
    const/16 v10, 0x1f

    .line 21
    .line 22
    const/16 v11, 0xd

    .line 23
    .line 24
    const/16 v12, 0xa

    .line 25
    .line 26
    const/high16 v13, 0x10000

    .line 27
    .line 28
    const/16 v16, -0x1

    .line 29
    .line 30
    if-ltz v6, :cond_f

    .line 31
    .line 32
    add-int/lit8 v17, v5, 0x1

    .line 33
    .line 34
    if-ne v5, v1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_14

    .line 37
    .line 38
    :cond_1
    if-eq v6, v12, :cond_4

    .line 39
    .line 40
    if-eq v6, v11, :cond_4

    .line 41
    .line 42
    if-ltz v6, :cond_2

    .line 43
    .line 44
    if-ge v10, v6, :cond_5

    .line 45
    .line 46
    :cond_2
    if-le v8, v6, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    if-lt v9, v6, :cond_4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    :goto_1
    if-ne v6, v7, :cond_6

    .line 53
    .line 54
    :cond_5
    :goto_2
    return v16

    .line 55
    :cond_6
    if-ge v6, v13, :cond_7

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_7
    const/4 v5, 0x2

    .line 60
    :goto_3
    add-int/2addr v4, v5

    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    :goto_4
    move/from16 v5, v17

    .line 64
    .line 65
    if-ge v3, v2, :cond_0

    .line 66
    .line 67
    aget-byte v6, v0, v3

    .line 68
    .line 69
    if-ltz v6, :cond_0

    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    add-int/lit8 v17, v5, 0x1

    .line 74
    .line 75
    if-ne v5, v1, :cond_8

    .line 76
    .line 77
    return v4

    .line 78
    :cond_8
    if-eq v6, v12, :cond_b

    .line 79
    .line 80
    if-eq v6, v11, :cond_b

    .line 81
    .line 82
    if-ltz v6, :cond_9

    .line 83
    .line 84
    if-ge v10, v6, :cond_c

    .line 85
    .line 86
    :cond_9
    if-le v8, v6, :cond_a

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_a
    if-lt v9, v6, :cond_b

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_b
    :goto_5
    if-ne v6, v7, :cond_d

    .line 93
    .line 94
    :cond_c
    :goto_6
    return v16

    .line 95
    :cond_d
    if-ge v6, v13, :cond_e

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    goto :goto_7

    .line 99
    :cond_e
    const/4 v5, 0x2

    .line 100
    :goto_7
    add-int/2addr v4, v5

    .line 101
    goto :goto_4

    .line 102
    :cond_f
    shr-int/lit8 v14, v6, 0x5

    .line 103
    .line 104
    const/4 v15, -0x2

    .line 105
    const/16 v13, 0x80

    .line 106
    .line 107
    if-ne v14, v15, :cond_1d

    .line 108
    .line 109
    add-int/lit8 v14, v3, 0x1

    .line 110
    .line 111
    if-gt v2, v14, :cond_11

    .line 112
    .line 113
    if-ne v5, v1, :cond_10

    .line 114
    .line 115
    goto/16 :goto_14

    .line 116
    .line 117
    :cond_10
    return v16

    .line 118
    :cond_11
    aget-byte v14, v0, v14

    .line 119
    .line 120
    and-int/lit16 v15, v14, 0xc0

    .line 121
    .line 122
    if-ne v15, v13, :cond_1b

    .line 123
    .line 124
    xor-int/lit16 v14, v14, 0xf80

    .line 125
    .line 126
    shl-int/lit8 v6, v6, 0x6

    .line 127
    .line 128
    xor-int/2addr v6, v14

    .line 129
    if-ge v6, v13, :cond_13

    .line 130
    .line 131
    if-ne v5, v1, :cond_12

    .line 132
    .line 133
    goto/16 :goto_14

    .line 134
    .line 135
    :cond_12
    return v16

    .line 136
    :cond_13
    add-int/lit8 v13, v5, 0x1

    .line 137
    .line 138
    if-ne v5, v1, :cond_14

    .line 139
    .line 140
    goto/16 :goto_14

    .line 141
    .line 142
    :cond_14
    if-eq v6, v12, :cond_17

    .line 143
    .line 144
    if-eq v6, v11, :cond_17

    .line 145
    .line 146
    if-ltz v6, :cond_15

    .line 147
    .line 148
    if-ge v10, v6, :cond_18

    .line 149
    .line 150
    :cond_15
    if-le v8, v6, :cond_16

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_16
    if-lt v9, v6, :cond_17

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_17
    :goto_8
    if-ne v6, v7, :cond_19

    .line 157
    .line 158
    :cond_18
    :goto_9
    return v16

    .line 159
    :cond_19
    const/high16 v5, 0x10000

    .line 160
    .line 161
    if-ge v6, v5, :cond_1a

    .line 162
    .line 163
    const/4 v14, 0x1

    .line 164
    goto :goto_a

    .line 165
    :cond_1a
    const/4 v14, 0x2

    .line 166
    :goto_a
    add-int/2addr v4, v14

    .line 167
    sget-object v5, Lr7/Z0;->a:Lr7/Z0;

    .line 168
    .line 169
    add-int/lit8 v3, v3, 0x2

    .line 170
    .line 171
    move v5, v13

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_1b
    if-ne v5, v1, :cond_1c

    .line 175
    .line 176
    goto/16 :goto_14

    .line 177
    .line 178
    :cond_1c
    return v16

    .line 179
    :cond_1d
    shr-int/lit8 v14, v6, 0x4

    .line 180
    .line 181
    const v7, 0xd800

    .line 182
    .line 183
    .line 184
    const v9, 0xdfff

    .line 185
    .line 186
    .line 187
    if-ne v14, v15, :cond_30

    .line 188
    .line 189
    add-int/lit8 v14, v3, 0x2

    .line 190
    .line 191
    if-gt v2, v14, :cond_1f

    .line 192
    .line 193
    if-ne v5, v1, :cond_1e

    .line 194
    .line 195
    goto/16 :goto_14

    .line 196
    .line 197
    :cond_1e
    return v16

    .line 198
    :cond_1f
    add-int/lit8 v15, v3, 0x1

    .line 199
    .line 200
    aget-byte v15, v0, v15

    .line 201
    .line 202
    and-int/lit16 v8, v15, 0xc0

    .line 203
    .line 204
    if-ne v8, v13, :cond_2e

    .line 205
    .line 206
    aget-byte v8, v0, v14

    .line 207
    .line 208
    and-int/lit16 v14, v8, 0xc0

    .line 209
    .line 210
    if-ne v14, v13, :cond_2c

    .line 211
    .line 212
    const v13, -0x1e080

    .line 213
    .line 214
    .line 215
    xor-int/2addr v8, v13

    .line 216
    shl-int/lit8 v13, v15, 0x6

    .line 217
    .line 218
    xor-int/2addr v8, v13

    .line 219
    shl-int/lit8 v6, v6, 0xc

    .line 220
    .line 221
    xor-int/2addr v6, v8

    .line 222
    const/16 v8, 0x800

    .line 223
    .line 224
    if-ge v6, v8, :cond_21

    .line 225
    .line 226
    if-ne v5, v1, :cond_20

    .line 227
    .line 228
    goto/16 :goto_14

    .line 229
    .line 230
    :cond_20
    return v16

    .line 231
    :cond_21
    if-le v7, v6, :cond_22

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_22
    if-lt v9, v6, :cond_24

    .line 235
    .line 236
    if-ne v5, v1, :cond_23

    .line 237
    .line 238
    goto/16 :goto_14

    .line 239
    .line 240
    :cond_23
    return v16

    .line 241
    :cond_24
    :goto_b
    add-int/lit8 v7, v5, 0x1

    .line 242
    .line 243
    if-ne v5, v1, :cond_25

    .line 244
    .line 245
    goto/16 :goto_14

    .line 246
    .line 247
    :cond_25
    if-eq v6, v12, :cond_28

    .line 248
    .line 249
    if-eq v6, v11, :cond_28

    .line 250
    .line 251
    if-ltz v6, :cond_26

    .line 252
    .line 253
    if-ge v10, v6, :cond_29

    .line 254
    .line 255
    :cond_26
    const/16 v5, 0x7f

    .line 256
    .line 257
    if-le v5, v6, :cond_27

    .line 258
    .line 259
    goto :goto_c

    .line 260
    :cond_27
    const/16 v5, 0x9f

    .line 261
    .line 262
    if-lt v5, v6, :cond_28

    .line 263
    .line 264
    goto :goto_d

    .line 265
    :cond_28
    :goto_c
    const v5, 0xfffd

    .line 266
    .line 267
    .line 268
    if-ne v6, v5, :cond_2a

    .line 269
    .line 270
    :cond_29
    :goto_d
    return v16

    .line 271
    :cond_2a
    const/high16 v5, 0x10000

    .line 272
    .line 273
    if-ge v6, v5, :cond_2b

    .line 274
    .line 275
    const/4 v14, 0x1

    .line 276
    goto :goto_e

    .line 277
    :cond_2b
    const/4 v14, 0x2

    .line 278
    :goto_e
    add-int/2addr v4, v14

    .line 279
    sget-object v5, Lr7/Z0;->a:Lr7/Z0;

    .line 280
    .line 281
    add-int/lit8 v3, v3, 0x3

    .line 282
    .line 283
    :goto_f
    move v5, v7

    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_2c
    if-ne v5, v1, :cond_2d

    .line 287
    .line 288
    goto/16 :goto_14

    .line 289
    .line 290
    :cond_2d
    return v16

    .line 291
    :cond_2e
    if-ne v5, v1, :cond_2f

    .line 292
    .line 293
    goto/16 :goto_14

    .line 294
    .line 295
    :cond_2f
    return v16

    .line 296
    :cond_30
    shr-int/lit8 v8, v6, 0x3

    .line 297
    .line 298
    if-ne v8, v15, :cond_47

    .line 299
    .line 300
    add-int/lit8 v8, v3, 0x3

    .line 301
    .line 302
    if-gt v2, v8, :cond_32

    .line 303
    .line 304
    if-ne v5, v1, :cond_31

    .line 305
    .line 306
    goto/16 :goto_14

    .line 307
    .line 308
    :cond_31
    return v16

    .line 309
    :cond_32
    add-int/lit8 v14, v3, 0x1

    .line 310
    .line 311
    aget-byte v14, v0, v14

    .line 312
    .line 313
    and-int/lit16 v15, v14, 0xc0

    .line 314
    .line 315
    if-ne v15, v13, :cond_45

    .line 316
    .line 317
    add-int/lit8 v15, v3, 0x2

    .line 318
    .line 319
    aget-byte v15, v0, v15

    .line 320
    .line 321
    and-int/lit16 v10, v15, 0xc0

    .line 322
    .line 323
    if-ne v10, v13, :cond_43

    .line 324
    .line 325
    aget-byte v8, v0, v8

    .line 326
    .line 327
    and-int/lit16 v10, v8, 0xc0

    .line 328
    .line 329
    if-ne v10, v13, :cond_41

    .line 330
    .line 331
    const v10, 0x381f80

    .line 332
    .line 333
    .line 334
    xor-int/2addr v8, v10

    .line 335
    shl-int/lit8 v10, v15, 0x6

    .line 336
    .line 337
    xor-int/2addr v8, v10

    .line 338
    shl-int/lit8 v10, v14, 0xc

    .line 339
    .line 340
    xor-int/2addr v8, v10

    .line 341
    shl-int/lit8 v6, v6, 0x12

    .line 342
    .line 343
    xor-int/2addr v6, v8

    .line 344
    const v8, 0x10ffff

    .line 345
    .line 346
    .line 347
    if-le v6, v8, :cond_34

    .line 348
    .line 349
    if-ne v5, v1, :cond_33

    .line 350
    .line 351
    goto :goto_14

    .line 352
    :cond_33
    return v16

    .line 353
    :cond_34
    if-le v7, v6, :cond_36

    .line 354
    .line 355
    :cond_35
    const/high16 v7, 0x10000

    .line 356
    .line 357
    goto :goto_10

    .line 358
    :cond_36
    if-lt v9, v6, :cond_35

    .line 359
    .line 360
    if-ne v5, v1, :cond_37

    .line 361
    .line 362
    goto :goto_14

    .line 363
    :cond_37
    return v16

    .line 364
    :goto_10
    if-ge v6, v7, :cond_39

    .line 365
    .line 366
    if-ne v5, v1, :cond_38

    .line 367
    .line 368
    goto :goto_14

    .line 369
    :cond_38
    return v16

    .line 370
    :cond_39
    add-int/lit8 v7, v5, 0x1

    .line 371
    .line 372
    if-ne v5, v1, :cond_3a

    .line 373
    .line 374
    goto :goto_14

    .line 375
    :cond_3a
    if-eq v6, v12, :cond_3d

    .line 376
    .line 377
    if-eq v6, v11, :cond_3d

    .line 378
    .line 379
    if-ltz v6, :cond_3b

    .line 380
    .line 381
    const/16 v5, 0x1f

    .line 382
    .line 383
    if-ge v5, v6, :cond_3e

    .line 384
    .line 385
    :cond_3b
    const/16 v5, 0x7f

    .line 386
    .line 387
    if-le v5, v6, :cond_3c

    .line 388
    .line 389
    goto :goto_11

    .line 390
    :cond_3c
    const/16 v5, 0x9f

    .line 391
    .line 392
    if-lt v5, v6, :cond_3d

    .line 393
    .line 394
    goto :goto_12

    .line 395
    :cond_3d
    :goto_11
    const v5, 0xfffd

    .line 396
    .line 397
    .line 398
    if-ne v6, v5, :cond_3f

    .line 399
    .line 400
    :cond_3e
    :goto_12
    return v16

    .line 401
    :cond_3f
    const/high16 v5, 0x10000

    .line 402
    .line 403
    if-ge v6, v5, :cond_40

    .line 404
    .line 405
    const/4 v14, 0x1

    .line 406
    goto :goto_13

    .line 407
    :cond_40
    const/4 v14, 0x2

    .line 408
    :goto_13
    add-int/2addr v4, v14

    .line 409
    sget-object v5, Lr7/Z0;->a:Lr7/Z0;

    .line 410
    .line 411
    add-int/lit8 v3, v3, 0x4

    .line 412
    .line 413
    goto/16 :goto_f

    .line 414
    .line 415
    :cond_41
    if-ne v5, v1, :cond_42

    .line 416
    .line 417
    goto :goto_14

    .line 418
    :cond_42
    return v16

    .line 419
    :cond_43
    if-ne v5, v1, :cond_44

    .line 420
    .line 421
    goto :goto_14

    .line 422
    :cond_44
    return v16

    .line 423
    :cond_45
    if-ne v5, v1, :cond_46

    .line 424
    .line 425
    goto :goto_14

    .line 426
    :cond_46
    return v16

    .line 427
    :cond_47
    if-ne v5, v1, :cond_48

    .line 428
    .line 429
    goto :goto_14

    .line 430
    :cond_48
    return v16

    .line 431
    :cond_49
    :goto_14
    return v4
.end method

.method public static final d(LG8/p;)Ljava/lang/String;
    .locals 2
    .param p0    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonBase64"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p0, v0, v1, v0}, LG8/a;->c([B[BILjava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final e(LG8/p;)Ljava/lang/String;
    .locals 1
    .param p0    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonBase64Url"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, LG8/a;->e()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, v0}, LG8/a;->b([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final f(LG8/p;LG8/p;)I
    .locals 9
    .param p0    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonCompareTo"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "other"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LG8/p;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, LG8/p;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    const/4 v5, -0x1

    .line 26
    const/4 v6, 0x1

    .line 27
    if-ge v4, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v4}, LG8/p;->getByte(I)B

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    and-int/lit16 v7, v7, 0xff

    .line 34
    .line 35
    invoke-virtual {p1, v4}, LG8/p;->getByte(I)B

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    and-int/lit16 v8, v8, 0xff

    .line 40
    .line 41
    if-ne v7, v8, :cond_0

    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-ge v7, v8, :cond_1

    .line 47
    .line 48
    return v5

    .line 49
    :cond_1
    return v6

    .line 50
    :cond_2
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    return v3

    .line 53
    :cond_3
    if-ge v0, v1, :cond_4

    .line 54
    .line 55
    return v5

    .line 56
    :cond_4
    return v6
.end method

.method public static final g(Ljava/lang/String;)LG8/p;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .line 1
    const-string v0, "$this$commonDecodeBase64"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LG8/a;->a(Ljava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    new-instance v0, LG8/p;

    .line 13
    .line 14
    invoke-direct {v0, p0}, LG8/p;-><init>([B)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static final h(Ljava/lang/String;)LG8/p;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonDecodeHex"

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
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    div-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    new-array v3, v0, [B

    .line 28
    .line 29
    :goto_1
    if-ge v1, v0, :cond_1

    .line 30
    .line 31
    mul-int/lit8 v4, v1, 0x2

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-static {v5}, LH8/b;->b(C)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    shl-int/lit8 v5, v5, 0x4

    .line 42
    .line 43
    add-int/2addr v4, v2

    .line 44
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, LH8/b;->b(C)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/2addr v5, v4

    .line 53
    int-to-byte v4, v5

    .line 54
    aput-byte v4, v3, v1

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance p0, LG8/p;

    .line 60
    .line 61
    invoke-direct {p0, v3}, LG8/p;-><init>([B)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v1, "Unexpected hex string: "

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0
.end method

.method public static final i(Ljava/lang/String;)LG8/p;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonEncodeUtf8"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LG8/p;

    .line 7
    .line 8
    invoke-static {p0}, LG8/i;->a(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, LG8/p;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, LG8/p;->setUtf8$okio(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final j(LG8/p;LG8/p;)Z
    .locals 3
    .param p0    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonEndsWith"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "suffix"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LG8/p;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, LG8/p;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1}, LG8/p;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0, v0, p1, v1, v2}, LG8/p;->rangeEquals(ILG8/p;II)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static final k(LG8/p;[B)Z
    .locals 3
    .param p0    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonEndsWith"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "suffix"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LG8/p;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    array-length v1, p1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    const/4 v1, 0x0

    .line 18
    array-length v2, p1

    .line 19
    invoke-virtual {p0, v0, p1, v1, v2}, LG8/p;->rangeEquals(I[BII)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final l(LG8/p;Ljava/lang/Object;)Z
    .locals 4
    .param p0    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonEquals"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    instance-of v1, p1, LG8/p;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast p1, LG8/p;

    .line 16
    .line 17
    invoke-virtual {p1}, LG8/p;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    array-length v3, v3

    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    array-length p0, p0

    .line 37
    invoke-virtual {p1, v2, v1, v2, p0}, LG8/p;->rangeEquals(I[BII)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    return v0

    .line 44
    :cond_1
    return v2
.end method

.method public static final m(LG8/p;I)B
    .locals 1
    .param p0    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonGetByte"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    aget-byte p0, p0, p1

    .line 11
    .line 12
    return p0
.end method

.method public static final n(LG8/p;)I
    .locals 1
    .param p0    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonGetSize"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    array-length p0, p0

    .line 11
    return p0
.end method

.method public static final o(LG8/p;)I
    .locals 1
    .param p0    # LG8/p;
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
    invoke-virtual {p0}, LG8/p;->getHashCode$okio()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, LG8/p;->setHashCode$okio(I)V

    .line 22
    .line 23
    .line 24
    return v0
.end method

.method public static final p(LG8/p;)Ljava/lang/String;
    .locals 8
    .param p0    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonHex"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v0, v0

    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    new-array v0, v0, [C

    .line 14
    .line 15
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    array-length v1, p0

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    .line 24
    aget-byte v4, p0, v2

    .line 25
    .line 26
    add-int/lit8 v5, v3, 0x1

    .line 27
    .line 28
    invoke-static {}, LH8/b;->I()[C

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    shr-int/lit8 v7, v4, 0x4

    .line 33
    .line 34
    and-int/lit8 v7, v7, 0xf

    .line 35
    .line 36
    aget-char v6, v6, v7

    .line 37
    .line 38
    aput-char v6, v0, v3

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x2

    .line 41
    .line 42
    invoke-static {}, LH8/b;->I()[C

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    and-int/lit8 v4, v4, 0xf

    .line 47
    .line 48
    aget-char v4, v6, v4

    .line 49
    .line 50
    aput-char v4, v0, v5

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public static final q(LG8/p;[BI)I
    .locals 4
    .param p0    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # [B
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
    const-string v0, "other"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v0, v0

    .line 16
    array-length v1, p1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-gt p2, v0, :cond_1

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    array-length v3, p1

    .line 30
    invoke-static {v2, p2, p1, v1, v3}, LG8/j;->d([BI[BII)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    return p2

    .line 37
    :cond_0
    if-eq p2, v0, :cond_1

    .line 38
    .line 39
    add-int/lit8 p2, p2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p0, -0x1

    .line 43
    return p0
.end method

.method public static final r(LG8/p;)[B
    .locals 1
    .param p0    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonInternalArray"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final s(LG8/p;LG8/p;I)I
    .locals 1
    .param p0    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonLastIndexOf"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "other"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, LG8/p;->internalArray$okio()[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, p2}, LG8/p;->lastIndexOf([BI)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static final t(LG8/p;[BI)I
    .locals 3
    .param p0    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonLastIndexOf"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "other"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v0, v0

    .line 16
    array-length v1, p1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    :goto_0
    if-ltz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    array-length v2, p1

    .line 30
    invoke-static {v0, p2, p1, v1, v2}, LG8/j;->d([BI[BII)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return p2

    .line 37
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, -0x1

    .line 41
    return p0
.end method

.method public static final u([B)LG8/p;
    .locals 2
    .param p0    # [B
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LG8/p;

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "java.util.Arrays.copyOf(this, size)"

    .line 14
    .line 15
    invoke-static {p0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0}, LG8/p;-><init>([B)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final v(LG8/p;ILG8/p;II)Z
    .locals 1
    .param p0    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LG8/p;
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
    const-string v0, "other"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p2, p3, p0, p1, p4}, LG8/p;->rangeEquals(I[BII)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static final w(LG8/p;I[BII)Z
    .locals 1
    .param p0    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # [B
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
    const-string v0, "other"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v0, v0

    .line 18
    sub-int/2addr v0, p4

    .line 19
    if-gt p1, v0, :cond_0

    .line 20
    .line 21
    if-ltz p3, :cond_0

    .line 22
    .line 23
    array-length v0, p2

    .line 24
    sub-int/2addr v0, p4

    .line 25
    if-gt p3, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, p1, p2, p3, p4}, LG8/j;->d([BI[BII)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static final x(LG8/p;LG8/p;)Z
    .locals 2
    .param p0    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonStartsWith"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "prefix"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, LG8/p;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1, p1, v1, v0}, LG8/p;->rangeEquals(ILG8/p;II)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static final y(LG8/p;[B)Z
    .locals 2
    .param p0    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonStartsWith"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "prefix"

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
    invoke-virtual {p0, v1, p1, v1, v0}, LG8/p;->rangeEquals(I[BII)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final z(LG8/p;II)LG8/p;
    .locals 3
    .param p0    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$commonSubstring"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    :goto_0
    if-eqz v2, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    array-length v2, v2

    .line 20
    if-gt p2, v2, :cond_1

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
    if-eqz v2, :cond_5

    .line 26
    .line 27
    sub-int v2, p2, p1

    .line 28
    .line 29
    if-ltz v2, :cond_2

    .line 30
    .line 31
    move v0, v1

    .line 32
    :cond_2
    if-eqz v0, :cond_4

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    array-length v0, v0

    .line 41
    if-ne p2, v0, :cond_3

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    new-instance v0, LG8/p;

    .line 45
    .line 46
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0, p1, p2}, Lkotlin/collections/q;->f1([BII)[B

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, LG8/p;-><init>([B)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string p1, "endIndex < beginIndex"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string p2, "endIndex > length("

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, LG8/p;->getData$okio()[B

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    array-length p0, p0

    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const/16 p0, 0x29

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    const-string p1, "beginIndex < 0"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method
