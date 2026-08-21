.class public LM8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI8/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM8/g$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "AEIOUY"

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v0, "WR"

    .line 2
    .line 3
    const-string v1, "PS"

    .line 4
    .line 5
    const-string v2, "GN"

    .line 6
    .line 7
    const-string v3, "KN"

    .line 8
    .line 9
    const-string v4, "PN"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LM8/g;->c:[Ljava/lang/String;

    .line 16
    .line 17
    const-string v9, "W"

    .line 18
    .line 19
    const-string v10, " "

    .line 20
    .line 21
    const-string v1, "L"

    .line 22
    .line 23
    const-string v2, "R"

    .line 24
    .line 25
    const-string v3, "N"

    .line 26
    .line 27
    const-string v4, "M"

    .line 28
    .line 29
    const-string v5, "B"

    .line 30
    .line 31
    const-string v6, "H"

    .line 32
    .line 33
    const-string v7, "F"

    .line 34
    .line 35
    const-string v8, "V"

    .line 36
    .line 37
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, LM8/g;->d:[Ljava/lang/String;

    .line 42
    .line 43
    const-string v10, "EI"

    .line 44
    .line 45
    const-string v11, "ER"

    .line 46
    .line 47
    const-string v1, "ES"

    .line 48
    .line 49
    const-string v2, "EP"

    .line 50
    .line 51
    const-string v3, "EB"

    .line 52
    .line 53
    const-string v4, "EL"

    .line 54
    .line 55
    const-string v5, "EY"

    .line 56
    .line 57
    const-string v6, "IB"

    .line 58
    .line 59
    const-string v7, "IL"

    .line 60
    .line 61
    const-string v8, "IN"

    .line 62
    .line 63
    const-string v9, "IE"

    .line 64
    .line 65
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, LM8/g;->e:[Ljava/lang/String;

    .line 70
    .line 71
    const-string v7, "B"

    .line 72
    .line 73
    const-string v8, "Z"

    .line 74
    .line 75
    const-string v1, "L"

    .line 76
    .line 77
    const-string v2, "T"

    .line 78
    .line 79
    const-string v3, "K"

    .line 80
    .line 81
    const-string v4, "S"

    .line 82
    .line 83
    const-string v5, "N"

    .line 84
    .line 85
    const-string v6, "M"

    .line 86
    .line 87
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, LM8/g;->f:[Ljava/lang/String;

    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, LM8/g;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public static varargs k(Ljava/lang/String;II[Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    add-int/2addr p2, p1

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gt p2, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    array-length p1, p3

    .line 16
    move p2, v0

    .line 17
    :goto_0
    if-ge p2, p1, :cond_1

    .line 18
    .line 19
    aget-object v1, p3, p2

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;LM8/g$a;IZ)I
    .locals 9

    .line 1
    add-int/lit8 v0, p3, -0x1

    .line 2
    .line 3
    const-string v1, "ISL"

    .line 4
    .line 5
    const-string v2, "YSL"

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {p1, v0, v2, v1}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    add-int/2addr p3, v1

    .line 20
    return p3

    .line 21
    :cond_0
    const/16 v0, 0x58

    .line 22
    .line 23
    const/16 v3, 0x53

    .line 24
    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    const-string v4, "SUGAR"

    .line 28
    .line 29
    filled-new-array {v4}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x5

    .line 34
    invoke-static {p1, p3, v5, v4}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2, v0, v3}, LM8/g$a;->b(CC)V

    .line 41
    .line 42
    .line 43
    add-int/2addr p3, v1

    .line 44
    return p3

    .line 45
    :cond_1
    const-string v4, "SH"

    .line 46
    .line 47
    filled-new-array {v4}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x2

    .line 52
    invoke-static {p1, p3, v5, v4}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v6, 0x4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    add-int/lit8 p4, p3, 0x1

    .line 60
    .line 61
    const-string v1, "HOLM"

    .line 62
    .line 63
    const-string v2, "HOLZ"

    .line 64
    .line 65
    const-string v4, "HEIM"

    .line 66
    .line 67
    const-string v7, "HOEK"

    .line 68
    .line 69
    filled-new-array {v4, v7, v1, v2}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {p1, p4, v6, v1}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p2, v3}, LM8/g$a;->a(C)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p2, v0}, LM8/g$a;->a(C)V

    .line 84
    .line 85
    .line 86
    :goto_0
    add-int/2addr p3, v5

    .line 87
    return p3

    .line 88
    :cond_3
    const-string v4, "SIO"

    .line 89
    .line 90
    const-string v7, "SIA"

    .line 91
    .line 92
    filled-new-array {v4, v7}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {p1, p3, v2, v4}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_c

    .line 101
    .line 102
    const-string v4, "SIAN"

    .line 103
    .line 104
    filled-new-array {v4}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {p1, p3, v6, v4}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_4
    const-string p4, "Z"

    .line 117
    .line 118
    if-nez p3, :cond_5

    .line 119
    .line 120
    add-int/lit8 v2, p3, 0x1

    .line 121
    .line 122
    const-string v4, "L"

    .line 123
    .line 124
    const-string v6, "W"

    .line 125
    .line 126
    const-string v7, "M"

    .line 127
    .line 128
    const-string v8, "N"

    .line 129
    .line 130
    filled-new-array {v7, v8, v4, v6}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {p1, v2, v1, v4}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_6

    .line 139
    .line 140
    :cond_5
    add-int/lit8 v2, p3, 0x1

    .line 141
    .line 142
    filled-new-array {p4}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {p1, v2, v1, v4}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_8

    .line 151
    .line 152
    :cond_6
    invoke-virtual {p2, v3, v0}, LM8/g$a;->b(CC)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 p2, p3, 0x1

    .line 156
    .line 157
    filled-new-array {p4}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    invoke-static {p1, p2, v1, p4}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    add-int/2addr p3, v5

    .line 168
    return p3

    .line 169
    :cond_7
    return p2

    .line 170
    :cond_8
    const-string v0, "SC"

    .line 171
    .line 172
    filled-new-array {v0}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {p1, p3, v5, v0}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    invoke-virtual {p0, p1, p2, p3}, LM8/g;->B(Ljava/lang/String;LM8/g$a;I)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    return p1

    .line 187
    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    sub-int/2addr v0, v1

    .line 192
    if-ne p3, v0, :cond_a

    .line 193
    .line 194
    add-int/lit8 v0, p3, -0x2

    .line 195
    .line 196
    const-string v4, "AI"

    .line 197
    .line 198
    const-string v6, "OI"

    .line 199
    .line 200
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {p1, v0, v5, v4}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    invoke-virtual {p2, v3}, LM8/g$a;->e(C)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_a
    invoke-virtual {p2, v3}, LM8/g$a;->a(C)V

    .line 215
    .line 216
    .line 217
    :goto_1
    const-string p2, "S"

    .line 218
    .line 219
    filled-new-array {p2, p4}, [Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-static {p1, v2, v1, p2}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_b

    .line 228
    .line 229
    add-int/2addr p3, v5

    .line 230
    return p3

    .line 231
    :cond_b
    return v2

    .line 232
    :cond_c
    :goto_2
    if-eqz p4, :cond_d

    .line 233
    .line 234
    invoke-virtual {p2, v3}, LM8/g$a;->a(C)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_d
    invoke-virtual {p2, v3, v0}, LM8/g$a;->b(CC)V

    .line 239
    .line 240
    .line 241
    :goto_3
    add-int/2addr p3, v2

    .line 242
    return p3
.end method

.method public final B(Ljava/lang/String;LM8/g$a;I)I
    .locals 12

    .line 1
    add-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, LM8/g;->a(Ljava/lang/String;I)C

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x48

    .line 8
    .line 9
    const/16 v3, 0x53

    .line 10
    .line 11
    const-string v4, "SK"

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    if-ne v1, v2, :cond_3

    .line 15
    .line 16
    add-int/lit8 v0, p3, 0x3

    .line 17
    .line 18
    const-string v10, "ED"

    .line 19
    .line 20
    const-string v11, "EM"

    .line 21
    .line 22
    const-string v6, "OO"

    .line 23
    .line 24
    const-string v7, "ER"

    .line 25
    .line 26
    const-string v8, "EN"

    .line 27
    .line 28
    const-string v9, "UY"

    .line 29
    .line 30
    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {p1, v0, v2, v1}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const-string v1, "ER"

    .line 42
    .line 43
    const-string v3, "EN"

    .line 44
    .line 45
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {p1, v0, v2, v1}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    const-string p1, "X"

    .line 56
    .line 57
    invoke-virtual {p2, p1, v4}, LM8/g$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p2, v4}, LM8/g$a;->c(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/16 v0, 0x58

    .line 66
    .line 67
    if-nez p3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, p1, v5}, LM8/g;->a(Ljava/lang/String;I)C

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p0, v1}, LM8/g;->K(C)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, p1, v5}, LM8/g;->a(Ljava/lang/String;I)C

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/16 v1, 0x57

    .line 84
    .line 85
    if-eq p1, v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p2, v0, v3}, LM8/g$a;->b(CC)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p2, v0}, LM8/g$a;->a(C)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const-string v1, "E"

    .line 96
    .line 97
    const-string v2, "Y"

    .line 98
    .line 99
    const-string v6, "I"

    .line 100
    .line 101
    filled-new-array {v6, v1, v2}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-static {p1, v0, v2, v1}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p2, v3}, LM8/g$a;->a(C)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    invoke-virtual {p2, v4}, LM8/g$a;->c(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    add-int/2addr p3, v5

    .line 120
    return p3
.end method

.method public final C(Ljava/lang/String;LM8/g$a;I)I
    .locals 6

    .line 1
    const-string v0, "TION"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-static {p1, p3, v1, v0}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v2, 0x58

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, v2}, LM8/g$a;->a(C)V

    .line 18
    .line 19
    .line 20
    :goto_0
    add-int/2addr p3, v3

    .line 21
    return p3

    .line 22
    :cond_0
    const-string v0, "TIA"

    .line 23
    .line 24
    const-string v4, "TCH"

    .line 25
    .line 26
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, p3, v3, v0}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2, v2}, LM8/g$a;->a(C)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v0, "TH"

    .line 41
    .line 42
    filled-new-array {v0}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {p1, p3, v2, v0}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/16 v4, 0x54

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    const-string v0, "TTH"

    .line 56
    .line 57
    filled-new-array {v0}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1, p3, v3, v0}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p2, v4}, LM8/g$a;->a(C)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 p2, p3, 0x1

    .line 72
    .line 73
    const-string v0, "T"

    .line 74
    .line 75
    const-string v1, "D"

    .line 76
    .line 77
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-static {p1, p2, v1, v0}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    add-int/2addr p3, v2

    .line 89
    return p3

    .line 90
    :cond_3
    return p2

    .line 91
    :cond_4
    :goto_1
    add-int/2addr p3, v2

    .line 92
    const-string v0, "OM"

    .line 93
    .line 94
    const-string v5, "AM"

    .line 95
    .line 96
    filled-new-array {v0, v5}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p1, p3, v2, v0}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    const-string v0, "VAN "

    .line 107
    .line 108
    const-string v2, "VON "

    .line 109
    .line 110
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-static {p1, v2, v1, v0}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    const-string v0, "SCH"

    .line 122
    .line 123
    filled-new-array {v0}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {p1, v2, v3, v0}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    const/16 p1, 0x30

    .line 135
    .line 136
    invoke-virtual {p2, p1, v4}, LM8/g$a;->b(CC)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    :goto_2
    invoke-virtual {p2, v4}, LM8/g$a;->a(C)V

    .line 141
    .line 142
    .line 143
    :goto_3
    return p3
