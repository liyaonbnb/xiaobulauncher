.class public final LH8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSegmentedByteString.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SegmentedByteString.kt\nokio/internal/SegmentedByteStringKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,224:1\n59#1,12:226\n81#1,14:238\n81#1,14:252\n81#1,14:266\n59#1,12:280\n1#2:225\n*E\n*S KotlinDebug\n*F\n+ 1 SegmentedByteString.kt\nokio/internal/SegmentedByteStringKt\n*L\n142#1,12:226\n151#1,14:238\n173#1,14:252\n192#1,14:266\n213#1,12:280\n*E\n"
.end annotation


# direct methods
.method public static final synthetic a(LG8/L;IILO7/q;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, LH8/e;->l(LG8/L;IILO7/q;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b([IIII)I
    .locals 2
    .param p0    # [I
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$binarySearch"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 p3, p3, -0x1

    .line 7
    .line 8
    :goto_0
    if-gt p2, p3, :cond_2

    .line 9
    .line 10
    add-int v0, p2, p3

    .line 11
    .line 12
    ushr-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    aget v1, p0, v0

    .line 15
    .line 16
    if-ge v1, p1, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    move p2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-le v1, p1, :cond_1

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    move p3, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v0

    .line 29
    :cond_2
    neg-int p0, p2

    .line 30
    add-int/lit8 p0, p0, -0x1

    .line 31
    .line 32
    return p0
.end method

.method public static final c(LG8/L;Ljava/lang/Object;)Z
    .locals 4
    .param p0    # LG8/L;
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
    invoke-virtual {p0}, LG8/p;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, LG8/p;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0, v2, p1, v2, v1}, LG8/L;->rangeEquals(ILG8/p;II)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    return v2
.end method

.method public static final d(LG8/L;)I
    .locals 1
    .param p0    # LG8/L;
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
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, LG8/L;->getSegments$okio()[[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    array-length p0, p0

    .line 15
    add-int/lit8 p0, p0, -0x1

    .line 16
    .line 17
    aget p0, v0, p0

    .line 18
    .line 19
    return p0
.end method

.method public static final e(LG8/L;)I
    .locals 8
    .param p0    # LG8/L;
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
    invoke-virtual {p0}, LG8/L;->getSegments$okio()[[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v0, v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    move v3, v2

    .line 21
    move v2, v1

    .line 22
    :goto_0
    if-ge v1, v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    add-int v5, v0, v1

    .line 29
    .line 30
    aget v4, v4, v5

    .line 31
    .line 32
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    aget v5, v5, v1

    .line 37
    .line 38
    invoke-virtual {p0}, LG8/L;->getSegments$okio()[[B

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    aget-object v6, v6, v1

    .line 43
    .line 44
    sub-int v2, v5, v2

    .line 45
    .line 46
    add-int/2addr v2, v4

    .line 47
    :goto_1
    if-ge v4, v2, :cond_1

    .line 48
    .line 49
    mul-int/lit8 v3, v3, 0x1f

    .line 50
    .line 51
    aget-byte v7, v6, v4

    .line 52
    .line 53
    add-int/2addr v3, v7

    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move v2, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p0, v3}, LG8/p;->setHashCode$okio(I)V

    .line 62
    .line 63
    .line 64
    return v3
.end method

.method public static final f(LG8/L;I)B
    .locals 7
    .param p0    # LG8/L;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$commonInternalGet"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, LG8/L;->getSegments$okio()[[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    array-length v1, v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    aget v0, v0, v1

    .line 18
    .line 19
    int-to-long v1, v0

    .line 20
    int-to-long v3, p1

    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    invoke-static/range {v1 .. v6}, LG8/j;->e(JJJ)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, LH8/e;->n(LG8/L;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    add-int/lit8 v2, v0, -0x1

    .line 39
    .line 40
    aget v1, v1, v2

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p0}, LG8/L;->getSegments$okio()[[B

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    array-length v3, v3

    .line 51
    add-int/2addr v3, v0

    .line 52
    aget v2, v2, v3

    .line 53
    .line 54
    invoke-virtual {p0}, LG8/L;->getSegments$okio()[[B

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    aget-object p0, p0, v0

    .line 59
    .line 60
    sub-int/2addr p1, v1

    .line 61
    add-int/2addr p1, v2

    .line 62
    aget-byte p0, p0, p1

    .line 63
    .line 64
    return p0
.end method

.method public static final g(LG8/L;ILG8/p;II)Z
    .locals 6
    .param p0    # LG8/L;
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
    const/4 v0, 0x0

    .line 12
    if-ltz p1, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, LG8/p;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v1, p4

    .line 19
    if-le p1, v1, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    add-int/2addr p4, p1

    .line 23
    invoke-static {p0, p1}, LH8/e;->n(LG8/L;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_0
    if-ge p1, p4, :cond_3

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v3, v1, -0x1

    .line 38
    .line 39
    aget v2, v2, v3

    .line 40
    .line 41
    :goto_1
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aget v3, v3, v1

    .line 46
    .line 47
    sub-int/2addr v3, v2

    .line 48
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p0}, LG8/L;->getSegments$okio()[[B

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    array-length v5, v5

    .line 57
    add-int/2addr v5, v1

    .line 58
    aget v4, v4, v5

    .line 59
    .line 60
    add-int/2addr v3, v2

    .line 61
    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-int/2addr v3, p1

    .line 66
    sub-int v2, p1, v2

    .line 67
    .line 68
    add-int/2addr v4, v2

    .line 69
    invoke-virtual {p0}, LG8/L;->getSegments$okio()[[B

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    aget-object v2, v2, v1

    .line 74
    .line 75
    invoke-virtual {p2, p3, v2, v4, v3}, LG8/p;->rangeEquals(I[BII)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    return v0

    .line 82
    :cond_2
    add-int/2addr p3, v3

    .line 83
    add-int/2addr p1, v3

    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_4
    :goto_2
    return v0
.end method

.method public static final h(LG8/L;I[BII)Z
    .locals 6
    .param p0    # LG8/L;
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
    const/4 v0, 0x0

    .line 12
    if-ltz p1, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, LG8/p;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v1, p4

    .line 19
    if-gt p1, v1, :cond_4

    .line 20
    .line 21
    if-ltz p3, :cond_4

    .line 22
    .line 23
    array-length v1, p2

    .line 24
    sub-int/2addr v1, p4

    .line 25
    if-le p3, v1, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    add-int/2addr p4, p1

    .line 29
    invoke-static {p0, p1}, LH8/e;->n(LG8/L;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    if-ge p1, p4, :cond_3

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    move v2, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    add-int/lit8 v3, v1, -0x1

    .line 44
    .line 45
    aget v2, v2, v3

    .line 46
    .line 47
    :goto_1
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aget v3, v3, v1

    .line 52
    .line 53
    sub-int/2addr v3, v2

    .line 54
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p0}, LG8/L;->getSegments$okio()[[B

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    array-length v5, v5

    .line 63
    add-int/2addr v5, v1

    .line 64
    aget v4, v4, v5

    .line 65
    .line 66
    add-int/2addr v3, v2

    .line 67
    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    sub-int/2addr v3, p1

    .line 72
    sub-int v2, p1, v2

    .line 73
    .line 74
    add-int/2addr v4, v2

    .line 75
    invoke-virtual {p0}, LG8/L;->getSegments$okio()[[B

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    aget-object v2, v2, v1

    .line 80
    .line 81
    invoke-static {v2, v4, p2, p3, v3}, LG8/j;->d([BI[BII)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    return v0

    .line 88
    :cond_2
    add-int/2addr p3, v3

    .line 89
    add-int/2addr p1, v3

    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const/4 p0, 0x1

    .line 94
    return p0

    .line 95
    :cond_4
    :goto_2
    return v0
.end method

.method public static final i(LG8/L;II)LG8/p;
    .locals 11
    .param p0    # LG8/L;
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
    if-eqz v2, :cond_9

    .line 14
    .line 15
    invoke-virtual {p0}, LG8/p;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-gt p2, v2, :cond_1

    .line 20
    .line 21
    move v2, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v0

    .line 24
    :goto_1
    const-string v3, "endIndex="

    .line 25
    .line 26
    if-eqz v2, :cond_8

    .line 27
    .line 28
    sub-int v2, p2, p1

    .line 29
    .line 30
    if-ltz v2, :cond_2

    .line 31
    .line 32
    move v4, v1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v4, v0

    .line 35
    :goto_2
    if-eqz v4, :cond_7

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, LG8/p;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ne p2, v3, :cond_3

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    if-ne p1, p2, :cond_4

    .line 47
    .line 48
    sget-object p0, LG8/p;->EMPTY:LG8/p;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_4
    invoke-static {p0, p1}, LH8/e;->n(LG8/L;I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-int/2addr p2, v1

    .line 56
    invoke-static {p0, p2}, LH8/e;->n(LG8/L;I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p0}, LG8/L;->getSegments$okio()[[B

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    add-int/lit8 v5, p2, 0x1

    .line 65
    .line 66
    invoke-static {v4, v3, v5}, Lkotlin/collections/q;->l1([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, [[B

    .line 71
    .line 72
    array-length v5, v4

    .line 73
    mul-int/lit8 v5, v5, 0x2

    .line 74
    .line 75
    new-array v5, v5, [I

    .line 76
    .line 77
    if-gt v3, p2, :cond_5

    .line 78
    .line 79
    move v6, v0

    .line 80
    move v7, v3

    .line 81
    :goto_3
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    aget v8, v8, v7

    .line 86
    .line 87
    sub-int/2addr v8, p1

    .line 88
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    aput v8, v5, v6

    .line 93
    .line 94
    add-int/lit8 v8, v6, 0x1

    .line 95
    .line 96
    array-length v9, v4

    .line 97
    add-int/2addr v6, v9

    .line 98
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {p0}, LG8/L;->getSegments$okio()[[B

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    array-length v10, v10

    .line 107
    add-int/2addr v10, v7

    .line 108
    aget v9, v9, v10

    .line 109
    .line 110
    aput v9, v5, v6

    .line 111
    .line 112
    if-eq v7, p2, :cond_5

    .line 113
    .line 114
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    move v6, v8

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    if-nez v3, :cond_6

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    sub-int/2addr v3, v1

    .line 126
    aget v0, p0, v3

    .line 127
    .line 128
    :goto_4
    array-length p0, v4

    .line 129
    aget p2, v5, p0

    .line 130
    .line 131
    sub-int/2addr p1, v0

    .line 132
    add-int/2addr p2, p1

    .line 133
    aput p2, v5, p0

    .line 134
    .line 135
    new-instance p0, LG8/L;

    .line 136
    .line 137
    invoke-direct {p0, v4, v5}, LG8/L;-><init>([[B[I)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string p2, " < beginIndex="

    .line 153
    .line 154
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p2, " > length("

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, LG8/p;->size()I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const/16 p0, 0x29

    .line 198
    .line 199
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string p2, "beginIndex="

    .line 222
    .line 223
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string p1, " < 0"

    .line 230
    .line 231
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1
.end method

.method public static final j(LG8/L;)[B
    .locals 9
    .param p0    # LG8/L;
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
    invoke-virtual {p0}, LG8/p;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    invoke-virtual {p0}, LG8/L;->getSegments$okio()[[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    array-length v1, v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v2, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    add-int v6, v1, v2

    .line 27
    .line 28
    aget v5, v5, v6

    .line 29
    .line 30
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    aget v6, v6, v2

    .line 35
    .line 36
    invoke-virtual {p0}, LG8/L;->getSegments$okio()[[B

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    aget-object v7, v7, v2

    .line 41
    .line 42
    sub-int v3, v6, v3

    .line 43
    .line 44
    add-int v8, v5, v3

    .line 45
    .line 46
    invoke-static {v7, v0, v4, v5, v8}, Lkotlin/collections/q;->v0([B[BIII)[B

    .line 47
    .line 48
    .line 49
    add-int/2addr v4, v3

    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    move v3, v6

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v0
.end method

.method public static final k(LG8/L;LG8/m;II)V
    .locals 10
    .param p0    # LG8/L;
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
    add-int/2addr p3, p2

    .line 12
    invoke-static {p0, p2}, LH8/e;->n(LG8/L;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    if-ge p2, p3, :cond_2

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    add-int/lit8 v2, v0, -0x1

    .line 27
    .line 28
    aget v1, v1, v2

    .line 29
    .line 30
    :goto_1
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aget v2, v2, v0

    .line 35
    .line 36
    sub-int/2addr v2, v1

    .line 37
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0}, LG8/L;->getSegments$okio()[[B

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    array-length v4, v4

    .line 46
    add-int/2addr v4, v0

    .line 47
    aget v3, v3, v4

    .line 48
    .line 49
    add-int/2addr v2, v1

    .line 50
    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sub-int/2addr v2, p2

    .line 55
    sub-int v1, p2, v1

    .line 56
    .line 57
    add-int v6, v3, v1

    .line 58
    .line 59
    invoke-virtual {p0}, LG8/L;->getSegments$okio()[[B

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    aget-object v5, v1, v0

    .line 64
    .line 65
    new-instance v4, LG8/J;

    .line 66
    .line 67
    add-int v7, v6, v2

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-direct/range {v4 .. v9}, LG8/J;-><init>([BIIZZ)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p1, LG8/m;->a:LG8/J;

    .line 75
    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    iput-object v4, v4, LG8/J;->g:LG8/J;

    .line 79
    .line 80
    iput-object v4, v4, LG8/J;->f:LG8/J;

    .line 81
    .line 82
    iput-object v4, p1, LG8/m;->a:LG8/J;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v1, LG8/J;->g:LG8/J;

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v4}, LG8/J;->c(LG8/J;)LG8/J;

    .line 94
    .line 95
    .line 96
    :goto_2
    add-int/2addr p2, v2

    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {p1}, LG8/m;->V1()J

    .line 101
    .line 102
    .line 103
    move-result-wide p2

    .line 104
    invoke-virtual {p0}, LG8/p;->size()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    int-to-long v0, p0

    .line 109
    add-long/2addr p2, v0

    .line 110
    invoke-virtual {p1, p2, p3}, LG8/m;->R1(J)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static final l(LG8/L;IILO7/q;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG8/L;",
            "II",
            "LO7/q<",
            "-[B-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, LH8/e;->n(LG8/L;I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ge p1, p2, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    add-int/lit8 v2, v0, -0x1

    .line 16
    .line 17
    aget v1, v1, v2

    .line 18
    .line 19
    :goto_1
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aget v2, v2, v0

    .line 24
    .line 25
    sub-int/2addr v2, v1

    .line 26
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p0}, LG8/L;->getSegments$okio()[[B

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    array-length v4, v4

    .line 35
    add-int/2addr v4, v0

    .line 36
    aget v3, v3, v4

    .line 37
    .line 38
    add-int/2addr v2, v1

    .line 39
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sub-int/2addr v2, p1

    .line 44
    sub-int v1, p1, v1

    .line 45
    .line 46
    add-int/2addr v3, v1

    .line 47
    invoke-virtual {p0}, LG8/L;->getSegments$okio()[[B

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    aget-object v1, v1, v0

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {p3, v1, v3, v4}, LO7/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    add-int/2addr p1, v2

    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void
.end method

.method public static final m(LG8/L;LO7/q;)V
    .locals 6
    .param p0    # LG8/L;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LO7/q;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG8/L;",
            "LO7/q<",
            "-[B-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "$this$forEachSegment"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LG8/L;->getSegments$okio()[[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v0, v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int v4, v0, v1

    .line 25
    .line 26
    aget v3, v3, v4

    .line 27
    .line 28
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aget v4, v4, v1

    .line 33
    .line 34
    invoke-virtual {p0}, LG8/L;->getSegments$okio()[[B

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    aget-object v5, v5, v1

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sub-int v2, v4, v2

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {p1, v5, v3, v2}, LO7/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    move v2, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method public static final n(LG8/L;I)I
    .locals 2
    .param p0    # LG8/L;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$segment"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LG8/L;->getDirectory$okio()[I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    invoke-virtual {p0}, LG8/L;->getSegments$okio()[[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    array-length p0, p0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, p1, v1, p0}, LH8/e;->b([IIII)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-ltz p0, :cond_0

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    not-int p0, p0

    .line 26
    return p0
.end method
