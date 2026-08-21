.class public Lc4/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc4/m$a;
    }
.end annotation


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

.method public static a(Landroid/content/Context;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance p0, Lcom/github/penfeizhou/animation/io/e;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/github/penfeizhou/animation/io/e;-><init>(Ljava/io/InputStream;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lc4/m;->c(Lcom/github/penfeizhou/animation/io/Reader;)Z

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    .line 23
    .line 24
    return p0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    throw p0

    .line 42
    :catch_2
    if-eqz v0, :cond_2

    .line 43
    .line 44
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_3
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance p0, Lcom/github/penfeizhou/animation/io/e;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/github/penfeizhou/animation/io/e;-><init>(Ljava/io/InputStream;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lc4/m;->c(Lcom/github/penfeizhou/animation/io/Reader;)Z

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    .line 23
    .line 24
    return p0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    throw p0

    .line 42
    :catch_2
    if-eqz v0, :cond_2

    .line 43
    .line 44
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_3
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static c(Lcom/github/penfeizhou/animation/io/Reader;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Ld4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ld4/a;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ld4/a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ld4/a;-><init>(Lcom/github/penfeizhou/animation/io/Reader;)V

    .line 11
    .line 12
    .line 13
    move-object p0, v0

    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    :try_start_0
    const-string v1, "RIFF"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ld4/a;->f(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    const-wide/16 v1, 0x4

    .line 25
    .line 26
    invoke-virtual {p0, v1, v2}, Lcom/github/penfeizhou/animation/io/d;->skip(J)J

    .line 27
    .line 28
    .line 29
    const-string v1, "WEBP"

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ld4/a;->f(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/github/penfeizhou/animation/io/d;->available()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_3

    .line 43
    .line 44
    invoke-static {p0}, Lc4/m;->f(Ld4/a;)Lc4/e;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    instance-of v2, v1, Lc4/k;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    check-cast v1, Lc4/k;

    .line 53
    .line 54
    invoke-virtual {v1}, Lc4/k;->e()Z

    .line 55
    .line 56
    .line 57
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return p0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    instance-of v1, p0, Lc4/m$a;

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :cond_3
    return v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    new-instance p0, Lcom/github/penfeizhou/animation/io/e;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/github/penfeizhou/animation/io/e;-><init>(Ljava/io/InputStream;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lc4/m;->c(Lcom/github/penfeizhou/animation/io/Reader;)Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17
    .line 18
    .line 19
    return p0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    move-object v0, v1

    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-object v0, v1

    .line 29
    goto :goto_2

    .line 30
    :catchall_1
    move-exception p0

    .line 31
    :goto_0
    if-eqz v0, :cond_0

    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_2
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_1
    throw p0

    .line 42
    :catch_3
    :goto_2
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catch_4
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_3
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static e(Ld4/a;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld4/a;",
            ")",
            "Ljava/util/List<",
            "Lc4/e;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "RIFF"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ld4/a;->f(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const-wide/16 v0, 0x4

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/github/penfeizhou/animation/io/d;->skip(J)J

    .line 12
    .line 13
    .line 14
    const-string v0, "WEBP"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ld4/a;->f(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Lcom/github/penfeizhou/animation/io/d;->available()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    invoke-static {p0}, Lc4/m;->f(Ld4/a;)Lc4/e;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0

    .line 42
    :cond_1
    new-instance p0, Lc4/m$a;

    .line 43
    .line 44
    invoke-direct {p0}, Lc4/m$a;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    new-instance p0, Lc4/m$a;

    .line 49
    .line 50
    invoke-direct {p0}, Lc4/m$a;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public static f(Ld4/a;)Lc4/e;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/github/penfeizhou/animation/io/d;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ld4/a;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Ld4/a;->e()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sget v3, Lc4/k;->h:I

    .line 14
    .line 15
    if-ne v3, v1, :cond_0

    .line 16
    .line 17
    new-instance v3, Lc4/k;

    .line 18
    .line 19
    invoke-direct {v3}, Lc4/k;-><init>()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget v3, Lc4/b;->g:I

    .line 24
    .line 25
    if-ne v3, v1, :cond_1

    .line 26
    .line 27
    new-instance v3, Lc4/b;

    .line 28
    .line 29
    invoke-direct {v3}, Lc4/b;-><init>()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget v3, Lc4/c;->n:I

    .line 34
    .line 35
    if-ne v3, v1, :cond_2

    .line 36
    .line 37
    new-instance v3, Lc4/c;

    .line 38
    .line 39
    invoke-direct {v3}, Lc4/c;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget v3, Lc4/a;->e:I

    .line 44
    .line 45
    if-ne v3, v1, :cond_3

    .line 46
    .line 47
    new-instance v3, Lc4/a;

    .line 48
    .line 49
    invoke-direct {v3}, Lc4/a;-><init>()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    sget v3, Lc4/i;->e:I

    .line 54
    .line 55
    if-ne v3, v1, :cond_4

    .line 56
    .line 57
    new-instance v3, Lc4/i;

    .line 58
    .line 59
    invoke-direct {v3}, Lc4/i;-><init>()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    sget v3, Lc4/j;->e:I

    .line 64
    .line 65
    if-ne v3, v1, :cond_5

    .line 66
    .line 67
    new-instance v3, Lc4/j;

    .line 68
    .line 69
    invoke-direct {v3}, Lc4/j;-><init>()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    sget v3, Lc4/g;->e:I

    .line 74
    .line 75
    if-ne v3, v1, :cond_6

    .line 76
    .line 77
    new-instance v3, Lc4/g;

    .line 78
    .line 79
    invoke-direct {v3}, Lc4/g;-><init>()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_6
    sget v3, Lc4/n;->e:I

    .line 84
    .line 85
    if-ne v3, v1, :cond_7

    .line 86
    .line 87
    new-instance v3, Lc4/n;

    .line 88
    .line 89
    invoke-direct {v3}, Lc4/n;-><init>()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_7
    sget v3, Lc4/f;->e:I

    .line 94
    .line 95
    if-ne v3, v1, :cond_8

    .line 96
    .line 97
    new-instance v3, Lc4/f;

    .line 98
    .line 99
    invoke-direct {v3}, Lc4/f;-><init>()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_8
    new-instance v3, Lc4/e;

    .line 104
    .line 105
    invoke-direct {v3}, Lc4/e;-><init>()V

    .line 106
    .line 107
    .line 108
    :goto_0
    iput v1, v3, Lc4/e;->a:I

    .line 109
    .line 110
    iput v2, v3, Lc4/e;->b:I

    .line 111
    .line 112
    iput v0, v3, Lc4/e;->c:I

    .line 113
    .line 114
    invoke-virtual {v3, p0}, Lc4/e;->c(Ld4/a;)V

    .line 115
    .line 116
    .line 117
    return-object v3
.end method
