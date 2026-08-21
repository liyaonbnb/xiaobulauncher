.class public final Lcom/google/common/hash/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/common/hash/k;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/hash/r$d;,
        Lcom/google/common/hash/r$c;,
        Lcom/google/common/hash/r$b;,
        Lcom/google/common/hash/r$i;,
        Lcom/google/common/hash/r$h;,
        Lcom/google/common/hash/r$g;,
        Lcom/google/common/hash/r$f;,
        Lcom/google/common/hash/r$e;
    }
.end annotation

.annotation build Le5/a;
.end annotation


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int v0, v0

    .line 6
    sput v0, Lcom/google/common/hash/r;->a:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A()Lcom/google/common/hash/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/hash/D;->MURMUR3_32_FIXED:Lcom/google/common/hash/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public static B(I)Lcom/google/common/hash/p;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/hash/D;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/common/hash/D;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static C()Lcom/google/common/hash/p;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/hash/r$f;->a:Lcom/google/common/hash/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public static D()Lcom/google/common/hash/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/hash/r$g;->a:Lcom/google/common/hash/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public static E()Lcom/google/common/hash/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/hash/r$h;->a:Lcom/google/common/hash/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public static F()Lcom/google/common/hash/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/hash/r$i;->a:Lcom/google/common/hash/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public static G()Lcom/google/common/hash/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/hash/G;->SIP_HASH_24:Lcom/google/common/hash/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public static H(JJ)Lcom/google/common/hash/p;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/common/hash/G;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    move-wide v3, p0

    .line 6
    move-wide v5, p2

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/google/common/hash/G;-><init>(IIJJ)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static a()Lcom/google/common/hash/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/hash/r$b;->ADLER_32:Lcom/google/common/hash/r$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/hash/r$b;->hashFunction:Lcom/google/common/hash/p;

    .line 4
    .line 5
    return-object v0
.end method

