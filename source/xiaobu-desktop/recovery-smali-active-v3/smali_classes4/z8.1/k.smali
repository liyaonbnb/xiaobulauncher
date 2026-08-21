.class public Lz8/k;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/PushbackInputStream;

.field public c:Lz8/c;

.field public d:Ly8/b;

.field public e:[C

.field public f:LF8/F;

.field public g:LB8/k;

.field public p:Ljava/util/zip/CRC32;

.field public r:[B

.field public s:Z

.field public u:LB8/m;

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lz8/k;-><init>(Ljava/io/InputStream;[CLjava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;LF8/F;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lz8/k;-><init>(Ljava/io/InputStream;LF8/F;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;LF8/F;LB8/m;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0, p2, p3}, Lz8/k;-><init>(Ljava/io/InputStream;[CLF8/F;LB8/m;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;LF8/F;Ljava/nio/charset/Charset;)V
    .locals 3

    .line 6
    new-instance v0, LB8/m;

    const/16 v1, 0x1000

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, LB8/m;-><init>(Ljava/nio/charset/Charset;IZ)V

    invoke-direct {p0, p1, p2, v0}, Lz8/k;-><init>(Ljava/io/InputStream;LF8/F;LB8/m;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lz8/k;-><init>(Ljava/io/InputStream;[CLjava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;[C)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lz8/k;-><init>(Ljava/io/InputStream;[CLjava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;[CLB8/m;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0, p3}, Lz8/k;-><init>(Ljava/io/InputStream;[CLF8/F;LB8/m;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;[CLF8/F;LB8/m;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 10
    new-instance v0, Ly8/b;

    invoke-direct {v0}, Ly8/b;-><init>()V

    iput-object v0, p0, Lz8/k;->d:Ly8/b;

    .line 11
    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lz8/k;->p:Ljava/util/zip/CRC32;

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lz8/k;->s:Z

    .line 13
    iput-boolean v0, p0, Lz8/k;->v:Z

    .line 14
    iput-boolean v0, p0, Lz8/k;->w:Z

    .line 15
    invoke-virtual {p4}, LB8/m;->a()I

    move-result v0

    const/16 v1, 0x200

    if-lt v0, v1, :cond_0

    .line 16
    new-instance v0, Ljava/io/PushbackInputStream;

    invoke-virtual {p4}, LB8/m;->a()I

    move-result v1

    invoke-direct {v0, p1, v1}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    iput-object v0, p0, Lz8/k;->a:Ljava/io/PushbackInputStream;

    .line 17
    iput-object p2, p0, Lz8/k;->e:[C

    .line 18
    iput-object p3, p0, Lz8/k;->f:LF8/F;

    .line 19
    iput-object p4, p0, Lz8/k;->u:LB8/m;

    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Buffer size cannot be less than 512 bytes"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/io/InputStream;[CLjava/nio/charset/Charset;)V
    .locals 3

    .line 5
    new-instance v0, LB8/m;

    const/16 v1, 0x1000

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, LB8/m;-><init>(Ljava/nio/charset/Charset;IZ)V

    invoke-direct {p0, p1, p2, v0}, Lz8/k;-><init>(Ljava/io/InputStream;[CLB8/m;)V

    return-void
.end method


# virtual methods
.method public final G(Lz8/j;LB8/k;)Lz8/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz8/j;",
            "LB8/k;",
            ")",
            "Lz8/b<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, LB8/b;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lz8/e;

    .line 8
    .line 9
    iget-object v1, p0, Lz8/k;->e:[C

    .line 10
    .line 11
    iget-object v2, p0, Lz8/k;->u:LB8/m;

    .line 12
    .line 13
    invoke-virtual {v2}, LB8/m;->a()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v0, p1, p2, v1, v2}, Lz8/e;-><init>(Lz8/j;LB8/k;[CI)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {p2}, LB8/b;->g()LC8/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, LC8/e;->AES:LC8/e;

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    new-instance v2, Lz8/a;

    .line 30
    .line 31
    iget-object v5, p0, Lz8/k;->e:[C

    .line 32
    .line 33
    iget-object v0, p0, Lz8/k;->u:LB8/m;

    .line 34
    .line 35
    invoke-virtual {v0}, LB8/m;->a()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget-object v0, p0, Lz8/k;->u:LB8/m;

    .line 40
    .line 41
    invoke-virtual {v0}, LB8/m;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    move-object v3, p1

    .line 46
    move-object v4, p2

    .line 47
    invoke-direct/range {v2 .. v7}, Lz8/a;-><init>(Lz8/j;LB8/k;[CIZ)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_1
    move-object v3, p1

    .line 52
    move-object v4, p2

    .line 53
    invoke-virtual {v4}, LB8/b;->g()LC8/e;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object p2, LC8/e;->ZIP_STANDARD:LC8/e;

    .line 58
    .line 59
    if-ne p1, p2, :cond_2

    .line 60
    .line 61
    move-object v5, v4

    .line 62
    move-object v4, v3

    .line 63
    new-instance v3, Lz8/l;

    .line 64
    .line 65
    iget-object v6, p0, Lz8/k;->e:[C

    .line 66
    .line 67
    iget-object p1, p0, Lz8/k;->u:LB8/m;

    .line 68
    .line 69
    invoke-virtual {p1}, LB8/m;->a()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    iget-object p1, p0, Lz8/k;->u:LB8/m;

    .line 74
    .line 75
    invoke-virtual {p1}, LB8/m;->c()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-direct/range {v3 .. v8}, Lz8/l;-><init>(Lz8/j;LB8/k;[CIZ)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :cond_2
    invoke-virtual {v4}, LB8/b;->j()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string p2, "Entry [%s] Strong Encryption not supported"

    .line 92
    .line 93
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Lx8/a;

    .line 98
    .line 99
    sget-object v0, Lx8/a$a;->UNSUPPORTED_ENCRYPTION:Lx8/a$a;

    .line 100
    .line 101
    invoke-direct {p2, p1, v0}, Lx8/a;-><init>(Ljava/lang/String;Lx8/a$a;)V

    .line 102
    .line 103
    .line 104
    throw p2
.end method

.method public final N(Lz8/b;LB8/k;)Lz8/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz8/b<",
            "*>;",
            "LB8/k;",
            ")",
            "Lz8/c;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    invoke-static {p2}, LF8/I;->i(LB8/b;)LC8/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, LC8/d;->DEFLATE:LC8/d;

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    new-instance p2, Lz8/d;

    .line 10
    .line 11
    iget-object v0, p0, Lz8/k;->u:LB8/m;

    .line 12
    .line 13
    invoke-virtual {v0}, LB8/m;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p2, p1, v0}, Lz8/d;-><init>(Lz8/b;I)V

    .line 18
    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_0
    new-instance p2, Lz8/i;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lz8/i;-><init>(Lz8/b;)V

    .line 24
    .line 25
    .line 26
    return-object p2
.end method

.method public final P(LB8/k;)Lz8/c;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lz8/j;

    .line 2
    .line 3
    iget-object v1, p0, Lz8/k;->a:Ljava/io/PushbackInputStream;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lz8/k;->m(LB8/k;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lz8/j;-><init>(Ljava/io/InputStream;J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lz8/k;->G(Lz8/j;LB8/k;)Lz8/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0, p1}, Lz8/k;->N(Lz8/b;LB8/k;)Lz8/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final Q(LB8/k;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, LB8/b;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, LC8/e;->ZIP_STANDARD:LC8/e;

    .line 8
    .line 9
    invoke-virtual {p1}, LB8/b;->g()LC8/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final S(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "\\"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public final T()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz8/k;->g:LB8/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LB8/b;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lz8/k;->s:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lz8/k;->d:Ly8/b;

    .line 15
    .line 16
    iget-object v1, p0, Lz8/k;->a:Ljava/io/PushbackInputStream;

    .line 17
    .line 18
    iget-object v2, p0, Lz8/k;->g:LB8/k;

    .line 19
    .line 20
    invoke-virtual {v2}, LB8/b;->h()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v2}, Lz8/k;->c(Ljava/util/List;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v1, v2}, Ly8/b;->j(Ljava/io/InputStream;Z)LB8/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lz8/k;->g:LB8/k;

    .line 33
    .line 34
    invoke-virtual {v0}, LB8/e;->c()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1, v2, v3}, LB8/b;->w(J)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lz8/k;->g:LB8/k;

    .line 42
    .line 43
    invoke-virtual {v0}, LB8/e;->e()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {v1, v2, v3}, LB8/b;->K(J)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lz8/k;->g:LB8/k;

    .line 51
    .line 52
    invoke-virtual {v0}, LB8/e;->d()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v1, v2, v3}, LB8/b;->y(J)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public final Y()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz8/k;->r:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x200

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    iput-object v0, p0, Lz8/k;->r:[B

    .line 10
    .line 11
    :cond_0
    :goto_0
    iget-object v0, p0, Lz8/k;->r:[B

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lz8/k;->read([B)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lz8/k;->w:Z

    .line 23
    .line 24
    return-void
.end method

.method public final a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lz8/k;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 7
    .line 8
    const-string v1, "Stream closed"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public available()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lz8/k;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lz8/k;->w:Z

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    return v0
.end method

.method public final c(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LB8/i;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LB8/i;

    .line 20
    .line 21
    invoke-virtual {v1}, LB8/i;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    sget-object v3, Ly8/c;->ZIP64_EXTRA_FIELD_SIGNATURE:Ly8/c;

    .line 26
    .line 27
    invoke-virtual {v3}, Ly8/c;->getValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    cmp-long v1, v1, v3

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    return v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lz8/k;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lz8/k;->c:Lz8/c;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lz8/c;->close()V

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lz8/k;->v:Z

    .line 15
    .line 16
    return-void
.end method

.method public final e()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz8/k;->c:Lz8/c;

    .line 2
    .line 3
    iget-object v1, p0, Lz8/k;->a:Ljava/io/PushbackInputStream;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lz8/c;->e(Ljava/io/PushbackInputStream;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lz8/k;->c:Lz8/c;

    .line 10
    .line 11
    iget-object v2, p0, Lz8/k;->a:Ljava/io/PushbackInputStream;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Lz8/c;->a(Ljava/io/InputStream;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lz8/k;->T()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lz8/k;->q0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lz8/k;->e0()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lz8/k;->w:Z

    .line 27
    .line 28
    return-void
.end method

.method public final e0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lz8/k;->g:LB8/k;

    .line 3
    .line 4
    iget-object v0, p0, Lz8/k;->p:Ljava/util/zip/CRC32;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h(LB8/a;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, LB8/a;->c()LC8/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, LB8/a;->c()LC8/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, LC8/a;->getSaltLength()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-int/lit8 p1, p1, 0xc

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    new-instance p1, Lx8/a;

    .line 21
    .line 22
    const-string v0, "AesExtraDataRecord not found or invalid for Aes encrypted entry"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public i0([C)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz8/k;->e:[C

    .line 2
    .line 3
    return-void
.end method

.method public final m(LB8/k;)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    invoke-static {p1}, LF8/I;->i(LB8/b;)LC8/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LC8/d;->STORE:LC8/d;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, LB8/b;->o()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    invoke-virtual {p1}, LB8/b;->r()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lz8/k;->s:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-wide/16 v0, -0x1

    .line 29
    .line 30
    return-wide v0

    .line 31
    :cond_1
    invoke-virtual {p1}, LB8/b;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p0, p1}, Lz8/k;->o(LB8/k;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-long v2, p1

    .line 40
    sub-long/2addr v0, v2

    .line 41
    return-wide v0
.end method

.method public final o(LB8/k;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, LB8/b;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, LB8/b;->g()LC8/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, LC8/e;->AES:LC8/e;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, LB8/b;->c()LB8/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lz8/k;->h(LB8/a;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    invoke-virtual {p1}, LB8/b;->g()LC8/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, LC8/e;->ZIP_STANDARD:LC8/e;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/16 p1, 0xc

    .line 43
    .line 44
    return p1

    .line 45
    :cond_2
    return v1
.end method

.method public final q0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz8/k;->g:LB8/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LB8/b;->g()LC8/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, LC8/e;->AES:LC8/e;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lz8/k;->g:LB8/k;

    .line 12
    .line 13
    invoke-virtual {v0}, LB8/b;->c()LB8/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, LB8/a;->d()LC8/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, LC8/b;->TWO:LC8/b;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lz8/k;->g:LB8/k;

    .line 31
    .line 32
    invoke-virtual {v0}, LB8/b;->f()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-object v2, p0, Lz8/k;->p:Ljava/util/zip/CRC32;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    cmp-long v0, v0, v2

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Lx8/a$a;->CHECKSUM_MISMATCH:Lx8/a$a;

    .line 47
    .line 48
    iget-object v1, p0, Lz8/k;->g:LB8/k;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lz8/k;->Q(LB8/k;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    sget-object v0, Lx8/a$a;->WRONG_PASSWORD:Lx8/a$a;

    .line 57
    .line 58
    :cond_1
    new-instance v1, Lx8/a;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v3, "Reached end of entry, but crc verification failed for "

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lz8/k;->g:LB8/k;

    .line 71
    .line 72
    invoke-virtual {v3}, LB8/b;->j()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-direct {v1, v2, v0}, Lx8/a;-><init>(Ljava/lang/String;Lx8/a$a;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_2
    :goto_0
    return-void
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [B

    .line 2
    invoke-virtual {p0, v0}, Lz8/k;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    .line 3
    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lz8/k;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    iget-boolean v0, p0, Lz8/k;->v:Z

    if-nez v0, :cond_5

    if-ltz p3, :cond_4

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_0
    iget-object v0, p0, Lz8/k;->g:LB8/k;

    const/4 v1, -0x1

    if-nez v0, :cond_1

    return v1

    .line 7
    :cond_1
    :try_start_0
    iget-object v0, p0, Lz8/k;->c:Lz8/c;

    invoke-virtual {v0, p1, p2, p3}, Lz8/c;->read([BII)I

    move-result p3

    if-ne p3, v1, :cond_2

    .line 8
    invoke-virtual {p0}, Lz8/k;->e()V

    return p3

    :catch_0
    move-exception p1

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lz8/k;->p:Ljava/util/zip/CRC32;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p3

    .line 10
    :goto_0
    iget-object p2, p0, Lz8/k;->g:LB8/k;

    invoke-virtual {p0, p2}, Lz8/k;->Q(LB8/k;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 11
    new-instance p2, Lx8/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Lx8/a$a;->WRONG_PASSWORD:Lx8/a$a;

    invoke-direct {p2, p3, p1, v0}, Lx8/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lx8/a$a;)V

    throw p2

    .line 12
    :cond_3
    throw p1

    .line 13
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Negative read length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public u()LB8/k;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lz8/k;->w(LB8/j;Z)LB8/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public w(LB8/j;Z)LB8/k;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz8/k;->g:LB8/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lz8/k;->Y()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p2, p0, Lz8/k;->d:Ly8/b;

    .line 11
    .line 12
    iget-object v0, p0, Lz8/k;->a:Ljava/io/PushbackInputStream;

    .line 13
    .line 14
    iget-object v1, p0, Lz8/k;->u:LB8/m;

    .line 15
    .line 16
    invoke-virtual {v1}, LB8/m;->b()Ljava/nio/charset/Charset;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p2, v0, v1}, Ly8/b;->p(Ljava/io/InputStream;Ljava/nio/charset/Charset;)LB8/k;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lz8/k;->g:LB8/k;

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-virtual {p2}, LB8/b;->t()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object p2, p0, Lz8/k;->e:[C

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    iget-object p2, p0, Lz8/k;->f:LF8/F;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-interface {p2}, LF8/F;->a()[C

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p0, p2}, Lz8/k;->i0([C)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p2, p0, Lz8/k;->g:LB8/k;

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lz8/k;->y0(LB8/k;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lz8/k;->p:Ljava/util/zip/CRC32;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/util/zip/CRC32;->reset()V

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lz8/k;->g:LB8/k;

    .line 65
    .line 66
    invoke-virtual {p1}, LB8/b;->f()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-virtual {v0, v1, v2}, LB8/b;->y(J)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lz8/k;->g:LB8/k;

    .line 74
    .line 75
    invoke-virtual {p1}, LB8/b;->d()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    invoke-virtual {v0, v1, v2}, LB8/b;->w(J)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lz8/k;->g:LB8/k;

    .line 83
    .line 84
    invoke-virtual {p1}, LB8/b;->o()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    invoke-virtual {v0, v1, v2}, LB8/b;->K(J)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lz8/k;->g:LB8/k;

    .line 92
    .line 93
    invoke-virtual {p1}, LB8/b;->s()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {v0, p1}, LB8/b;->A(Z)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    iput-boolean p1, p0, Lz8/k;->s:Z

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iput-boolean p2, p0, Lz8/k;->s:Z

    .line 105
    .line 106
    :goto_0
    iget-object p1, p0, Lz8/k;->g:LB8/k;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lz8/k;->P(LB8/k;)Lz8/c;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lz8/k;->c:Lz8/c;

    .line 113
    .line 114
    iput-boolean p2, p0, Lz8/k;->w:Z

    .line 115
    .line 116
    iget-object p1, p0, Lz8/k;->g:LB8/k;

    .line 117
    .line 118
    return-object p1
.end method

.method public final y0(LB8/k;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, LB8/b;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lz8/k;->S(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, LB8/b;->e()LC8/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, LC8/d;->STORE:LC8/d;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, LB8/b;->o()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "Invalid local file header for: "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, LB8/b;->j()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, ". Uncompressed size has to be set for entry of compression type store which is not a directory"

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    :goto_0
    return-void
.end method
