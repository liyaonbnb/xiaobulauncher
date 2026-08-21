.class public LF8/J;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(LB8/s;LF8/G;)I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sget-object v1, Ly8/f;->SPECIFICATION_VERSION:Ly8/f;

    .line 5
    .line 6
    invoke-virtual {v1}, Ly8/f;->getCode()B

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-byte v1, v0, v2

    .line 12
    .line 13
    sget-object v1, Ly8/f;->UNIX:Ly8/f;

    .line 14
    .line 15
    invoke-virtual {v1}, Ly8/f;->getCode()B

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x1

    .line 20
    aput-byte v1, v0, v3

    .line 21
    .line 22
    invoke-static {}, LF8/D;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, LB8/s;->t()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    sget-object p0, Ly8/f;->WINDOWS:Ly8/f;

    .line 35
    .line 36
    invoke-virtual {p0}, Ly8/f;->getCode()B

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    aput-byte p0, v0, v3

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1, v0, v2}, LF8/G;->m([BI)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public static b(LB8/s;)Ly8/g;
    .locals 5

    .line 1
    sget-object v0, Ly8/g;->DEFAULT:Ly8/g;

    .line 2
    .line 3
    invoke-virtual {p0}, LB8/s;->d()LC8/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, LC8/d;->DEFLATE:LC8/d;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    sget-object v0, Ly8/g;->DEFLATE_COMPRESSED:Ly8/g;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, LB8/s;->h()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    sget-object v0, Ly8/g;->ZIP_64_FORMAT:Ly8/g;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, LB8/s;->o()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, LB8/s;->f()LC8/e;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v1, LC8/e;->AES:LC8/e;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    sget-object p0, Ly8/g;->AES_ENCRYPTED:Ly8/g;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    return-object v0
.end method