.end method

.method public final D(Ljava/lang/String;LM8/g$a;I)I
    .locals 6

    .line 1
    const-string v0, "WR"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p1, p3, v1, v0}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x52

    .line 15
    .line 16
    invoke-virtual {p2, p1}, LM8/g$a;->a(C)V

    .line 17
    .line 18
    .line 19
    add-int/2addr p3, v1

    .line 20
    return p3

    .line 21
    :cond_0
    const/16 v0, 0x46

    .line 22
    .line 23
    if-nez p3, :cond_3

    .line 24
    .line 25
    add-int/lit8 v2, p3, 0x1

    .line 26
    .line 27
    invoke-virtual {p0, p1, v2}, LM8/g;->a(Ljava/lang/String;I)C

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p0, v3}, LM8/g;->K(C)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    const-string v3, "WH"

    .line 38
    .line 39
    filled-new-array {v3}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {p1, p3, v1, v3}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0, p1, v2}, LM8/g;->a(Ljava/lang/String;I)C

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p1}, LM8/g;->K(C)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/16 p3, 0x41

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2, p3, v0}, LM8/g$a;->b(CC)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p2, p3}, LM8/g$a;->a(C)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return v2

    .line 69
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/lit8 v1, v1, -0x1

    .line 74
    .line 75
    if-ne p3, v1, :cond_4

    .line 76
    .line 77
    add-int/lit8 v1, p3, -0x1

    .line 78
    .line 79
    invoke-virtual {p0, p1, v1}, LM8/g;->a(Ljava/lang/String;I)C

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p0, v1}, LM8/g;->K(C)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_7

    .line 88
    .line 89
    :cond_4
    add-int/lit8 v1, p3, -0x1

    .line 90
    .line 91
    const-string v2, "OWSKI"

    .line 92
    .line 93
    const-string v3, "OWSKY"

    .line 94
    .line 95
    const-string v4, "EWSKI"

    .line 96
    .line 97
    const-string v5, "EWSKY"

    .line 98
    .line 99
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v3, 0x5

    .line 104
    invoke-static {p1, v1, v3, v2}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_7

    .line 109
    .line 110
    const-string v1, "SCH"

    .line 111
    .line 112
    filled-new-array {v1}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v2, 0x0

    .line 117
    const/4 v3, 0x3

    .line 118
    invoke-static {p1, v2, v3, v1}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    const-string v0, "WICZ"

    .line 126
    .line 127
    const-string v1, "WITZ"

    .line 128
    .line 129
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/4 v1, 0x4

    .line 134
    invoke-static {p1, p3, v1, v0}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    const-string p1, "TS"

    .line 141
    .line 142
    const-string v0, "FX"

    .line 143
    .line 144
    invoke-virtual {p2, p1, v0}, LM8/g$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    add-int/2addr p3, v1

    .line 148
    return p3

    .line 149
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 150
    .line 151
    return p3

    .line 152
    :cond_7
    :goto_1
    invoke-virtual {p2, v0}, LM8/g$a;->e(C)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 p3, p3, 0x1

    .line 156
    .line 157
    return p3
