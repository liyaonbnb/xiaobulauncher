.class public final LG8/S;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build LN7/j;
    name = "Utf8"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUtf8.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Utf8.kt\nokio/Utf8\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 -Util.kt\nokio/-Util\n*L\n1#1,549:1\n393#1,9:553\n127#1:562\n402#1,18:564\n434#1,4:583\n127#1:587\n440#1,10:589\n127#1:599\n450#1,5:600\n127#1:605\n455#1,22:606\n492#1,4:629\n127#1:633\n498#1,2:635\n127#1:637\n502#1,10:638\n127#1:648\n512#1,5:649\n127#1:654\n517#1,5:655\n127#1:660\n522#1,26:661\n393#1,9:688\n127#1:697\n402#1,18:699\n434#1,4:718\n127#1:722\n440#1,10:724\n127#1:734\n450#1,5:735\n127#1:740\n455#1,22:741\n492#1,4:764\n127#1:768\n498#1,2:770\n127#1:772\n502#1,10:773\n127#1:783\n512#1,5:784\n127#1:789\n517#1,5:790\n127#1:795\n522#1,26:796\n127#1:822\n127#1:824\n127#1:826\n127#1:828\n127#1:830\n127#1:832\n127#1:834\n127#1:836\n127#1:838\n1#2:550\n66#3:551\n60#3:552\n66#3:563\n60#3:582\n66#3:588\n60#3:628\n66#3:634\n60#3:687\n66#3:698\n60#3:717\n66#3:723\n60#3:763\n66#3:769\n66#3:823\n66#3:825\n66#3:827\n66#3:829\n66#3:831\n66#3:833\n66#3:835\n66#3:837\n66#3:839\n*E\n*S KotlinDebug\n*F\n+ 1 Utf8.kt\nokio/Utf8\n*L\n225#1,9:553\n225#1:562\n225#1,18:564\n229#1,4:583\n229#1:587\n229#1,10:589\n229#1:599\n229#1,5:600\n229#1:605\n229#1,22:606\n233#1,4:629\n233#1:633\n233#1,2:635\n233#1:637\n233#1,10:638\n233#1:648\n233#1,5:649\n233#1:654\n233#1,5:655\n233#1:660\n233#1,26:661\n273#1,9:688\n273#1:697\n273#1,18:699\n277#1,4:718\n277#1:722\n277#1,10:724\n277#1:734\n277#1,5:735\n277#1:740\n277#1,22:741\n281#1,4:764\n281#1:768\n281#1,2:770\n281#1:772\n281#1,10:773\n281#1:783\n281#1,5:784\n281#1:789\n281#1,5:790\n281#1:795\n281#1,26:796\n401#1:822\n437#1:824\n449#1:826\n454#1:828\n495#1:830\n499#1:832\n511#1:834\n516#1:836\n521#1:838\n127#1:551\n223#1:552\n225#1:563\n227#1:582\n229#1:588\n231#1:628\n233#1:634\n271#1:687\n273#1:698\n275#1:717\n277#1:723\n279#1:763\n281#1:769\n401#1:823\n437#1:825\n449#1:827\n454#1:829\n495#1:831\n499#1:833\n511#1:835\n516#1:837\n521#1:839\n*E\n"
.end annotation


# static fields
.field public static final a:B = 0x3ft

.field public static final b:C = '\ufffd'

.field public static final c:I = 0xfffd

.field public static final d:I = 0xd7c0

.field public static final e:I = 0xdc00

.field public static final f:I = 0xf80

.field public static final g:I = -0x1e080

.field public static final h:I = 0x381f80


