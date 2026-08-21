.class public final Landroidx/collection/i0;
.super Landroidx/collection/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDoubleList.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DoubleList.kt\nandroidx/collection/MutableDoubleList\n+ 2 DoubleList.kt\nandroidx/collection/DoubleList\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,983:1\n562#1:985\n367#2:984\n72#2:986\n239#2,6:989\n72#2:995\n72#2:996\n72#2:1003\n13351#3,2:987\n1699#3,6:997\n*S KotlinDebug\n*F\n+ 1 DoubleList.kt\nandroidx/collection/MutableDoubleList\n*L\n698#1:985\n634#1:984\n758#1:986\n771#1:989,6\n785#1:995\n831#1:996\n848#1:1003\n766#1:987,2\n833#1:997,6\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDoubleList.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DoubleList.kt\nandroidx/collection/MutableDoubleList\n+ 2 DoubleList.kt\nandroidx/collection/DoubleList\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,983:1\n562#1:985\n367#2:984\n72#2:986\n239#2,6:989\n72#2:995\n72#2:996\n72#2:1003\n13351#3,2:987\n1699#3,6:997\n*S KotlinDebug\n*F\n+ 1 DoubleList.kt\nandroidx/collection/MutableDoubleList\n*L\n698#1:985\n634#1:984\n758#1:986\n771#1:989,6\n785#1:995\n831#1:996\n848#1:1003\n766#1:987,2\n833#1:997,6\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Landroidx/collection/i0;-><init>(IILkotlin/jvm/internal/x;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroidx/collection/i;-><init>(ILkotlin/jvm/internal/x;)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x10

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Landroidx/collection/i0;-><init>(I)V

    return-void
.end method