.end method

.method public final E(Ljava/lang/String;LM8/g$a;I)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    const/16 p1, 0x53

    .line 5
    .line 6
    invoke-virtual {p2, p1}, LM8/g$a;->a(C)V

    .line 7
    .line 8
    .line 9
    add-int/2addr p3, v0

    .line 10
    return p3

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v1, v0

    .line 16
    const/4 v2, 0x2

    .line 17
    if-ne p3, v1, :cond_1

    .line 18
    .line 19
    add-int/lit8 v1, p3, -0x3

    .line 20
    .line 21
    const-string v3, "IAU"

    .line 22
    .line 23
    const-string v4, "EAU"

    .line 24
    .line 25
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x3

    .line 30
    invoke-static {p1, v1, v4, v3}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    add-int/lit8 v1, p3, -0x2

    .line 37
    .line 38
    const-string v3, "AU"

    .line 39
    .line 40
    const-string v4, "OU"

    .line 41
    .line 42
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {p1, v1, v2, v3}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    :cond_1
    const-string v1, "KS"

    .line 53
    .line 54
    invoke-virtual {p2, v1}, LM8/g$a;->c(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    add-int/lit8 p2, p3, 0x1

    .line 58
    .line 59
    const-string v1, "C"

    .line 60
    .line 61
    const-string v3, "X"

    .line 62
    .line 63
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {p1, p2, v0, v1}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    add-int/2addr p3, v2

    .line 74
    return p3

    .line 75
    :cond_3
    return p2
.end method

.method public final F(Ljava/lang/String;LM8/g$a;IZ)I
    .locals 5

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, LM8/g;->a(Ljava/lang/String;I)C

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x48

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x4a

    .line 13
    .line 14
    invoke-virtual {p2, p1}, LM8/g$a;->a(C)V

    .line 15
    .line 16
    .line 17
    add-int/2addr p3, v3

    .line 18
    return p3

    .line 19
    :cond_0
    const-string v1, "ZI"

    .line 20
    .line 21
    const-string v2, "ZA"

    .line 22
    .line 23
    const-string v4, "ZO"

    .line 24
    .line 25
    filled-new-array {v4, v1, v2}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1, v0, v3, v1}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    if-eqz p4, :cond_1

    .line 36
    .line 37
    if-lez p3, :cond_1

    .line 38
    .line 39
    add-int/lit8 p4, p3, -0x1

    .line 40
    .line 41
    invoke-virtual {p0, p1, p4}, LM8/g;->a(Ljava/lang/String;I)C

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    const/16 v1, 0x54

    .line 46
    .line 47
    if-eq p4, v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/16 p4, 0x53

    .line 51
    .line 52
    invoke-virtual {p2, p4}, LM8/g$a;->a(C)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    const-string p4, "S"

    .line 57
    .line 58
    const-string v1, "TS"

    .line 59
    .line 60
    invoke-virtual {p2, p4, v1}, LM8/g$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {p0, p1, v0}, LM8/g;->a(Ljava/lang/String;I)C

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/16 p2, 0x5a

    .line 68
    .line 69
    if-ne p1, p2, :cond_3

    .line 70
    .line 71
    add-int/2addr p3, v3

    .line 72
    return p3

    .line 73
    :cond_3
    return v0
.end method

.method public G(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, LM8/g;->H(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3}, LM8/g;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2, p3}, LM8/g;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p2}, LJ8/m;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final I(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, LM8/g;->c:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v2
.end method

.method public final J(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/16 v0, 0x57

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-gt v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x4b

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gt v0, v1, :cond_1

    .line 17
    .line 18
    const-string v0, "CZ"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-gt v0, v1, :cond_1

    .line 25
    .line 26
    const-string v0, "WITZ"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-le p1, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method public final K(C)Z
    .locals 1

    .line 1
    const-string v0, "AEIOUY"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public L(I)V
    .locals 0

    .line 1
    iput p1, p0, LM8/g;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public a(Ljava/lang/String;I)C
    .locals 1

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LM8/g;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LI8/h;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, LM8/g;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, LI8/h;

    .line 13
    .line 14
    const-string v0, "DoubleMetaphone encode parameter is not of type String"

    .line 15
    .line 16
    invoke-direct {p1, v0}, LI8/h;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public final f(Ljava/lang/String;I)Z
    .locals 6

    .line 1
    const-string v0, "CHIA"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-static {p1, p2, v1, v0}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-gt p2, v1, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    add-int/lit8 v2, p2, -0x2

    .line 21
    .line 22
    invoke-virtual {p0, p1, v2}, LM8/g;->a(Ljava/lang/String;I)C

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p0, v3}, LM8/g;->K(C)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    add-int/lit8 v3, p2, -0x1

    .line 34
    .line 35
    const-string v4, "ACH"

    .line 36
    .line 37
    filled-new-array {v4}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x3

    .line 42
    invoke-static {p1, v3, v5, v4}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    return v0

    .line 49
    :cond_3
    add-int/lit8 p2, p2, 0x2

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, LM8/g;->a(Ljava/lang/String;I)C

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    const/16 v3, 0x49

    .line 56
    .line 57
    if-eq p2, v3, :cond_4

    .line 58
    .line 59
    const/16 v3, 0x45

    .line 60
    .line 61
    if-ne p2, v3, :cond_5

    .line 62
    .line 63
    :cond_4
    const-string p2, "BACHER"

    .line 64
    .line 65
    const-string v3, "MACHER"

    .line 66
    .line 67
    filled-new-array {p2, v3}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const/4 v3, 0x6

    .line 72
    invoke-static {p1, v2, v3, p2}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    :cond_5
    return v1

    .line 79
    :cond_6
    return v0
.end method

.method public final g(Ljava/lang/String;I)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    add-int/2addr p2, v1

    .line 7
    const-string v2, "HARAC"

    .line 8
    .line 9
    const-string v3, "HARIS"

    .line 10
    .line 11
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x5

    .line 16
    invoke-static {p1, p2, v3, v2}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const-string v2, "HIA"

    .line 23
    .line 24
    const-string v4, "HEM"

    .line 25
    .line 26
    const-string v5, "HOR"

    .line 27
    .line 28
    const-string v6, "HYM"

    .line 29
    .line 30
    filled-new-array {v5, v6, v2, v4}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v4, 0x3

    .line 35
    invoke-static {p1, p2, v4, v2}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    const-string p2, "CHORE"

    .line 43
    .line 44
    filled-new-array {p2}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p1, v0, v3, p2}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    return v0

    .line 55
    :cond_2
    return v1
.end method

