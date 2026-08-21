.class public Lu8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/d;


# instance fields
.field public a:Lw8/a;

.field public b:Lv8/b;

.field public c:I

.field public d:[B

.field public e:[B


# direct methods
.method public constructor <init>(LB8/a;[C[B[BZ)V
    .locals 7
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
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lu8/a;->c:I

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    iput-object v1, p0, Lu8/a;->d:[B

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    iput-object v0, p0, Lu8/a;->e:[B

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v5, p1

    .line 19
    move-object v4, p2

    .line 20
    move-object v2, p3

    .line 21
    move-object v3, p4

    .line 22
    move v6, p5

    .line 23
    invoke-virtual/range {v1 .. v6}, Lu8/a;->c([B[B[CLB8/a;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a([BII)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    move v0, p2

    .line 2
    :goto_0
    add-int v1, p2, p3

    .line 3
    .line 4
    if-ge v0, v1, :cond_2

    .line 5
    .line 6
    add-int/lit8 v2, v0, 0x10

    .line 7
    .line 8
    if-gt v2, v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sub-int/2addr v1, v0

    .line 14
    :goto_1
    iget-object v3, p0, Lu8/a;->b:Lv8/b;

    .line 15
    .line 16
    invoke-virtual {v3, p1, v0, v1}, Lv8/b;->h([BII)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lu8/a;->d:[B

    .line 20
    .line 21
    iget v4, p0, Lu8/a;->c:I

    .line 22
    .line 23
    invoke-static {v3, v4}, Lu8/c;->e([BI)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lu8/a;->a:Lw8/a;

    .line 27
    .line 28
    iget-object v4, p0, Lu8/a;->d:[B

    .line 29
    .line 30
    iget-object v5, p0, Lu8/a;->e:[B

    .line 31
    .line 32
    invoke-virtual {v3, v4, v5}, Lw8/a;->e([B[B)I

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_2
    if-ge v3, v1, :cond_1

    .line 37
    .line 38
    add-int v4, v0, v3

    .line 39
    .line 40
    aget-byte v5, p1, v4

    .line 41
    .line 42
    iget-object v6, p0, Lu8/a;->e:[B

    .line 43
    .line 44
    aget-byte v6, v6, v3

    .line 45
    .line 46
    xor-int/2addr v5, v6

    .line 47
    int-to-byte v5, v5

    .line 48
    aput-byte v5, p1, v4

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iget v0, p0, Lu8/a;->c:I

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    iput v0, p0, Lu8/a;->c:I

    .line 58
    .line 59
    move v0, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return p3
.end method

.method public b(I)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/a;->b:Lv8/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv8/b;->e(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c([B[B[CLB8/a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    array-length v0, p3

    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p4}, LB8/a;->c()LC8/a;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    invoke-static {p1, p3, p4, p5}, Lu8/c;->a([B[CLC8/a;Z)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, p4}, Lu8/c;->b([BLC8/a;)[B

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-static {p1, p4}, Lu8/c;->c([BLC8/a;)Lw8/a;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lu8/a;->a:Lw8/a;

    .line 29
    .line 30
    invoke-static {p1, p4}, Lu8/c;->d([BLC8/a;)Lv8/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lu8/a;->b:Lv8/b;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p1, Lx8/a;

    .line 38
    .line 39
    const-string p2, "Wrong Password"

    .line 40
    .line 41
    sget-object p3, Lx8/a$a;->WRONG_PASSWORD:Lx8/a$a;

    .line 42
    .line 43
    invoke-direct {p1, p2, p3}, Lx8/a;-><init>(Ljava/lang/String;Lx8/a$a;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    new-instance p1, Lx8/a;

    .line 48
    .line 49
    const-string p2, "empty or null password provided for AES decryption"

    .line 50
    .line 51
    sget-object p3, Lx8/a$a;->WRONG_PASSWORD:Lx8/a$a;

    .line 52
    .line 53
    invoke-direct {p1, p2, p3}, Lx8/a;-><init>(Ljava/lang/String;Lx8/a$a;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method