.method public static synthetic A0(Landroidx/collection/i0;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p1, p0, Landroidx/collection/i;->b:I

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/collection/i0;->z0(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a0(ID)V
    .locals 3
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Landroidx/collection/i;->b:I

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "Index must be between 0 and size"

    .line 9
    .line 10
    invoke-static {v0}, Lw/f;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget v0, p0, Landroidx/collection/i;->b:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/collection/i0;->h0(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Landroidx/collection/i;->a:[D

    .line 21
    .line 22
    iget v1, p0, Landroidx/collection/i;->b:I

    .line 23
    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    add-int/lit8 v2, p1, 0x1

    .line 27
    .line 28
    invoke-static {v0, v0, v2, p1, v1}, Lkotlin/collections/q;->x0([D[DIII)[D

    .line 29
    .line 30
    .line 31
    :cond_1
    aput-wide p2, v0, p1

    .line 32
    .line 33
    iget p1, p0, Landroidx/collection/i;->b:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    iput p1, p0, Landroidx/collection/i;->b:I

    .line 38
    .line 39
    return-void
.end method

.method public final b0(D)Z
    .locals 3

    .line 1
    iget v0, p0, Landroidx/collection/i;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    invoke-virtual {p0, v0}, Landroidx/collection/i0;->h0(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/collection/i;->a:[D

    .line 9
    .line 10
    iget v2, p0, Landroidx/collection/i;->b:I

    .line 11
    .line 12
    aput-wide p1, v0, v2

    .line 13
    .line 14
    add-int/2addr v2, v1

    .line 15
    iput v2, p0, Landroidx/collection/i;->b:I

    .line 16
    .line 17
    return v1
.end method

.method public final c0(ILandroidx/collection/i;)Z
    .locals 4
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param
    .param p2    # Landroidx/collection/i;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Landroidx/collection/i;->b:I

    .line 9
    .line 10
    if-gt p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, ""

    .line 14
    .line 15
    invoke-static {v0}, Lw/f;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget v0, p2, Landroidx/collection/i;->b:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iget v2, p0, Landroidx/collection/i;->b:I

    .line 25
    .line 26
    add-int/2addr v2, v0

    .line 27
    invoke-virtual {p0, v2}, Landroidx/collection/i0;->h0(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Landroidx/collection/i;->a:[D

    .line 31
    .line 32
    iget v2, p0, Landroidx/collection/i;->b:I

    .line 33
    .line 34
    if-eq p1, v2, :cond_2

    .line 35
    .line 36
    iget v3, p2, Landroidx/collection/i;->b:I

    .line 37
    .line 38
    add-int/2addr v3, p1

    .line 39
    invoke-static {v0, v0, v3, p1, v2}, Lkotlin/collections/q;->x0([D[DIII)[D

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v2, p2, Landroidx/collection/i;->a:[D

    .line 43
    .line 44
    iget v3, p2, Landroidx/collection/i;->b:I

    .line 45
    .line 46
    invoke-static {v2, v0, p1, v1, v3}, Lkotlin/collections/q;->x0([D[DIII)[D

    .line 47
    .line 48
    .line 49
    iget p1, p0, Landroidx/collection/i;->b:I

    .line 50
    .line 51
    iget p2, p2, Landroidx/collection/i;->b:I

    .line 52
    .line 53
    add-int/2addr p1, p2

    .line 54
    iput p1, p0, Landroidx/collection/i;->b:I

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1
.end method

.method public final d0(I[D)Z
    .locals 8
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param
    .param p2    # [D
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Landroidx/collection/i;->b:I

    .line 9
    .line 10
    if-gt p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, ""

    .line 14
    .line 15
    invoke-static {v0}, Lw/f;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    array-length v0, p2

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_1
    iget v0, p0, Landroidx/collection/i;->b:I

    .line 24
    .line 25
    array-length v1, p2

    .line 26
    add-int/2addr v0, v1

    .line 27
    invoke-virtual {p0, v0}, Landroidx/collection/i0;->h0(I)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Landroidx/collection/i;->a:[D

    .line 31
    .line 32
    iget v0, p0, Landroidx/collection/i;->b:I

    .line 33
    .line 34
    if-eq p1, v0, :cond_2

    .line 35
    .line 36
    array-length v1, p2

    .line 37
    add-int/2addr v1, p1

    .line 38
    invoke-static {v2, v2, v1, p1, v0}, Lkotlin/collections/q;->x0([D[DIII)[D

    .line 39
    .line 40
    .line 41
    :cond_2
    const/16 v6, 0xc

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    move v3, p1

    .line 47
    move-object v1, p2

    .line 48
    invoke-static/range {v1 .. v7}, Lkotlin/collections/q;->G0([D[DIIIILjava/lang/Object;)[D

    .line 49
    .line 50
    .line 51
    iget p1, p0, Landroidx/collection/i;->b:I

    .line 52
    .line 53
    array-length p2, v1

    .line 54
    add-int/2addr p1, p2

    .line 55
    iput p1, p0, Landroidx/collection/i;->b:I

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1
.end method

.method public final e0(Landroidx/collection/i;)Z
    .locals 1
    .param p1    # Landroidx/collection/i;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/collection/i;->b:I

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Landroidx/collection/i0;->c0(ILandroidx/collection/i;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final f0([D)Z
    .locals 1
    .param p1    # [D
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/collection/i;->b:I

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Landroidx/collection/i0;->d0(I[D)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final g0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/collection/i;->b:I

    .line 3
    .line 4
    return-void
.end method

.method public final h0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/collection/i;->a:[D

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge v1, p1, :cond_0

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    mul-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    div-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "copyOf(...)"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/collection/i;->a:[D

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final i0()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/collection/i;->a:[D

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public final j0(D)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/collection/i0;->p0(D)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k0(Landroidx/collection/i;)V
    .locals 4
    .param p1    # Landroidx/collection/i;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/collection/i;->a:[D

    .line 7
    .line 8
    iget p1, p1, Landroidx/collection/i;->b:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, p1, :cond_0

    .line 12
    .line 13
    aget-wide v2, v0, v1

    .line 14
    .line 15
    invoke-virtual {p0, v2, v3}, Landroidx/collection/i0;->p0(D)Z

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final l0([D)V
    .locals 4
    .param p1    # [D
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    aget-wide v2, p1, v1

    .line 11
    .line 12
    invoke-virtual {p0, v2, v3}, Landroidx/collection/i0;->p0(D)Z

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public final m0(D)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/collection/i0;->b0(D)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n0(Landroidx/collection/i;)V
    .locals 1
    .param p1    # Landroidx/collection/i;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/collection/i;->b:I

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Landroidx/collection/i0;->c0(ILandroidx/collection/i;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o0([D)V
    .locals 1
    .param p1    # [D
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/collection/i;->b:I

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Landroidx/collection/i0;->d0(I[D)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p0(D)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/collection/i;->C(D)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/collection/i0;->s0(I)D

    .line 8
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

.method public final q0(Landroidx/collection/i;)Z
    .locals 7
    .param p1    # Landroidx/collection/i;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/collection/i;->b:I

    .line 7
    .line 8
    iget v1, p1, Landroidx/collection/i;->b:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v1, v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    move v4, v3

    .line 16
    :goto_0
    invoke-virtual {p1, v4}, Landroidx/collection/i;->w(I)D

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    invoke-virtual {p0, v5, v6}, Landroidx/collection/i0;->p0(D)Z

    .line 21
    .line 22
    .line 23
    if-eq v4, v1, :cond_0

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget p1, p0, Landroidx/collection/i;->b:I

    .line 29
    .line 30
    if-eq v0, p1, :cond_1

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    return v3
.end method

.method public final r0([D)Z
    .locals 6
    .param p1    # [D
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/collection/i;->b:I

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    aget-wide v4, p1, v3

    .line 14
    .line 15
    invoke-virtual {p0, v4, v5}, Landroidx/collection/i0;->p0(D)Z

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget p1, p0, Landroidx/collection/i;->b:I

    .line 22
    .line 23
    if-eq v0, p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    return v2
.end method

.method public final s0(I)D
    .locals 5
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Landroidx/collection/i;->b:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "Index must be between 0 and size"

    .line 9
    .line 10
    invoke-static {v0}, Lw/f;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Landroidx/collection/i;->a:[D

    .line 14
    .line 15
    aget-wide v1, v0, p1

    .line 16
    .line 17
    iget v3, p0, Landroidx/collection/i;->b:I

    .line 18
    .line 19
    add-int/lit8 v4, v3, -0x1

    .line 20
    .line 21
    if-eq p1, v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v4, p1, 0x1

    .line 24
    .line 25
    invoke-static {v0, v0, p1, v4, v3}, Lkotlin/collections/q;->x0([D[DIII)[D

    .line 26
    .line 27
    .line 28
    :cond_1
    iget p1, p0, Landroidx/collection/i;->b:I

    .line 29
    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    iput p1, p0, Landroidx/collection/i;->b:I

    .line 33
    .line 34
    return-wide v1
.end method

.method public final t0(II)V
    .locals 2
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Landroidx/collection/i;->b:I

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    if-ltz p2, :cond_0

    .line 8
    .line 9
    if-gt p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Index must be between 0 and size"

    .line 13
    .line 14
    invoke-static {v0}, Lw/f;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-ge p2, p1, :cond_1

    .line 18
    .line 19
    const-string v0, "The end index must be < start index"

    .line 20
    .line 21
    invoke-static {v0}, Lw/f;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-eq p2, p1, :cond_3

    .line 25
    .line 26
    iget v0, p0, Landroidx/collection/i;->b:I

    .line 27
    .line 28
    if-ge p2, v0, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Landroidx/collection/i;->a:[D

    .line 31
    .line 32
    invoke-static {v1, v1, p1, p2, v0}, Lkotlin/collections/q;->x0([D[DIII)[D

    .line 33
    .line 34
    .line 35
    :cond_2
    iget v0, p0, Landroidx/collection/i;->b:I

    .line 36
    .line 37
    sub-int/2addr p2, p1

    .line 38
    sub-int/2addr v0, p2

    .line 39
    iput v0, p0, Landroidx/collection/i;->b:I

    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method public final u0(Landroidx/collection/i;)Z
    .locals 5
    .param p1    # Landroidx/collection/i;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/collection/i;->b:I

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/collection/i;->a:[D

    .line 9
    .line 10
    add-int/lit8 v2, v0, -0x1

    .line 11
    .line 12
    :goto_0
    const/4 v3, -0x1

    .line 13
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-wide v3, v1, v2

    .line 16
    .line 17
    invoke-virtual {p1, v3, v4}, Landroidx/collection/i;->g(D)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroidx/collection/i0;->s0(I)D

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget p1, p0, Landroidx/collection/i;->b:I

    .line 30
    .line 31
    if-eq v0, p1, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public final v0([D)Z
    .locals 10
    .param p1    # [D
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/collection/i;->b:I

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/collection/i;->a:[D

    .line 9
    .line 10
    add-int/lit8 v2, v0, -0x1

    .line 11
    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    const/4 v4, -0x1

    .line 14
    if-ge v4, v2, :cond_3

    .line 15
    .line 16
    aget-wide v5, v1, v2

    .line 17
    .line 18
    array-length v7, p1

    .line 19
    :goto_1
    if-ge v3, v7, :cond_1

    .line 20
    .line 21
    aget-wide v8, p1, v3

    .line 22
    .line 23
    cmpg-double v8, v8, v5

    .line 24
    .line 25
    if-nez v8, :cond_0

    .line 26
    .line 27
    move v4, v3

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_2
    if-gez v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Landroidx/collection/i0;->s0(I)D

    .line 35
    .line 36
    .line 37
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget p1, p0, Landroidx/collection/i;->b:I

    .line 41
    .line 42
    if-eq v0, p1, :cond_4

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_4
    return v3
.end method

.method public final w0(ID)D
    .locals 3
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Landroidx/collection/i;->b:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "Index must be between 0 and size"

    .line 9
    .line 10
    invoke-static {v0}, Lw/f;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Landroidx/collection/i;->a:[D

    .line 14
    .line 15
    aget-wide v1, v0, p1

    .line 16
    .line 17
    aput-wide p2, v0, p1

    .line 18
    .line 19
    return-wide v1
.end method

.method public final x0()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/collection/i;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Landroidx/collection/i;->a:[D

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2, v0}, Lkotlin/collections/q;->L3([DII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final y0()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/collection/i;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Landroidx/collection/i;->a:[D

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2, v0}, Lkotlin/collections/A;->Fu([DII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final z0(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/collection/i;->b:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Landroidx/collection/i;->a:[D

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-le v1, p1, :cond_0

    .line 11
    .line 12
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "copyOf(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/collection/i;->a:[D

    .line 22
    .line 23
    :cond_0
    return-void
.end method