.method public final h(Ljava/lang/String;I)Z
    .locals 8

    .line 1
    const-string v0, "VAN "

    .line 2
    .line 3
    const-string v1, "VON "

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-static {p1, v1, v2, v0}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const-string v0, "SCH"

    .line 19
    .line 20
    filled-new-array {v0}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-static {p1, v1, v3, v0}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    add-int/lit8 v0, p2, -0x2

    .line 32
    .line 33
    const-string v3, "ARCHIT"

    .line 34
    .line 35
    const-string v4, "ORCHID"

    .line 36
    .line 37
    const-string v5, "ORCHES"

    .line 38
    .line 39
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x6

    .line 44
    invoke-static {p1, v0, v4, v3}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    add-int/lit8 v0, p2, 0x2

    .line 51
    .line 52
    const-string v3, "T"

    .line 53
    .line 54
    const-string v4, "S"

    .line 55
    .line 56
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {p1, v0, v2, v3}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    add-int/lit8 v3, p2, -0x1

    .line 67
    .line 68
    const-string v4, "U"

    .line 69
    .line 70
    const-string v5, "E"

    .line 71
    .line 72
    const-string v6, "A"

    .line 73
    .line 74
    const-string v7, "O"

    .line 75
    .line 76
    filled-new-array {v6, v7, v4, v5}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {p1, v3, v2, v4}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_0

    .line 85
    .line 86
    if-nez p2, :cond_1

    .line 87
    .line 88
    :cond_0
    sget-object v3, LM8/g;->d:[Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1, v0, v2, v3}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    add-int/2addr p2, v2

    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    sub-int/2addr p1, v2

    .line 102
    if-ne p2, p1, :cond_1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    return v1

    .line 106
    :cond_2
    :goto_0
    return v2
.end method

.method public final i(Ljava/lang/String;I)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x3

    .line 6
    .line 7
    const-string v1, "ALLE"

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    add-int/lit8 v0, p2, -0x1

    .line 14
    .line 15
    const-string v4, "ILLO"

    .line 16
    .line 17
    const-string v5, "ILLA"

    .line 18
    .line 19
    filled-new-array {v4, v5, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {p1, v0, v2, v4}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return v3

    .line 30
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v4, 0x2

    .line 35
    sub-int/2addr v0, v4

    .line 36
    const-string v5, "AS"

    .line 37
    .line 38
    const-string v6, "OS"

    .line 39
    .line 40
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {p1, v0, v4, v5}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sub-int/2addr v0, v3

    .line 55
    const-string v4, "A"

    .line 56
    .line 57
    const-string v5, "O"

    .line 58
    .line 59
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {p1, v0, v3, v4}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    :cond_1
    sub-int/2addr p2, v3

    .line 70
    filled-new-array {v1}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1, p2, v2, v0}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    return v3

    .line 81
    :cond_2
    const/4 p1, 0x0

    .line 82
    return p1
.end method

