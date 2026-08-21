.class public Lu8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/d;


# instance fields
.field public a:Lw8/b;


# direct methods
.method public constructor <init>([CJJ[BZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw8/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lw8/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu8/f;->a:Lw8/b;

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p1

    .line 13
    move-wide v6, p2

    .line 14
    move-wide v4, p4

    .line 15
    move-object v2, p6

    .line 16
    move/from16 v8, p7

    .line 17
    .line 18
    invoke-virtual/range {v1 .. v8}, Lu8/f;->b([B[CJJZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a([BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    if-ltz p3, :cond_1

    .line 4
    .line 5
    move v0, p2

    .line 6
    :goto_0
    add-int v1, p2, p3

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    aget-byte v1, p1, v0

    .line 11
    .line 12
    and-int/lit16 v1, v1, 0xff

    .line 13
    .line 14
    iget-object v2, p0, Lu8/f;->a:Lw8/b;

    .line 15
    .line 16
    invoke-virtual {v2}, Lw8/b;->b()B

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    xor-int/2addr v1, v2

    .line 21
    and-int/lit16 v1, v1, 0xff

    .line 22
    .line 23
    iget-object v2, p0, Lu8/f;->a:Lw8/b;

    .line 24
    .line 25
    int-to-byte v1, v1

    .line 26
    invoke-virtual {v2, v1}, Lw8/b;->d(B)V

    .line 27
    .line 28
    .line 29
    aput-byte v1, p1, v0

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return p3

    .line 35
    :cond_1
    new-instance p1, Lx8/a;

    .line 36
    .line 37
    const-string p2, "one of the input parameters were null in standard decrypt data"

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public final b([B[CJJZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    const-string v0, "Wrong password!"

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    array-length v1, p2

    .line 6
    if-lez v1, :cond_4

    .line 7
    .line 8
    iget-object v1, p0, Lu8/f;->a:Lw8/b;

    .line 9
    .line 10
    invoke-virtual {v1, p2, p7}, Lw8/b;->c([CZ)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    aget-byte p7, p1, p2

    .line 15
    .line 16
    :cond_0
    :goto_0
    const/16 v1, 0xc

    .line 17
    .line 18
    if-ge p2, v1, :cond_3

    .line 19
    .line 20
    add-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    if-ne p2, v1, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lu8/f;->a:Lw8/b;

    .line 25
    .line 26
    invoke-virtual {v2}, Lw8/b;->b()B

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    xor-int/2addr v2, p7

    .line 31
    int-to-byte v2, v2

    .line 32
    const/16 v3, 0x18

    .line 33
    .line 34
    shr-long v3, p5, v3

    .line 35
    .line 36
    long-to-int v3, v3

    .line 37
    int-to-byte v3, v3

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    shr-long v3, p3, v3

    .line 43
    .line 44
    long-to-int v3, v3

    .line 45
    int-to-byte v3, v3

    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Lx8/a;

    .line 50
    .line 51
    sget-object p2, Lx8/a$a;->WRONG_PASSWORD:Lx8/a$a;

    .line 52
    .line 53
    invoke-direct {p1, v0, p2}, Lx8/a;-><init>(Ljava/lang/String;Lx8/a$a;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    :goto_1
    iget-object v2, p0, Lu8/f;->a:Lw8/b;

    .line 58
    .line 59
    invoke-virtual {v2}, Lw8/b;->b()B

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    xor-int/2addr v3, p7

    .line 64
    int-to-byte v3, v3

    .line 65
    invoke-virtual {v2, v3}, Lw8/b;->d(B)V

    .line 66
    .line 67
    .line 68
    if-eq p2, v1, :cond_0

    .line 69
    .line 70
    aget-byte p7, p1, p2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return-void

    .line 74
    :cond_4
    new-instance p1, Lx8/a;

    .line 75
    .line 76
    sget-object p2, Lx8/a$a;->WRONG_PASSWORD:Lx8/a$a;

    .line 77
    .line 78
    invoke-direct {p1, v0, p2}, Lx8/a;-><init>(Ljava/lang/String;Lx8/a$a;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method