# direct methods
.method public static final a(I)Z
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x1f

    .line 4
    .line 5
    if-ge v0, p0, :cond_2

    .line 6
    .line 7
    :cond_0
    const/16 v0, 0x7f

    .line 8
    .line 9
    if-le v0, p0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/16 v0, 0x9f

    .line 13
    .line 14
    if-lt v0, p0, :cond_3

    .line 15
    .line 16
    :cond_2
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final b(B)Z
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xc0

    .line 2
    .line 3
    const/16 v0, 0x80

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static final c([BIILO7/l;)I
    .locals 3
    .param p0    # [B
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "LO7/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string v0, "$this$process2Utf8Bytes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "yield"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    const v1, 0xfffd

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-gt p2, v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p3, v1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    aget-byte p1, p0, p1

    .line 28
    .line 29
    aget-byte p0, p0, v0

    .line 30
    .line 31
    and-int/lit16 p2, p0, 0xc0

    .line 32
    .line 33
    const/16 v0, 0x80

    .line 34
    .line 35
    if-ne p2, v0, :cond_2

    .line 36
    .line 37
    xor-int/lit16 p0, p0, 0xf80

    .line 38
    .line 39
    shl-int/lit8 p1, p1, 0x6

    .line 40
    .line 41
    xor-int/2addr p0, p1

    .line 42
    if-ge p0, v0, :cond_1

    .line 43
    .line 44
    invoke-interface {p3, v1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p3, p0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :goto_0
    const/4 p0, 0x2

    .line 56
    return p0

    .line 57
    :cond_2
    invoke-interface {p3, v1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return v2
.end method

.method public static final d([BIILO7/l;)I
    .locals 6
    .param p0    # [B
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "LO7/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string v0, "$this$process3Utf8Bytes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "yield"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v0, p1, 0x2

    .line 12
    .line 13
    const/16 v1, 0x80

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const v3, 0xfffd

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x2

    .line 24
    if-gt p2, v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p3, v3}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    add-int/2addr p1, v2

    .line 30
    if-le p2, p1, :cond_0

    .line 31
    .line 32
    aget-byte p0, p0, p1

    .line 33
    .line 34
    and-int/lit16 p0, p0, 0xc0

    .line 35
    .line 36
    if-ne p0, v1, :cond_0

    .line 37
    .line 38
    return v4

    .line 39
    :cond_0
    return v2

    .line 40
    :cond_1
    aget-byte p2, p0, p1

    .line 41
    .line 42
    add-int/2addr p1, v2

    .line 43
    aget-byte p1, p0, p1

    .line 44
    .line 45
    and-int/lit16 v5, p1, 0xc0

    .line 46
    .line 47
    if-ne v5, v1, :cond_6

    .line 48
    .line 49
    aget-byte p0, p0, v0

    .line 50
    .line 51
    and-int/lit16 v0, p0, 0xc0

    .line 52
    .line 53
    if-ne v0, v1, :cond_5

    .line 54
    .line 55
    const v0, -0x1e080

    .line 56
    .line 57
    .line 58
    xor-int/2addr p0, v0

    .line 59
    shl-int/lit8 p1, p1, 0x6

    .line 60
    .line 61
    xor-int/2addr p0, p1

    .line 62
    shl-int/lit8 p1, p2, 0xc

    .line 63
    .line 64
    xor-int/2addr p0, p1

    .line 65
    const/16 p1, 0x800

    .line 66
    .line 67
    if-ge p0, p1, :cond_2

    .line 68
    .line 69
    invoke-interface {p3, v3}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const p1, 0xd800

    .line 74
    .line 75
    .line 76
    if-le p1, p0, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const p1, 0xdfff

    .line 80
    .line 81
    .line 82
    if-lt p1, p0, :cond_4

    .line 83
    .line 84
    invoke-interface {p3, v3}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p3, p0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :goto_1
    const/4 p0, 0x3

    .line 96
    return p0

    .line 97
    :cond_5
    invoke-interface {p3, v3}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return v4

    .line 101
    :cond_6
    invoke-interface {p3, v3}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return v2
.end method

.method public static final e([BIILO7/l;)I
    .locals 8
    .param p0    # [B
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "LO7/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string v0, "$this$process4Utf8Bytes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "yield"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v0, p1, 0x3

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    const/16 v3, 0x80

    .line 16
    .line 17
    const v4, 0xfffd

    .line 18
    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x3

    .line 25
    if-gt p2, v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p3, v4}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 p3, p1, 0x1

    .line 31
    .line 32
    if-le p2, p3, :cond_1

    .line 33
    .line 34
    aget-byte p3, p0, p3

    .line 35
    .line 36
    and-int/lit16 p3, p3, 0xc0

    .line 37
    .line 38
    if-ne p3, v3, :cond_1

    .line 39
    .line 40
    add-int/2addr p1, v1

    .line 41
    if-le p2, p1, :cond_0

    .line 42
    .line 43
    aget-byte p0, p0, p1

    .line 44
    .line 45
    and-int/lit16 p0, p0, 0xc0

    .line 46
    .line 47
    if-ne p0, v3, :cond_0

    .line 48
    .line 49
    return v5

    .line 50
    :cond_0
    return v1

    .line 51
    :cond_1
    return v2

    .line 52
    :cond_2
    aget-byte p2, p0, p1

    .line 53
    .line 54
    add-int/lit8 v6, p1, 0x1

    .line 55
    .line 56
    aget-byte v6, p0, v6

    .line 57
    .line 58
    and-int/lit16 v7, v6, 0xc0

    .line 59
    .line 60
    if-ne v7, v3, :cond_9

    .line 61
    .line 62
    add-int/2addr p1, v1

    .line 63
    aget-byte p1, p0, p1

    .line 64
    .line 65
    and-int/lit16 v2, p1, 0xc0

    .line 66
    .line 67
    if-ne v2, v3, :cond_8

    .line 68
    .line 69
    aget-byte p0, p0, v0

    .line 70
    .line 71
    and-int/lit16 v0, p0, 0xc0

    .line 72
    .line 73
    if-ne v0, v3, :cond_7

    .line 74
    .line 75
    const v0, 0x381f80

    .line 76
    .line 77
    .line 78
    xor-int/2addr p0, v0

    .line 79
    shl-int/lit8 p1, p1, 0x6

    .line 80
    .line 81
    xor-int/2addr p0, p1

    .line 82
    shl-int/lit8 p1, v6, 0xc

    .line 83
    .line 84
    xor-int/2addr p0, p1

    .line 85
    shl-int/lit8 p1, p2, 0x12

    .line 86
    .line 87
    xor-int/2addr p0, p1

    .line 88
    const p1, 0x10ffff

    .line 89
    .line 90
    .line 91
    if-le p0, p1, :cond_3

    .line 92
    .line 93
    invoke-interface {p3, v4}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const p1, 0xd800

    .line 98
    .line 99
    .line 100
    if-le p1, p0, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const p1, 0xdfff

    .line 104
    .line 105
    .line 106
    if-lt p1, p0, :cond_5

    .line 107
    .line 108
    invoke-interface {p3, v4}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    :goto_0
    const/high16 p1, 0x10000

    .line 113
    .line 114
    if-ge p0, p1, :cond_6

    .line 115
    .line 116
    invoke-interface {p3, v4}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p3, p0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :goto_1
    const/4 p0, 0x4

    .line 128
    return p0

    .line 129
    :cond_7
    invoke-interface {p3, v4}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return v5

    .line 133
    :cond_8
    invoke-interface {p3, v4}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return v1

    .line 137
    :cond_9
    invoke-interface {p3, v4}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    return v2
.end method

.method public static final f([BIILO7/l;)V
    .locals 11
    .param p0    # [B
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "LO7/l<",
            "-",
            "Ljava/lang/Character;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "$this$processUtf16Chars"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "yield"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    if-ge p1, p2, :cond_19

    .line 12
    .line 13
    aget-byte v0, p0, p1

    .line 14
    .line 15
    if-ltz v0, :cond_1

    .line 16
    .line 17
    int-to-char v0, v0

    .line 18
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    :goto_1
    if-ge p1, p2, :cond_0

    .line 28
    .line 29
    aget-byte v0, p0, p1

    .line 30
    .line 31
    if-ltz v0, :cond_0

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    int-to-char v0, v0

    .line 36
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    shr-int/lit8 v1, v0, 0x5

    .line 45
    .line 46
    const/4 v2, -0x2

    .line 47
    const/4 v3, 0x2

    .line 48
    const/16 v4, 0x80

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    const v6, 0xfffd

    .line 52
    .line 53
    .line 54
    if-ne v1, v2, :cond_7

    .line 55
    .line 56
    add-int/lit8 v1, p1, 0x1

    .line 57
    .line 58
    if-gt p2, v1, :cond_4

    .line 59
    .line 60
    :cond_2
    int-to-char v0, v6

    .line 61
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 69
    .line 70
    :cond_3
    :goto_2
    move v3, v5

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    aget-byte v1, p0, v1

    .line 73
    .line 74
    and-int/lit16 v2, v1, 0xc0

    .line 75
    .line 76
    if-ne v2, v4, :cond_2

    .line 77
    .line 78
    xor-int/lit16 v1, v1, 0xf80

    .line 79
    .line 80
    shl-int/lit8 v0, v0, 0x6

    .line 81
    .line 82
    xor-int/2addr v0, v1

    .line 83
    if-ge v0, v4, :cond_5

    .line 84
    .line 85
    int-to-char v0, v6

    .line 86
    :goto_3
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    int-to-char v0, v0

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    :goto_4
    add-int/2addr p1, v3

    .line 99
    goto :goto_0

    .line 100
    :cond_7
    shr-int/lit8 v1, v0, 0x4

    .line 101
    .line 102
    const v7, 0xd800

    .line 103
    .line 104
    .line 105
    const v8, 0xdfff

    .line 106
    .line 107
    .line 108
    const/4 v9, 0x3

    .line 109
    if-ne v1, v2, :cond_e

    .line 110
    .line 111
    add-int/lit8 v1, p1, 0x2

    .line 112
    .line 113
    if-gt p2, v1, :cond_8

    .line 114
    .line 115
    int-to-char v0, v6

    .line 116
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 124
    .line 125
    add-int/lit8 v0, p1, 0x1

    .line 126
    .line 127
    if-le p2, v0, :cond_3

    .line 128
    .line 129
    aget-byte v0, p0, v0

    .line 130
    .line 131
    and-int/lit16 v0, v0, 0xc0

    .line 132
    .line 133
    if-ne v0, v4, :cond_3

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    add-int/lit8 v2, p1, 0x1

    .line 137
    .line 138
    aget-byte v2, p0, v2

    .line 139
    .line 140
    and-int/lit16 v10, v2, 0xc0

    .line 141
    .line 142
    if-ne v10, v4, :cond_d

    .line 143
    .line 144
    aget-byte v1, p0, v1

    .line 145
    .line 146
    and-int/lit16 v5, v1, 0xc0

    .line 147
    .line 148
    if-ne v5, v4, :cond_c

    .line 149
    .line 150
    const v3, -0x1e080

    .line 151
    .line 152
    .line 153
    xor-int/2addr v1, v3

    .line 154
    shl-int/lit8 v2, v2, 0x6

    .line 155
    .line 156
    xor-int/2addr v1, v2

    .line 157
    shl-int/lit8 v0, v0, 0xc

    .line 158
    .line 159
    xor-int/2addr v0, v1

    .line 160
    const/16 v1, 0x800

    .line 161
    .line 162
    if-ge v0, v1, :cond_9

    .line 163
    .line 164
    :goto_5
    int-to-char v0, v6

    .line 165
    :goto_6
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_9
    if-le v7, v0, :cond_a

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_a
    if-lt v8, v0, :cond_b

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_b
    :goto_7
    int-to-char v0, v0

    .line 182
    goto :goto_6

    .line 183
    :goto_8
    move v3, v9

    .line 184
    goto :goto_4

    .line 185
    :cond_c
    int-to-char v0, v6

    .line 186
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_d
    int-to-char v0, v6

    .line 197
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_e
    shr-int/lit8 v1, v0, 0x3

    .line 209
    .line 210
    if-ne v1, v2, :cond_18

    .line 211
    .line 212
    add-int/lit8 v1, p1, 0x3

    .line 213
    .line 214
    if-gt p2, v1, :cond_f

    .line 215
    .line 216
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 224
    .line 225
    add-int/lit8 v0, p1, 0x1

    .line 226
    .line 227
    if-le p2, v0, :cond_3

    .line 228
    .line 229
    aget-byte v0, p0, v0

    .line 230
    .line 231
    and-int/lit16 v0, v0, 0xc0

    .line 232
    .line 233
    if-ne v0, v4, :cond_3

    .line 234
    .line 235
    add-int/lit8 v0, p1, 0x2

    .line 236
    .line 237
    if-le p2, v0, :cond_6

    .line 238
    .line 239
    aget-byte v0, p0, v0

    .line 240
    .line 241
    and-int/lit16 v0, v0, 0xc0

    .line 242
    .line 243
    if-ne v0, v4, :cond_6

    .line 244
    .line 245
    :goto_9
    goto :goto_8

    .line 246
    :cond_f
    add-int/lit8 v2, p1, 0x1

    .line 247
    .line 248
    aget-byte v2, p0, v2

    .line 249
    .line 250
    and-int/lit16 v10, v2, 0xc0

    .line 251
    .line 252
    if-ne v10, v4, :cond_17

    .line 253
    .line 254
    add-int/lit8 v5, p1, 0x2

    .line 255
    .line 256
    aget-byte v5, p0, v5

    .line 257
    .line 258
    and-int/lit16 v10, v5, 0xc0

    .line 259
    .line 260
    if-ne v10, v4, :cond_16

    .line 261
    .line 262
    aget-byte v1, p0, v1

    .line 263
    .line 264
    and-int/lit16 v3, v1, 0xc0

    .line 265
    .line 266
    if-ne v3, v4, :cond_15

    .line 267
    .line 268
    const v3, 0x381f80

    .line 269
    .line 270
    .line 271
    xor-int/2addr v1, v3

    .line 272
    shl-int/lit8 v3, v5, 0x6

    .line 273
    .line 274
    xor-int/2addr v1, v3

    .line 275
    shl-int/lit8 v2, v2, 0xc

    .line 276
    .line 277
    xor-int/2addr v1, v2

    .line 278
    shl-int/lit8 v0, v0, 0x12

    .line 279
    .line 280
    xor-int/2addr v0, v1

    .line 281
    const v1, 0x10ffff

    .line 282
    .line 283
    .line 284
    if-le v0, v1, :cond_11

    .line 285
    .line 286
    :cond_10
    :goto_a
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :goto_b
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 294
    .line 295
    goto :goto_d

    .line 296
    :cond_11
    if-le v7, v0, :cond_12

    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_12
    if-lt v8, v0, :cond_13

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_13
    :goto_c
    const/high16 v1, 0x10000

    .line 303
    .line 304
    if-ge v0, v1, :cond_14

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_14
    if-eq v0, v6, :cond_10

    .line 308
    .line 309
    ushr-int/lit8 v1, v0, 0xa

    .line 310
    .line 311
    const v2, 0xd7c0

    .line 312
    .line 313
    .line 314
    add-int/2addr v1, v2

    .line 315
    int-to-char v1, v1

    .line 316
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-interface {p3, v1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    and-int/lit16 v0, v0, 0x3ff

    .line 324
    .line 325
    const v1, 0xdc00

    .line 326
    .line 327
    .line 328
    add-int/2addr v0, v1

    .line 329
    int-to-char v0, v0

    .line 330
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    goto :goto_b

    .line 338
    :goto_d
    const/4 v3, 0x4

    .line 339
    goto/16 :goto_4

    .line 340
    .line 341
    :cond_15
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_16
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 359
    .line 360
    goto/16 :goto_4

    .line 361
    .line 362
    :cond_17
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :cond_18
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    add-int/lit8 p1, p1, 0x1

    .line 381
    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :cond_19
    return-void
.end method

.method public static final g(Ljava/lang/String;IILO7/l;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "LO7/l<",
            "-",
            "Ljava/lang/Byte;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "$this$processUtf8Bytes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "yield"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    if-ge p1, p2, :cond_7

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x80

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->t(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-gez v2, :cond_1

    .line 24
    .line 25
    int-to-byte v0, v0

    .line 26
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    :goto_1
    if-ge p1, p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->t(II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-gez v0, :cond_0

    .line 46
    .line 47
    add-int/lit8 v0, p1, 0x1

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-byte p1, p1

    .line 54
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p3, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move p1, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v2, 0x800

    .line 64
    .line 65
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->t(II)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-gez v2, :cond_2

    .line 70
    .line 71
    shr-int/lit8 v2, v0, 0x6

    .line 72
    .line 73
    or-int/lit16 v2, v2, 0xc0

    .line 74
    .line 75
    int-to-byte v2, v2

    .line 76
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {p3, v2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    and-int/lit8 v0, v0, 0x3f

    .line 84
    .line 85
    or-int/2addr v0, v1

    .line 86
    int-to-byte v0, v0

    .line 87
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const v2, 0xd800

    .line 98
    .line 99
    .line 100
    const/16 v3, 0x3f

    .line 101
    .line 102
    if-gt v2, v0, :cond_6

    .line 103
    .line 104
    const v2, 0xdfff

    .line 105
    .line 106
    .line 107
    if-ge v2, v0, :cond_3

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_3
    const v4, 0xdbff

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v4}, Lkotlin/jvm/internal/M;->t(II)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-gtz v4, :cond_5

    .line 118
    .line 119
    add-int/lit8 v4, p1, 0x1

    .line 120
    .line 121
    if-le p2, v4, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    const v6, 0xdc00

    .line 128
    .line 129
    .line 130
    if-gt v6, v5, :cond_5

    .line 131
    .line 132
    if-ge v2, v5, :cond_4

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    shl-int/lit8 v0, v0, 0xa

    .line 136
    .line 137
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    add-int/2addr v0, v2

    .line 142
    const v2, -0x35fdc00

    .line 143
    .line 144
    .line 145
    add-int/2addr v0, v2

    .line 146
    shr-int/lit8 v2, v0, 0x12

    .line 147
    .line 148
    or-int/lit16 v2, v2, 0xf0

    .line 149
    .line 150
    int-to-byte v2, v2

    .line 151
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {p3, v2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    shr-int/lit8 v2, v0, 0xc

    .line 159
    .line 160
    and-int/2addr v2, v3

    .line 161
    or-int/2addr v2, v1

    .line 162
    int-to-byte v2, v2

    .line 163
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {p3, v2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    shr-int/lit8 v2, v0, 0x6

    .line 171
    .line 172
    and-int/2addr v2, v3

    .line 173
    or-int/2addr v2, v1

    .line 174
    int-to-byte v2, v2

    .line 175
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {p3, v2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    and-int/2addr v0, v3

    .line 183
    or-int/2addr v0, v1

    .line 184
    int-to-byte v0, v0

    .line 185
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    add-int/lit8 p1, p1, 0x2

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_5
    :goto_3
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    :goto_4
    shr-int/lit8 v2, v0, 0xc

    .line 205
    .line 206
    or-int/lit16 v2, v2, 0xe0

    .line 207
    .line 208
    int-to-byte v2, v2

    .line 209
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-interface {p3, v2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    shr-int/lit8 v2, v0, 0x6

    .line 217
    .line 218
    and-int/2addr v2, v3

    .line 219
    or-int/2addr v2, v1

    .line 220
    int-to-byte v2, v2

    .line 221
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {p3, v2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    and-int/lit8 v0, v0, 0x3f

    .line 229
    .line 230
    or-int/2addr v0, v1

    .line 231
    int-to-byte v0, v0

    .line 232
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :cond_7
    return-void
.end method

.method public static final h([BIILO7/l;)V
    .locals 11
    .param p0    # [B
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "LO7/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "$this$processUtf8CodePoints"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "yield"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    if-ge p1, p2, :cond_18

    .line 12
    .line 13
    aget-byte v0, p0, p1

    .line 14
    .line 15
    if-ltz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    :goto_1
    if-ge p1, p2, :cond_0

    .line 27
    .line 28
    aget-byte v0, p0, p1

    .line 29
    .line 30
    if-ltz v0, :cond_0

    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    shr-int/lit8 v1, v0, 0x5

    .line 43
    .line 44
    const/4 v2, -0x2

    .line 45
    const/4 v3, 0x2

    .line 46
    const/16 v4, 0x80

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    const v6, 0xfffd

    .line 50
    .line 51
    .line 52
    if-ne v1, v2, :cond_7

    .line 53
    .line 54
    add-int/lit8 v1, p1, 0x1

    .line 55
    .line 56
    if-gt p2, v1, :cond_4

    .line 57
    .line 58
    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 66
    .line 67
    :cond_3
    :goto_2
    move v3, v5

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    aget-byte v1, p0, v1

    .line 70
    .line 71
    and-int/lit16 v2, v1, 0xc0

    .line 72
    .line 73
    if-ne v2, v4, :cond_2

    .line 74
    .line 75
    xor-int/lit16 v1, v1, 0xf80

    .line 76
    .line 77
    shl-int/lit8 v0, v0, 0x6

    .line 78
    .line 79
    xor-int/2addr v0, v1

    .line 80
    if-ge v0, v4, :cond_5

    .line 81
    .line 82
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_3
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    :goto_4
    add-int/2addr p1, v3

    .line 98
    goto :goto_0

    .line 99
    :cond_7
    shr-int/lit8 v1, v0, 0x4

    .line 100
    .line 101
    const v7, 0xd800

    .line 102
    .line 103
    .line 104
    const v8, 0xdfff

    .line 105
    .line 106
    .line 107
    const/4 v9, 0x3

    .line 108
    if-ne v1, v2, :cond_e

    .line 109
    .line 110
    add-int/lit8 v1, p1, 0x2

    .line 111
    .line 112
    if-gt p2, v1, :cond_8

    .line 113
    .line 114
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 122
    .line 123
    add-int/lit8 v0, p1, 0x1

    .line 124
    .line 125
    if-le p2, v0, :cond_3

    .line 126
    .line 127
    aget-byte v0, p0, v0

    .line 128
    .line 129
    and-int/lit16 v0, v0, 0xc0

    .line 130
    .line 131
    if-ne v0, v4, :cond_3

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    add-int/lit8 v2, p1, 0x1

    .line 135
    .line 136
    aget-byte v2, p0, v2

    .line 137
    .line 138
    and-int/lit16 v10, v2, 0xc0

    .line 139
    .line 140
    if-ne v10, v4, :cond_d

    .line 141
    .line 142
    aget-byte v1, p0, v1

    .line 143
    .line 144
    and-int/lit16 v5, v1, 0xc0

    .line 145
    .line 146
    if-ne v5, v4, :cond_c

    .line 147
    .line 148
    const v3, -0x1e080

    .line 149
    .line 150
    .line 151
    xor-int/2addr v1, v3

    .line 152
    shl-int/lit8 v2, v2, 0x6

    .line 153
    .line 154
    xor-int/2addr v1, v2

    .line 155
    shl-int/lit8 v0, v0, 0xc

    .line 156
    .line 157
    xor-int/2addr v0, v1

    .line 158
    const/16 v1, 0x800

    .line 159
    .line 160
    if-ge v0, v1, :cond_9

    .line 161
    .line 162
    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_6
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_9
    if-le v7, v0, :cond_a

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_a
    if-lt v8, v0, :cond_b

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_b
    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto :goto_6

    .line 183
    :goto_8
    move v3, v9

    .line 184
    goto :goto_4

    .line 185
    :cond_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 203
    .line 204
    goto/16 :goto_2

    .line 205
    .line 206
    :cond_e
    shr-int/lit8 v1, v0, 0x3

    .line 207
    .line 208
    if-ne v1, v2, :cond_17

    .line 209
    .line 210
    add-int/lit8 v1, p1, 0x3

    .line 211
    .line 212
    if-gt p2, v1, :cond_f

    .line 213
    .line 214
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 222
    .line 223
    add-int/lit8 v0, p1, 0x1

    .line 224
    .line 225
    if-le p2, v0, :cond_3

    .line 226
    .line 227
    aget-byte v0, p0, v0

    .line 228
    .line 229
    and-int/lit16 v0, v0, 0xc0

    .line 230
    .line 231
    if-ne v0, v4, :cond_3

    .line 232
    .line 233
    add-int/lit8 v0, p1, 0x2

    .line 234
    .line 235
    if-le p2, v0, :cond_6

    .line 236
    .line 237
    aget-byte v0, p0, v0

    .line 238
    .line 239
    and-int/lit16 v0, v0, 0xc0

    .line 240
    .line 241
    if-ne v0, v4, :cond_6

    .line 242
    .line 243
    :goto_9
    goto :goto_8

    .line 244
    :cond_f
    add-int/lit8 v2, p1, 0x1

    .line 245
    .line 246
    aget-byte v2, p0, v2

    .line 247
    .line 248
    and-int/lit16 v10, v2, 0xc0

    .line 249
    .line 250
    if-ne v10, v4, :cond_16

    .line 251
    .line 252
    add-int/lit8 v5, p1, 0x2

    .line 253
    .line 254
    aget-byte v5, p0, v5

    .line 255
    .line 256
    and-int/lit16 v10, v5, 0xc0

    .line 257
    .line 258
    if-ne v10, v4, :cond_15

    .line 259
    .line 260
    aget-byte v1, p0, v1

    .line 261
    .line 262
    and-int/lit16 v3, v1, 0xc0

    .line 263
    .line 264
    if-ne v3, v4, :cond_14

    .line 265
    .line 266
    const v3, 0x381f80

    .line 267
    .line 268
    .line 269
    xor-int/2addr v1, v3

    .line 270
    shl-int/lit8 v3, v5, 0x6

    .line 271
    .line 272
    xor-int/2addr v1, v3

    .line 273
    shl-int/lit8 v2, v2, 0xc

    .line 274
    .line 275
    xor-int/2addr v1, v2

    .line 276
    shl-int/lit8 v0, v0, 0x12

    .line 277
    .line 278
    xor-int/2addr v0, v1

    .line 279
    const v1, 0x10ffff

    .line 280
    .line 281
    .line 282
    if-le v0, v1, :cond_10

    .line 283
    .line 284
    :goto_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :goto_b
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 292
    .line 293
    goto :goto_d

    .line 294
    :cond_10
    if-le v7, v0, :cond_11

    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_11
    if-lt v8, v0, :cond_12

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_12
    :goto_c
    const/high16 v1, 0x10000

    .line 301
    .line 302
    if-ge v0, v1, :cond_13

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    goto :goto_b

    .line 310
    :goto_d
    const/4 v3, 0x4

    .line 311
    goto/16 :goto_4

    .line 312
    .line 313
    :cond_14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 331
    .line 332
    goto/16 :goto_4

    .line 333
    .line 334
    :cond_16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :cond_17
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-interface {p3, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    add-int/lit8 p1, p1, 0x1

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_18
    return-void
.end method

.method public static final i(Ljava/lang/String;)J
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LN7/j;
        name = "size"
    .end annotation

    .annotation build LN7/k;
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v2, v0, v1}, LG8/S;->l(Ljava/lang/String;IIILjava/lang/Object;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public static final j(Ljava/lang/String;I)J
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LN7/j;
        name = "size"
    .end annotation

    .annotation build LN7/k;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, p1, v2, v0, v1}, LG8/S;->l(Ljava/lang/String;IIILjava/lang/Object;)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    return-wide p0
.end method

.method public static final k(Ljava/lang/String;II)J
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LN7/j;
        name = "size"
    .end annotation

    .annotation build LN7/k;
    .end annotation

    .line 1
    const-string v0, "$this$utf8Size"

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
    if-eqz v2, :cond_d

    .line 14
    .line 15
    if-lt p2, p1, :cond_1

    .line 16
    .line 17
    move v2, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v2, v0

    .line 20
    :goto_1
    if-eqz v2, :cond_c

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-gt p2, v2, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v1, v0

    .line 30
    :goto_2
    if-eqz v1, :cond_b

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    :goto_3
    if-ge p1, p2, :cond_a

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v4, 0x80

    .line 41
    .line 42
    const-wide/16 v5, 0x1

    .line 43
    .line 44
    if-ge v3, v4, :cond_3

    .line 45
    .line 46
    add-long/2addr v1, v5

    .line 47
    :goto_4
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v4, 0x800

    .line 51
    .line 52
    if-ge v3, v4, :cond_4

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    :goto_5
    int-to-long v3, v3

    .line 56
    add-long/2addr v1, v3

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const v4, 0xd800

    .line 59
    .line 60
    .line 61
    if-lt v3, v4, :cond_9

    .line 62
    .line 63
    const v4, 0xdfff

    .line 64
    .line 65
    .line 66
    if-le v3, v4, :cond_5

    .line 67
    .line 68
    goto :goto_8

    .line 69
    :cond_5
    add-int/lit8 v7, p1, 0x1

    .line 70
    .line 71
    if-ge v7, p2, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    goto :goto_6

    .line 78
    :cond_6
    move v8, v0

    .line 79
    :goto_6
    const v9, 0xdbff

    .line 80
    .line 81
    .line 82
    if-gt v3, v9, :cond_8

    .line 83
    .line 84
    const v3, 0xdc00

    .line 85
    .line 86
    .line 87
    if-lt v8, v3, :cond_8

    .line 88
    .line 89
    if-le v8, v4, :cond_7

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_7
    const/4 v3, 0x4

    .line 93
    int-to-long v3, v3

    .line 94
    add-long/2addr v1, v3

    .line 95
    add-int/lit8 p1, p1, 0x2

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_8
    :goto_7
    add-long/2addr v1, v5

    .line 99
    move p1, v7

    .line 100
    goto :goto_3

    .line 101
    :cond_9
    :goto_8
    const/4 v3, 0x3

    .line 102
    goto :goto_5

    .line 103
    :cond_a
    return-wide v1

    .line 104
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v0, "endIndex > string.length: "

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p2, " > "

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v0, "endIndex < beginIndex: "

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p2, " < "

    .line 157
    .line 158
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string p2, "beginIndex < 0: "

    .line 184
    .line 185
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1
.end method

.method public static synthetic l(Ljava/lang/String;IIILjava/lang/Object;)J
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
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    :cond_1
    invoke-static {p0, p1, p2}, LG8/S;->k(Ljava/lang/String;II)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method