.method public final j(Ljava/lang/String;I)Z
    .locals 5

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, LM8/g;->a(Ljava/lang/String;I)C

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x4d

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    add-int/lit8 v1, p2, -0x1

    .line 14
    .line 15
    const-string v2, "UMB"

    .line 16
    .line 17
    filled-new-array {v2}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v4, 0x3

    .line 22
    invoke-static {p1, v1, v4, v2}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-int/2addr v1, v3

    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    add-int/2addr p2, v0

    .line 37
    const-string v1, "ER"

    .line 38
    .line 39
    filled-new-array {v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p1, p2, v0, v1}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    :cond_1
    return v3

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method public l(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, LM8/g;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public m(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, LM8/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, LM8/g;->J(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, p1}, LM8/g;->I(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, LM8/g$a;

    .line 18
    .line 19
    invoke-virtual {p0}, LM8/g;->n()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, p0, v3}, LM8/g$a;-><init>(LM8/g;I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v2}, LM8/g$a;->k()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_5

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/lit8 v3, v3, -0x1

    .line 37
    .line 38
    if-gt v1, v3, :cond_5

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/16 v4, 0xc7

    .line 45
    .line 46
    if-eq v3, v4, :cond_4

    .line 47
    .line 48
    const/16 v4, 0xd1

    .line 49
    .line 50
    const/16 v5, 0x4e

    .line 51
    .line 52
    if-eq v3, v4, :cond_3

    .line 53
    .line 54
    const/16 v4, 0x4b

    .line 55
    .line 56
    const/16 v6, 0x46

    .line 57
    .line 58
    packed-switch v3, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_0
    invoke-virtual {p0, p1, v2, v1, v0}, LM8/g;->F(Ljava/lang/String;LM8/g$a;IZ)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    invoke-virtual {p0, p1, v2, v1}, LM8/g;->E(Ljava/lang/String;LM8/g$a;I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_0

    .line 74
    :pswitch_2
    invoke-virtual {p0, p1, v2, v1}, LM8/g;->D(Ljava/lang/String;LM8/g$a;I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_0

    .line 79
    :pswitch_3
    invoke-virtual {v2, v6}, LM8/g$a;->a(C)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v3, v1, 0x1

    .line 83
    .line 84
    invoke-virtual {p0, p1, v3}, LM8/g;->a(Ljava/lang/String;I)C

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/16 v5, 0x56

    .line 89
    .line 90
    if-ne v4, v5, :cond_2

    .line 91
    .line 92
    :goto_2
    add-int/lit8 v1, v1, 0x2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move v1, v3

    .line 96
    goto :goto_0

    .line 97
    :pswitch_4
    invoke-virtual {p0, p1, v2, v1}, LM8/g;->C(Ljava/lang/String;LM8/g$a;I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    goto :goto_0

    .line 102
    :pswitch_5
    invoke-virtual {p0, p1, v2, v1, v0}, LM8/g;->A(Ljava/lang/String;LM8/g$a;IZ)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    goto :goto_0

    .line 107
    :pswitch_6
    invoke-virtual {p0, p1, v2, v1, v0}, LM8/g;->z(Ljava/lang/String;LM8/g$a;IZ)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    goto :goto_0

    .line 112
    :pswitch_7
    invoke-virtual {v2, v4}, LM8/g$a;->a(C)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v3, v1, 0x1

    .line 116
    .line 117
    invoke-virtual {p0, p1, v3}, LM8/g;->a(Ljava/lang/String;I)C

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/16 v5, 0x51

    .line 122
    .line 123
    if-ne v4, v5, :cond_2

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_8
    invoke-virtual {p0, p1, v2, v1}, LM8/g;->y(Ljava/lang/String;LM8/g$a;I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    goto :goto_0

    .line 131
    :pswitch_9
    invoke-virtual {v2, v5}, LM8/g$a;->a(C)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v3, v1, 0x1

    .line 135
    .line 136
    invoke-virtual {p0, p1, v3}, LM8/g;->a(Ljava/lang/String;I)C

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-ne v4, v5, :cond_2

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :pswitch_a
    const/16 v3, 0x4d

    .line 144
    .line 145
    invoke-virtual {v2, v3}, LM8/g$a;->a(C)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1, v1}, LM8/g;->j(Ljava/lang/String;I)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :pswitch_b
    invoke-virtual {p0, p1, v2, v1}, LM8/g;->x(Ljava/lang/String;LM8/g$a;I)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :pswitch_c
    invoke-virtual {v2, v4}, LM8/g$a;->a(C)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v3, v1, 0x1

    .line 165
    .line 166
    invoke-virtual {p0, p1, v3}, LM8/g;->a(Ljava/lang/String;I)C

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-ne v5, v4, :cond_2

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :pswitch_d
    invoke-virtual {p0, p1, v2, v1, v0}, LM8/g;->w(Ljava/lang/String;LM8/g$a;IZ)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :pswitch_e
    invoke-virtual {p0, p1, v2, v1}, LM8/g;->v(Ljava/lang/String;LM8/g$a;I)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :pswitch_f
    invoke-virtual {p0, p1, v2, v1, v0}, LM8/g;->t(Ljava/lang/String;LM8/g$a;IZ)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_10
    invoke-virtual {v2, v6}, LM8/g$a;->a(C)V

    .line 192
    .line 193
    .line 194
    add-int/lit8 v3, v1, 0x1

    .line 195
    .line 196
    invoke-virtual {p0, p1, v3}, LM8/g;->a(Ljava/lang/String;I)C

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-ne v4, v6, :cond_2

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :pswitch_11
    invoke-virtual {p0, p1, v2, v1}, LM8/g;->s(Ljava/lang/String;LM8/g$a;I)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :pswitch_12
    invoke-virtual {p0, p1, v2, v1}, LM8/g;->p(Ljava/lang/String;LM8/g$a;I)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :pswitch_13
    const/16 v3, 0x50

    .line 216
    .line 217
    invoke-virtual {v2, v3}, LM8/g$a;->a(C)V

    .line 218
    .line 219
    .line 220
    add-int/lit8 v3, v1, 0x1

    .line 221
    .line 222
    invoke-virtual {p0, p1, v3}, LM8/g;->a(Ljava/lang/String;I)C

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    const/16 v5, 0x42

    .line 227
    .line 228
    if-ne v4, v5, :cond_2

    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :pswitch_14
    invoke-virtual {p0, v2, v1}, LM8/g;->o(LM8/g$a;I)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_3
    invoke-virtual {v2, v5}, LM8/g$a;->a(C)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_4
    const/16 v3, 0x53

    .line 244
    .line 245
    invoke-virtual {v2, v3}, LM8/g$a;->a(C)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_5
    if-eqz p2, :cond_6

    .line 251
    .line 252
    invoke-virtual {v2}, LM8/g$a;->i()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :cond_6
    invoke-virtual {v2}, LM8/g$a;->j()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x41
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_14
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_14
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_14
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_14
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_14
        :pswitch_0
    .end packed-switch
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, LM8/g;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final o(LM8/g$a;I)I
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x41

    .line 4
    .line 5
    invoke-virtual {p1, v0}, LM8/g$a;->a(C)V

    .line 6
    .line 7
    .line 8
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 9
    .line 10
    return p2
.end method

.method public final p(Ljava/lang/String;LM8/g$a;I)I
    .locals 11

    .line 1
    invoke-virtual {p0, p1, p3}, LM8/g;->f(Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x4b

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, v1}, LM8/g$a;->a(C)V

    .line 11
    .line 12
    .line 13
    add-int/2addr p3, v2

    .line 14
    return p3

    .line 15
    :cond_0
    const/16 v0, 0x53

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    const-string v3, "CAESAR"

    .line 20
    .line 21
    filled-new-array {v3}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x6

    .line 26
    invoke-static {p1, p3, v4, v3}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2, v0}, LM8/g$a;->a(C)V

    .line 33
    .line 34
    .line 35
    add-int/2addr p3, v2

    .line 36
    return p3

    .line 37
    :cond_1
    const-string v3, "CH"

    .line 38
    .line 39
    filled-new-array {v3}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {p1, p3, v2, v3}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2, p3}, LM8/g;->r(Ljava/lang/String;LM8/g$a;I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_2
    const-string v3, "CZ"

    .line 55
    .line 56
    filled-new-array {v3}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {p1, p3, v2, v3}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/16 v4, 0x58

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    add-int/lit8 v3, p3, -0x2

    .line 69
    .line 70
    const-string v5, "WICZ"

    .line 71
    .line 72
    filled-new-array {v5}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/4 v6, 0x4

    .line 77
    invoke-static {p1, v3, v6, v5}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {p2, v0, v4}, LM8/g$a;->b(CC)V

    .line 84
    .line 85
    .line 86
    add-int/2addr p3, v2

    .line 87
    return p3

    .line 88
    :cond_3
    add-int/lit8 v3, p3, 0x1

    .line 89
    .line 90
    const-string v5, "CIA"

    .line 91
    .line 92
    filled-new-array {v5}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const/4 v7, 0x3

    .line 97
    invoke-static {p1, v3, v7, v6}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    invoke-virtual {p2, v4}, LM8/g$a;->a(C)V

    .line 104
    .line 105
    .line 106
    add-int/2addr p3, v7

    .line 107
    return p3

    .line 108
    :cond_4
    const-string v6, "CC"

    .line 109
    .line 110
    filled-new-array {v6}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {p1, p3, v2, v6}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    const/4 v8, 0x1

    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    if-ne p3, v8, :cond_5

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-virtual {p0, p1, v6}, LM8/g;->a(Ljava/lang/String;I)C

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    const/16 v9, 0x4d

    .line 129
    .line 130
    if-eq v6, v9, :cond_6

    .line 131
    .line 132
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, LM8/g;->q(Ljava/lang/String;LM8/g$a;I)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    return p1

    .line 137
    :cond_6
    const-string v6, "CG"

    .line 138
    .line 139
    const-string v9, "CQ"

    .line 140
    .line 141
    const-string v10, "CK"

    .line 142
    .line 143
    filled-new-array {v10, v6, v9}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {p1, p3, v2, v6}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_7

    .line 152
    .line 153
    invoke-virtual {p2, v1}, LM8/g$a;->a(C)V

    .line 154
    .line 155
    .line 156
    add-int/2addr p3, v2

    .line 157
    return p3

    .line 158
    :cond_7
    const-string v6, "CY"

    .line 159
    .line 160
    const-string v9, "CI"

    .line 161
    .line 162
    const-string v10, "CE"

    .line 163
    .line 164
    filled-new-array {v9, v10, v6}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {p1, p3, v2, v6}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_9

    .line 173
    .line 174
    const-string v1, "CIO"

    .line 175
    .line 176
    const-string v3, "CIE"

    .line 177
    .line 178
    filled-new-array {v1, v3, v5}, [Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {p1, p3, v7, v1}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_8

    .line 187
    .line 188
    invoke-virtual {p2, v0, v4}, LM8/g$a;->b(CC)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_8
    invoke-virtual {p2, v0}, LM8/g$a;->a(C)V

    .line 193
    .line 194
    .line 195
    :goto_0
    add-int/2addr p3, v2

    .line 196
    return p3

    .line 197
    :cond_9
    invoke-virtual {p2, v1}, LM8/g$a;->a(C)V

    .line 198
    .line 199
    .line 200
    const-string p2, " Q"

    .line 201
    .line 202
    const-string v0, " G"

    .line 203
    .line 204
    const-string v1, " C"

    .line 205
    .line 206
    filled-new-array {v1, p2, v0}, [Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-static {p1, v3, v2, p2}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_a

    .line 215
    .line 216
    add-int/2addr p3, v7

    .line 217
    return p3

    .line 218
    :cond_a
    const-string p2, "K"

    .line 219
    .line 220
    const-string v0, "Q"

    .line 221
    .line 222
    const-string v1, "C"

    .line 223
    .line 224
    filled-new-array {v1, p2, v0}, [Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-static {p1, v3, v8, p2}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_b

    .line 233
    .line 234
    filled-new-array {v10, v9}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-static {p1, v3, v2, p2}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-nez p1, :cond_b

    .line 243
    .line 244
    add-int/2addr p3, v2

    .line 245
    return p3

    .line 246
    :cond_b
    return v3
.end method

.method public final q(Ljava/lang/String;LM8/g$a;I)I
    .locals 4

    .line 1
    add-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const-string v1, "E"

    .line 4
    .line 5
    const-string v2, "H"

    .line 6
    .line 7
    const-string v3, "I"

    .line 8
    .line 9
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {p1, v0, v2, v1}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    const-string v1, "HU"

    .line 21
    .line 22
    filled-new-array {v1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {p1, v0, v3, v1}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    if-ne p3, v2, :cond_0

    .line 34
    .line 35
    add-int/lit8 v0, p3, -0x1

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, LM8/g;->a(Ljava/lang/String;I)C

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v1, 0x41

    .line 42
    .line 43
    if-eq v0, v1, :cond_1

    .line 44
    .line 45
    :cond_0
    add-int/lit8 v0, p3, -0x1

    .line 46
    .line 47
    const-string v1, "UCCEE"

    .line 48
    .line 49
    const-string v2, "UCCES"

    .line 50
    .line 51
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-static {p1, v0, v2, v1}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    :cond_1
    const-string p1, "KS"

    .line 63
    .line 64
    invoke-virtual {p2, p1}, LM8/g$a;->c(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/16 p1, 0x58

    .line 69
    .line 70
    invoke-virtual {p2, p1}, LM8/g$a;->a(C)V

    .line 71
    .line 72
    .line 73
    :goto_0
    add-int/lit8 p3, p3, 0x3

    .line 74
    .line 75
    return p3

    .line 76
    :cond_3
    const/16 p1, 0x4b

    .line 77
    .line 78
    invoke-virtual {p2, p1}, LM8/g$a;->a(C)V

    .line 79
    .line 80
    .line 81
    return v0
.end method

.method public final r(Ljava/lang/String;LM8/g$a;I)I
    .locals 5

    .line 1
    const/16 v0, 0x58

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x4b

    .line 5
    .line 6
    if-lez p3, :cond_0

    .line 7
    .line 8
    const-string v3, "CHAE"

    .line 9
    .line 10
    filled-new-array {v3}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {p1, p3, v4, v3}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2, v2, v0}, LM8/g$a;->b(CC)V

    .line 22
    .line 23
    .line 24
    :goto_0
    add-int/2addr p3, v1

    .line 25
    return p3

    .line 26
    :cond_0
    invoke-virtual {p0, p1, p3}, LM8/g;->g(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2, v2}, LM8/g$a;->a(C)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1, p3}, LM8/g;->h(Ljava/lang/String;I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, v2}, LM8/g$a;->a(C)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-lez p3, :cond_4

    .line 47
    .line 48
    const-string v3, "MC"

    .line 49
    .line 50
    filled-new-array {v3}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {p1, v4, v1, v3}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p2, v2}, LM8/g$a;->a(C)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {p2, v0, v2}, LM8/g$a;->b(CC)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {p2, v0}, LM8/g$a;->a(C)V

    .line 70
    .line 71
    .line 72
    :goto_1
    add-int/2addr p3, v1

    .line 73
    return p3
.end method

.method public final s(Ljava/lang/String;LM8/g$a;I)I
    .locals 5

    .line 1
    const-string v0, "DG"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p1, p3, v1, v0}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    add-int/lit8 v0, p3, 0x2

    .line 16
    .line 17
    const-string v1, "E"

    .line 18
    .line 19
    const-string v3, "Y"

    .line 20
    .line 21
    const-string v4, "I"

    .line 22
    .line 23
    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p1, v0, v2, v1}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x4a

    .line 34
    .line 35
    invoke-virtual {p2, p1}, LM8/g$a;->a(C)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 p3, p3, 0x3

    .line 39
    .line 40
    return p3

    .line 41
    :cond_0
    const-string p1, "TK"

    .line 42
    .line 43
    invoke-virtual {p2, p1}, LM8/g$a;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v0

    .line 47
    :cond_1
    const-string v0, "DT"

    .line 48
    .line 49
    const-string v3, "DD"

    .line 50
    .line 51
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, p3, v1, v0}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/16 v0, 0x54

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p2, v0}, LM8/g$a;->a(C)V

    .line 64
    .line 65
    .line 66
    add-int/2addr p3, v1

    .line 67
    return p3

    .line 68
    :cond_2
    invoke-virtual {p2, v0}, LM8/g$a;->a(C)V

    .line 69
    .line 70
    .line 71
    add-int/2addr p3, v2

    .line 72
    return p3
.end method

.method public final t(Ljava/lang/String;LM8/g$a;IZ)I
    .locals 11

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, LM8/g;->a(Ljava/lang/String;I)C

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x48

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, LM8/g;->u(Ljava/lang/String;LM8/g$a;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-virtual {p0, p1, v0}, LM8/g;->a(Ljava/lang/String;I)C

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x4e

    .line 21
    .line 22
    const/16 v3, 0x59

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x1

    .line 27
    if-ne v1, v2, :cond_3

    .line 28
    .line 29
    const-string v1, "N"

    .line 30
    .line 31
    const-string v2, "KN"

    .line 32
    .line 33
    if-ne p3, v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1, v4}, LM8/g;->a(Ljava/lang/String;I)C

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {p0, v4}, LM8/g;->K(C)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    if-nez p4, :cond_1

    .line 46
    .line 47
    invoke-virtual {p2, v2, v1}, LM8/g$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    add-int/lit8 v4, p3, 0x2

    .line 52
    .line 53
    const-string v6, "EY"

    .line 54
    .line 55
    filled-new-array {v6}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {p1, v4, v5, v6}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, LM8/g;->a(Ljava/lang/String;I)C

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eq p1, v3, :cond_2

    .line 70
    .line 71
    if-nez p4, :cond_2

    .line 72
    .line 73
    invoke-virtual {p2, v1, v2}, LM8/g$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p2, v2}, LM8/g$a;->c(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    add-int/2addr p3, v5

    .line 81
    return p3

    .line 82
    :cond_3
    const-string v1, "LI"

    .line 83
    .line 84
    filled-new-array {v1}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {p1, v0, v5, v1}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    if-nez p4, :cond_4

    .line 95
    .line 96
    const-string p1, "KL"

    .line 97
    .line 98
    const-string p4, "L"

    .line 99
    .line 100
    invoke-virtual {p2, p1, p4}, LM8/g$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    add-int/2addr p3, v5

    .line 104
    return p3

    .line 105
    :cond_4
    const/16 p4, 0x4a

    .line 106
    .line 107
    const/16 v1, 0x4b

    .line 108
    .line 109
    if-nez p3, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0, p1, v0}, LM8/g;->a(Ljava/lang/String;I)C

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eq v2, v3, :cond_5

    .line 116
    .line 117
    sget-object v2, LM8/g;->e:[Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p1, v0, v5, v2}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    :cond_5
    invoke-virtual {p2, v1, p4}, LM8/g$a;->b(CC)V

    .line 126
    .line 127
    .line 128
    add-int/2addr p3, v5

    .line 129
    return p3

    .line 130
    :cond_6
    const-string v2, "ER"

    .line 131
    .line 132
    filled-new-array {v2}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {p1, v0, v5, v2}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const-string v7, "I"

    .line 141
    .line 142
    const-string v8, "E"

    .line 143
    .line 144
    const/4 v9, 0x3

    .line 145
    if-nez v2, :cond_7

    .line 146
    .line 147
    invoke-virtual {p0, p1, v0}, LM8/g;->a(Ljava/lang/String;I)C

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-ne v2, v3, :cond_8

    .line 152
    .line 153
    :cond_7
    const-string v2, "RANGER"

    .line 154
    .line 155
    const-string v3, "MANGER"

    .line 156
    .line 157
    const-string v10, "DANGER"

    .line 158
    .line 159
    filled-new-array {v10, v2, v3}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/4 v3, 0x6

    .line 164
    invoke-static {p1, v4, v3, v2}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_8

    .line 169
    .line 170
    add-int/lit8 v2, p3, -0x1

    .line 171
    .line 172
    filled-new-array {v8, v7}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {p1, v2, v6, v3}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_8

    .line 181
    .line 182
    const-string v3, "RGY"

    .line 183
    .line 184
    const-string v10, "OGY"

    .line 185
    .line 186
    filled-new-array {v3, v10}, [Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {p1, v2, v9, v3}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_8

    .line 195
    .line 196
    invoke-virtual {p2, v1, p4}, LM8/g$a;->b(CC)V

    .line 197
    .line 198
    .line 199
    add-int/2addr p3, v5

    .line 200
    return p3

    .line 201
    :cond_8
    const-string v2, "Y"

    .line 202
    .line 203
    filled-new-array {v8, v7, v2}, [Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {p1, v0, v6, v2}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    const/4 v3, 0x4

    .line 212
    if-nez v2, :cond_b

    .line 213
    .line 214
    add-int/lit8 v2, p3, -0x1

    .line 215
    .line 216
    const-string v6, "AGGI"

    .line 217
    .line 218
    const-string v7, "OGGI"

    .line 219
    .line 220
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {p1, v2, v3, v6}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_9

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_9
    invoke-virtual {p0, p1, v0}, LM8/g;->a(Ljava/lang/String;I)C

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    const/16 p4, 0x47

    .line 236
    .line 237
    if-ne p1, p4, :cond_a

    .line 238
    .line 239
    add-int/2addr p3, v5

    .line 240
    invoke-virtual {p2, v1}, LM8/g$a;->a(C)V

    .line 241
    .line 242
    .line 243
    return p3

    .line 244
    :cond_a
    invoke-virtual {p2, v1}, LM8/g$a;->a(C)V

    .line 245
    .line 246
    .line 247
    return v0

    .line 248
    :cond_b
    :goto_1
    const-string v2, "VAN "

    .line 249
    .line 250
    const-string v6, "VON "

    .line 251
    .line 252
    filled-new-array {v2, v6}, [Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {p1, v4, v3, v2}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_e

    .line 261
    .line 262
    const-string v2, "SCH"

    .line 263
    .line 264
    filled-new-array {v2}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {p1, v4, v9, v2}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-nez v2, :cond_e

    .line 273
    .line 274
    const-string v2, "ET"

    .line 275
    .line 276
    filled-new-array {v2}, [Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {p1, v0, v5, v2}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_c

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_c
    const-string v2, "IER"

    .line 288
    .line 289
    filled-new-array {v2}, [Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {p1, v0, v9, v2}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_d

    .line 298
    .line 299
    invoke-virtual {p2, p4}, LM8/g$a;->a(C)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_d
    invoke-virtual {p2, p4, v1}, LM8/g$a;->b(CC)V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_e
    :goto_2
    invoke-virtual {p2, v1}, LM8/g$a;->a(C)V

    .line 308
    .line 309
    .line 310
    :goto_3
    add-int/2addr p3, v5

    .line 311
    return p3
.end method

.method public final u(Ljava/lang/String;LM8/g$a;I)I
    .locals 10

    .line 1
    const/16 v0, 0x4b

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-lez p3, :cond_0

    .line 5
    .line 6
    add-int/lit8 v2, p3, -0x1

    .line 7
    .line 8
    invoke-virtual {p0, p1, v2}, LM8/g;->a(Ljava/lang/String;I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0, v2}, LM8/g;->K(C)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2, v0}, LM8/g$a;->a(C)V

    .line 19
    .line 20
    .line 21
    add-int/2addr p3, v1

    .line 22
    return p3

    .line 23
    :cond_0
    const/16 v2, 0x49

    .line 24
    .line 25
    if-nez p3, :cond_2

    .line 26
    .line 27
    add-int/2addr p3, v1

    .line 28
    invoke-virtual {p0, p1, p3}, LM8/g;->a(Ljava/lang/String;I)C

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-ne p1, v2, :cond_1

    .line 33
    .line 34
    const/16 p1, 0x4a

    .line 35
    .line 36
    invoke-virtual {p2, p1}, LM8/g$a;->a(C)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p2, v0}, LM8/g$a;->a(C)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return p3

    .line 44
    :cond_2
    const-string v3, "D"

    .line 45
    .line 46
    const-string v4, "H"

    .line 47
    .line 48
    const-string v5, "B"

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-le p3, v6, :cond_3

    .line 52
    .line 53
    add-int/lit8 v7, p3, -0x2

    .line 54
    .line 55
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {p1, v7, v6, v8}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-nez v7, :cond_5

    .line 64
    .line 65
    :cond_3
    if-le p3, v1, :cond_4

    .line 66
    .line 67
    add-int/lit8 v7, p3, -0x3

    .line 68
    .line 69
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {p1, v7, v6, v3}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    :cond_4
    const/4 v3, 0x3

    .line 80
    if-le p3, v3, :cond_6

    .line 81
    .line 82
    add-int/lit8 v3, p3, -0x4

    .line 83
    .line 84
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {p1, v3, v6, v4}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    :cond_5
    add-int/2addr p3, v1

    .line 95
    return p3

    .line 96
    :cond_6
    if-le p3, v1, :cond_7

    .line 97
    .line 98
    add-int/lit8 v3, p3, -0x1

    .line 99
    .line 100
    invoke-virtual {p0, p1, v3}, LM8/g;->a(Ljava/lang/String;I)C

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/16 v4, 0x55

    .line 105
    .line 106
    if-ne v3, v4, :cond_7

    .line 107
    .line 108
    add-int/lit8 v3, p3, -0x3

    .line 109
    .line 110
    const-string v4, "R"

    .line 111
    .line 112
    const-string v5, "T"

    .line 113
    .line 114
    const-string v7, "C"

    .line 115
    .line 116
    const-string v8, "G"

    .line 117
    .line 118
    const-string v9, "L"

    .line 119
    .line 120
    filled-new-array {v7, v8, v9, v4, v5}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {p1, v3, v6, v4}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    const/16 p1, 0x46

    .line 131
    .line 132
    invoke-virtual {p2, p1}, LM8/g$a;->a(C)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    if-lez p3, :cond_8

    .line 137
    .line 138
    add-int/lit8 v3, p3, -0x1

    .line 139
    .line 140
    invoke-virtual {p0, p1, v3}, LM8/g;->a(Ljava/lang/String;I)C

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eq p1, v2, :cond_8

    .line 145
    .line 146
    invoke-virtual {p2, v0}, LM8/g$a;->a(C)V

    .line 147
    .line 148
    .line 149
    :cond_8
    :goto_1
    add-int/2addr p3, v1

    .line 150
    return p3
.end method

.method public final v(Ljava/lang/String;LM8/g$a;I)I
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    add-int/lit8 v0, p3, -0x1

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, LM8/g;->a(Ljava/lang/String;I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, LM8/g;->K(C)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    add-int/lit8 v0, p3, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, LM8/g;->a(Ljava/lang/String;I)C

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, LM8/g;->K(C)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/16 p1, 0x48

    .line 28
    .line 29
    invoke-virtual {p2, p1}, LM8/g$a;->a(C)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 p3, p3, 0x2

    .line 33
    .line 34
    return p3

    .line 35
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 36
    .line 37
    return p3
.end method

.method public final w(Ljava/lang/String;LM8/g$a;IZ)I
    .locals 9

    .line 1
    const-string v0, "JOSE"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {p1, p3, v2, v1}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    const-string v4, "SAN "

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0x48

    .line 18
    .line 19
    const/16 v7, 0x4a

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    if-nez v1, :cond_7

    .line 23
    .line 24
    filled-new-array {v4}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p1, v5, v2, v1}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/16 v1, 0x41

    .line 36
    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    filled-new-array {v0}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, p3, v2, v0}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2, v7, v1}, LM8/g$a;->b(CC)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    add-int/lit8 v0, p3, -0x1

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, LM8/g;->a(Ljava/lang/String;I)C

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p0, v2}, LM8/g;->K(C)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    if-nez p4, :cond_3

    .line 66
    .line 67
    add-int/lit8 p4, p3, 0x1

    .line 68
    .line 69
    invoke-virtual {p0, p1, p4}, LM8/g;->a(Ljava/lang/String;I)C

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eq v2, v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, p1, p4}, LM8/g;->a(Ljava/lang/String;I)C

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    const/16 v1, 0x4f

    .line 80
    .line 81
    if-ne p4, v1, :cond_3

    .line 82
    .line 83
    :cond_2
    invoke-virtual {p2, v7, v6}, LM8/g$a;->b(CC)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    sub-int/2addr p4, v8

    .line 92
    if-ne p3, p4, :cond_4

    .line 93
    .line 94
    invoke-virtual {p2, v7, v3}, LM8/g$a;->b(CC)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    add-int/lit8 p4, p3, 0x1

    .line 99
    .line 100
    sget-object v1, LM8/g;->f:[Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1, p4, v8, v1}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    if-nez p4, :cond_5

    .line 107
    .line 108
    const-string p4, "K"

    .line 109
    .line 110
    const-string v1, "L"

    .line 111
    .line 112
    const-string v2, "S"

    .line 113
    .line 114
    filled-new-array {v2, p4, v1}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    invoke-static {p1, v0, v8, p4}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    if-nez p4, :cond_5

    .line 123
    .line 124
    invoke-virtual {p2, v7}, LM8/g$a;->a(C)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_0
    add-int/lit8 p2, p3, 0x1

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, LM8/g;->a(Ljava/lang/String;I)C

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-ne p1, v7, :cond_6

    .line 134
    .line 135
    add-int/lit8 p3, p3, 0x2

    .line 136
    .line 137
    return p3

    .line 138
    :cond_6
    return p2

    .line 139
    :cond_7
    :goto_1
    if-nez p3, :cond_8

    .line 140
    .line 141
    add-int/lit8 p4, p3, 0x4

    .line 142
    .line 143
    invoke-virtual {p0, p1, p4}, LM8/g;->a(Ljava/lang/String;I)C

    .line 144
    .line 145
    .line 146
    move-result p4

    .line 147
    if-eq p4, v3, :cond_a

    .line 148
    .line 149
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result p4

    .line 153
    if-eq p4, v2, :cond_a

    .line 154
    .line 155
    filled-new-array {v4}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    invoke-static {p1, v5, v2, p4}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_9

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_9
    invoke-virtual {p2, v7, v6}, LM8/g$a;->b(CC)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_a
    :goto_2
    invoke-virtual {p2, v6}, LM8/g$a;->a(C)V

    .line 171
    .line 172
    .line 173
    :goto_3
    add-int/2addr p3, v8

    .line 174
    return p3
