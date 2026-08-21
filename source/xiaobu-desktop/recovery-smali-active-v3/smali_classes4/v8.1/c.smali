.class public Lv8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lv8/e;

.field public b:Lv8/f;


# direct methods
.method public constructor <init>(Lv8/e;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lv8/c;-><init>(Lv8/e;Lv8/f;)V

    return-void
.end method

.method public constructor <init>(Lv8/e;Lv8/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lv8/c;->a:Lv8/e;

    .line 4
    iput-object p2, p0, Lv8/c;->b:Lv8/f;

    return-void
.end method


# virtual methods
.method public a([BII)V
    .locals 2

    .line 1
    const/high16 v0, 0x1000000

    .line 2
    .line 3
    div-int v0, p3, v0

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    aput-byte v0, p1, p2

    .line 7
    .line 8
    add-int/lit8 v0, p2, 0x1

    .line 9
    .line 10
    const/high16 v1, 0x10000

    .line 11
    .line 12
    div-int v1, p3, v1

    .line 13
    .line 14
    int-to-byte v1, v1

    .line 15
    aput-byte v1, p1, v0

    .line 16
    .line 17
    add-int/lit8 v0, p2, 0x2

    .line 18
    .line 19
    div-int/lit16 v1, p3, 0x100

    .line 20
    .line 21
    int-to-byte v1, v1

    .line 22
    aput-byte v1, p1, v0

    .line 23
    .line 24
    add-int/lit8 p2, p2, 0x3

    .line 25
    .line 26
    int-to-byte p3, p3

    .line 27
    aput-byte p3, p1, p2

    .line 28
    .line 29
    return-void
.end method

.method public final b(Lv8/f;[BII)[B
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    new-array p2, v0, [B

    .line 5
    .line 6
    :cond_0
    move-object v5, p2

    .line 7
    invoke-interface {p1}, Lv8/f;->b()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p4, p2}, Lv8/c;->e(II)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    add-int/lit8 v1, v8, -0x1

    .line 16
    .line 17
    mul-int/2addr v1, p2

    .line 18
    sub-int v9, p4, v1

    .line 19
    .line 20
    mul-int v1, v8, p2

    .line 21
    .line 22
    new-array v2, v1, [B

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    move v3, v0

    .line 26
    move v7, v1

    .line 27
    :goto_0
    if-gt v7, v8, :cond_1

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    move-object v4, p1

    .line 31
    move v6, p3

    .line 32
    invoke-virtual/range {v1 .. v7}, Lv8/c;->c([BILv8/f;[BII)V

    .line 33
    .line 34
    .line 35
    add-int/2addr v3, p2

    .line 36
    add-int/lit8 v7, v7, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-ge v9, p2, :cond_2

    .line 40
    .line 41
    new-array p1, p4, [B

    .line 42
    .line 43
    invoke-static {v2, v0, p1, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    return-object v2
.end method

.method public final c([BILv8/f;[BII)V
    .locals 5

    .line 1
    invoke-interface {p3}, Lv8/f;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    array-length v2, p4

    .line 8
    add-int/lit8 v2, v2, 0x4

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    array-length v3, p4

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {p4, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    array-length p4, p4

    .line 18
    invoke-virtual {p0, v2, p4, p6}, Lv8/c;->a([BII)V

    .line 19
    .line 20
    .line 21
    move p4, v4

    .line 22
    :goto_0
    if-ge p4, p5, :cond_0

    .line 23
    .line 24
    invoke-interface {p3, v2}, Lv8/f;->a([B)[B

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0, v1, v2}, Lv8/c;->j([B[B)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 p4, p4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v1, v4, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv8/c;->b:Lv8/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv8/b;

    .line 6
    .line 7
    iget-object v1, p0, Lv8/c;->a:Lv8/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lv8/e;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lv8/b;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lv8/c;->b:Lv8/f;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lv8/c;->b:Lv8/f;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lv8/f;->c([B)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(II)I
    .locals 1

    .line 1
    rem-int v0, p1, p2

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    div-int/2addr p1, p2

    .line 9
    add-int/2addr p1, v0

    .line 10
    return p1
.end method

.method public f([CIZ)[B
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, LF8/I;->a([CZ)[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lv8/c;->d([B)V

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lv8/c;->b:Lv8/f;

    .line 14
    .line 15
    invoke-interface {p1}, Lv8/f;->b()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    :cond_0
    iget-object p1, p0, Lv8/c;->b:Lv8/f;

    .line 20
    .line 21
    iget-object p3, p0, Lv8/c;->a:Lv8/e;

    .line 22
    .line 23
    invoke-virtual {p3}, Lv8/e;->e()[B

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object v0, p0, Lv8/c;->a:Lv8/e;

    .line 28
    .line 29
    invoke-virtual {v0}, Lv8/e;->d()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, p1, p3, v0, p2}, Lv8/c;->b(Lv8/f;[BII)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public g()Lv8/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/c;->a:Lv8/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Lv8/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv8/c;->a:Lv8/e;

    .line 2
    .line 3
    return-void
.end method

.method public i(Lv8/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv8/c;->b:Lv8/f;

    .line 2
    .line 3
    return-void
.end method

.method public final j([B[B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    aget-byte v1, p1, v0

    .line 6
    .line 7
    aget-byte v2, p2, v0

    .line 8
    .line 9
    xor-int/2addr v1, v2

    .line 10
    int-to-byte v1, v1

    .line 11
    aput-byte v1, p1, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method