.method public static b(I)I
    .locals 2

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    const-string v1, "Number of bits must be positive"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/google/common/base/H;->e(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 p0, p0, 0x1f

    .line 12
    .line 13
    and-int/lit8 p0, p0, -0x20

    .line 14
    .line 15
    return p0
.end method

.method public static c(Ljava/lang/Iterable;)Lcom/google/common/hash/o;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/google/common/hash/o;",
            ">;)",
            "Lcom/google/common/hash/o;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "Must be at least 1 hash code to combine."

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/google/common/base/H;->e(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/google/common/hash/o;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/common/hash/o;->bits()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    div-int/lit8 v0, v0, 0x8

    .line 25
    .line 26
    new-array v1, v0, [B

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/google/common/hash/o;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/google/common/hash/o;->asBytes()[B

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    array-length v3, v2

    .line 49
    const/4 v4, 0x0

    .line 50
    if-ne v3, v0, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v3, v4

    .line 55
    :goto_0
    const-string v5, "All hashcodes must have the same bit length."

    .line 56
    .line 57
    invoke-static {v3, v5}, Lcom/google/common/base/H;->e(ZLjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    array-length v3, v2

    .line 61
    if-ge v4, v3, :cond_0

    .line 62
    .line 63
    aget-byte v3, v1, v4

    .line 64
    .line 65
    mul-int/lit8 v3, v3, 0x25

    .line 66
    .line 67
    aget-byte v5, v2, v4

    .line 68
    .line 69
    xor-int/2addr v3, v5

    .line 70
    int-to-byte v3, v3

    .line 71
    aput-byte v3, v1, v4

    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {v1}, Lcom/google/common/hash/o;->fromBytesNoCopy([B)Lcom/google/common/hash/o;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static d(Ljava/lang/Iterable;)Lcom/google/common/hash/o;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/google/common/hash/o;",
            ">;)",
            "Lcom/google/common/hash/o;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "Must be at least 1 hash code to combine."

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/google/common/base/H;->e(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/google/common/hash/o;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/common/hash/o;->bits()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    div-int/lit8 v0, v0, 0x8

    .line 25
    .line 26
    new-array v1, v0, [B

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/google/common/hash/o;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/google/common/hash/o;->asBytes()[B

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    array-length v3, v2

    .line 49
    const/4 v4, 0x0

    .line 50
    if-ne v3, v0, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v3, v4

    .line 55
    :goto_0
    const-string v5, "All hashcodes must have the same bit length."

    .line 56
    .line 57
    invoke-static {v3, v5}, Lcom/google/common/base/H;->e(ZLjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    array-length v3, v2

    .line 61
    if-ge v4, v3, :cond_0

    .line 62
    .line 63
    aget-byte v3, v1, v4

    .line 64
    .line 65
    aget-byte v5, v2, v4

    .line 66
    .line 67
    add-int/2addr v3, v5

    .line 68
    int-to-byte v3, v3

    .line 69
    aput-byte v3, v1, v4

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {v1}, Lcom/google/common/hash/o;->fromBytesNoCopy([B)Lcom/google/common/hash/o;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static varargs e(Lcom/google/common/hash/p;Lcom/google/common/hash/p;[Lcom/google/common/hash/p;)Lcom/google/common/hash/p;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    new-instance p0, Lcom/google/common/hash/r$c;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    new-array p1, p1, [Lcom/google/common/hash/p;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, [Lcom/google/common/hash/p;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/google/common/hash/r$c;-><init>([Lcom/google/common/hash/p;Lcom/google/common/hash/r$a;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static f(Ljava/lang/Iterable;)Lcom/google/common/hash/p;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/google/common/hash/p;",
            ">;)",
            "Lcom/google/common/hash/p;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/common/hash/p;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-lez p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move p0, v1

    .line 39
    :goto_1
    const-string v2, "number of hash functions (%s) must be > 0"

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {p0, v2, v3}, Lcom/google/common/base/H;->k(ZLjava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lcom/google/common/hash/r$c;

    .line 49
    .line 50
    new-array v1, v1, [Lcom/google/common/hash/p;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, [Lcom/google/common/hash/p;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {p0, v0, v1}, Lcom/google/common/hash/r$c;-><init>([Lcom/google/common/hash/p;Lcom/google/common/hash/r$a;)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public static g(JI)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p2, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    const-string v2, "buckets must be positive: %s"

    .line 8
    .line 9
    invoke-static {v1, v2, p2}, Lcom/google/common/base/H;->k(ZLjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/google/common/hash/r$d;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/google/common/hash/r$d;-><init>(J)V

    .line 15
    .line 16
    .line 17
    :goto_1
    add-int/lit8 p0, v0, 0x1

    .line 18
    .line 19
    int-to-double p0, p0

    .line 20
    invoke-virtual {v1}, Lcom/google/common/hash/r$d;->a()D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    div-double/2addr p0, v2

    .line 25
    double-to-int p0, p0

    .line 26
    if-ltz p0, :cond_1

    .line 27
    .line 28
    if-ge p0, p2, :cond_1

    .line 29
    .line 30
    move v0, p0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    return v0
.end method

.method public static h(Lcom/google/common/hash/o;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/common/hash/o;->padToLong()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/google/common/hash/r;->g(JI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static i()Lcom/google/common/hash/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/hash/r$b;->CRC_32:Lcom/google/common/hash/r$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/hash/r$b;->hashFunction:Lcom/google/common/hash/p;

    .line 4
    .line 5
    return-object v0
.end method

.method public static j()Lcom/google/common/hash/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/hash/j;->a:Lcom/google/common/hash/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public static k()Lcom/google/common/hash/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/hash/l;->a:Lcom/google/common/hash/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public static l(I)Lcom/google/common/hash/p;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/hash/r;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/google/common/hash/D;->GOOD_FAST_HASH_32:Lcom/google/common/hash/p;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 v0, 0x80

    .line 13
    .line 14
    if-gt p0, v0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lcom/google/common/hash/C;->GOOD_FAST_HASH_128:Lcom/google/common/hash/p;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    add-int/lit8 p0, p0, 0x7f

    .line 20
    .line 21
    div-int/2addr p0, v0

    .line 22
    new-array v0, p0, [Lcom/google/common/hash/p;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    sget-object v2, Lcom/google/common/hash/C;->GOOD_FAST_HASH_128:Lcom/google/common/hash/p;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    sget v1, Lcom/google/common/hash/r;->a:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    :goto_0
    if-ge v2, p0, :cond_2

    .line 33
    .line 34
    const v3, 0x596f0ddf

    .line 35
    .line 36
    .line 37
    add-int/2addr v1, v3

    .line 38
    invoke-static {v1}, Lcom/google/common/hash/r;->x(I)Lcom/google/common/hash/p;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    aput-object v3, v0, v2

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance p0, Lcom/google/common/hash/r$c;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p0, v0, v1}, Lcom/google/common/hash/r$c;-><init>([Lcom/google/common/hash/p;Lcom/google/common/hash/r$a;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method public static m(Ljava/security/Key;)Lcom/google/common/hash/p;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/common/hash/A;

    .line 2
    .line 3
    const-string v1, "hmacMd5"

    .line 4
    .line 5
    invoke-static {v1, p0}, Lcom/google/common/hash/r;->u(Ljava/lang/String;Ljava/security/Key;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "HmacMD5"

    .line 10
    .line 11
    invoke-direct {v0, v2, p0, v1}, Lcom/google/common/hash/A;-><init>(Ljava/lang/String;Ljava/security/Key;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static n([B)Lcom/google/common/hash/p;
    .locals 2

    .line 1
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    const-string v1, "HmacMD5"

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/common/hash/r;->m(Ljava/security/Key;)Lcom/google/common/hash/p;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static o(Ljava/security/Key;)Lcom/google/common/hash/p;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/common/hash/A;

    .line 2
    .line 3
    const-string v1, "hmacSha1"

    .line 4
    .line 5
    invoke-static {v1, p0}, Lcom/google/common/hash/r;->u(Ljava/lang/String;Ljava/security/Key;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "HmacSHA1"

    .line 10
    .line 11
    invoke-direct {v0, v2, p0, v1}, Lcom/google/common/hash/A;-><init>(Ljava/lang/String;Ljava/security/Key;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static p([B)Lcom/google/common/hash/p;
    .locals 2

    .line 1
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    const-string v1, "HmacSHA1"

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/common/hash/r;->o(Ljava/security/Key;)Lcom/google/common/hash/p;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static q(Ljava/security/Key;)Lcom/google/common/hash/p;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/common/hash/A;

    .line 2
    .line 3
    const-string v1, "hmacSha256"

    .line 4
    .line 5
    invoke-static {v1, p0}, Lcom/google/common/hash/r;->u(Ljava/lang/String;Ljava/security/Key;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "HmacSHA256"

    .line 10
    .line 11
    invoke-direct {v0, v2, p0, v1}, Lcom/google/common/hash/A;-><init>(Ljava/lang/String;Ljava/security/Key;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static r([B)Lcom/google/common/hash/p;
    .locals 2

    .line 1
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    const-string v1, "HmacSHA256"

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/common/hash/r;->q(Ljava/security/Key;)Lcom/google/common/hash/p;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static s(Ljava/security/Key;)Lcom/google/common/hash/p;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/common/hash/A;

    .line 2
    .line 3
    const-string v1, "hmacSha512"

    .line 4
    .line 5
    invoke-static {v1, p0}, Lcom/google/common/hash/r;->u(Ljava/lang/String;Ljava/security/Key;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "HmacSHA512"

    .line 10
    .line 11
    invoke-direct {v0, v2, p0, v1}, Lcom/google/common/hash/A;-><init>(Ljava/lang/String;Ljava/security/Key;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static t([B)Lcom/google/common/hash/p;
    .locals 2

    .line 1
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    const-string v1, "HmacSHA512"

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/common/hash/r;->s(Ljava/security/Key;)Lcom/google/common/hash/p;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static u(Ljava/lang/String;Ljava/security/Key;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/security/Key;->getFormat()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "Hashing.%s(Key[algorithm=%s, format=%s])"

    .line 14
    .line 15
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static v()Lcom/google/common/hash/p;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/hash/r$e;->a:Lcom/google/common/hash/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public static w()Lcom/google/common/hash/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/hash/C;->MURMUR3_128:Lcom/google/common/hash/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public static x(I)Lcom/google/common/hash/p;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/hash/C;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/common/hash/C;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static y()Lcom/google/common/hash/p;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/hash/D;->MURMUR3_32:Lcom/google/common/hash/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public static z(I)Lcom/google/common/hash/p;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/hash/D;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/common/hash/D;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