.end method

.method public final x(Ljava/lang/String;LM8/g$a;I)I
    .locals 3

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, LM8/g;->a(Ljava/lang/String;I)C

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x4c

    .line 8
    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1, p3}, LM8/g;->i(Ljava/lang/String;I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, v2}, LM8/g$a;->g(C)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2, v2}, LM8/g$a;->a(C)V

    .line 22
    .line 23
    .line 24
    :goto_0
    add-int/lit8 p3, p3, 0x2

    .line 25
    .line 26
    return p3

    .line 27
    :cond_1
    invoke-virtual {p2, v2}, LM8/g$a;->a(C)V

    .line 28
    .line 29
    .line 30
    return v0
.end method

.method public final y(Ljava/lang/String;LM8/g$a;I)I
    .locals 3

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, LM8/g;->a(Ljava/lang/String;I)C

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x48

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x46

    .line 12
    .line 13
    invoke-virtual {p2, p1}, LM8/g$a;->a(C)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 p3, p3, 0x2

    .line 17
    .line 18
    return p3

    .line 19
    :cond_0
    const/16 v1, 0x50

    .line 20
    .line 21
    invoke-virtual {p2, v1}, LM8/g$a;->a(C)V

    .line 22
    .line 23
    .line 24
    const-string p2, "P"

    .line 25
    .line 26
    const-string v1, "B"

    .line 27
    .line 28
    filled-new-array {p2, v1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {p1, v0, v1, p2}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    add-int/lit8 p3, p3, 0x2

    .line 40
    .line 41
    return p3

    .line 42
    :cond_1
    return v0
.end method

.method public final z(Ljava/lang/String;LM8/g$a;IZ)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/16 v1, 0x52

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne p3, v0, :cond_0

    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    add-int/lit8 p4, p3, -0x2

    .line 15
    .line 16
    const-string v0, "IE"

    .line 17
    .line 18
    filled-new-array {v0}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, p4, v2, v0}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    add-int/lit8 p4, p3, -0x4

    .line 29
    .line 30
    const-string v0, "ME"

    .line 31
    .line 32
    const-string v3, "MA"

    .line 33
    .line 34
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1, p4, v2, v0}, LM8/g;->k(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-nez p4, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2, v1}, LM8/g$a;->e(C)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p2, v1}, LM8/g$a;->a(C)V

    .line 49
    .line 50
    .line 51
    :goto_0
    add-int/lit8 p2, p3, 0x1

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, LM8/g;->a(Ljava/lang/String;I)C

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ne p1, v1, :cond_1

    .line 58
    .line 59
    add-int/2addr p3, v2

    .line 60
    return p3

    .line 61
    :cond_1
    return p2
.end method
