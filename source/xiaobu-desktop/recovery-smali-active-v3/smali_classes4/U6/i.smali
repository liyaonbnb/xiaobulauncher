.class public final LU6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU6/i;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LU6/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/tencent/mmkv/MMKV;->backupOneToDirectory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LU6/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mmkv/MMKV;->checkExist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LU6/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LU6/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mmkv/MMKV;->isFileValid(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LU6/b;

    .line 2
    .line 3
    invoke-direct {v0}, LU6/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, LU6/i;->l(Ljava/lang/String;LU6/b;)Lcom/tencent/mmkv/MMKV;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public f(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LU6/b;

    .line 2
    .line 3
    invoke-direct {v0}, LU6/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, v0, LU6/b;->a:I

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, LU6/i;->l(Ljava/lang/String;LU6/b;)Lcom/tencent/mmkv/MMKV;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public g(Ljava/lang/String;IJ)Lcom/tencent/mmkv/MMKV;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LU6/b;

    .line 2
    .line 3
    invoke-direct {v0}, LU6/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, v0, LU6/b;->a:I

    .line 7
    .line 8
    iput-wide p3, v0, LU6/b;->e:J

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, LU6/i;->l(Ljava/lang/String;LU6/b;)Lcom/tencent/mmkv/MMKV;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public h(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LU6/b;

    .line 2
    .line 3
    invoke-direct {v0}, LU6/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, v0, LU6/b;->a:I

    .line 7
    .line 8
    iput-object p3, v0, LU6/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, LU6/i;->l(Ljava/lang/String;LU6/b;)Lcom/tencent/mmkv/MMKV;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public i(Ljava/lang/String;ILjava/lang/String;J)Lcom/tencent/mmkv/MMKV;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LU6/b;

    .line 2
    .line 3
    invoke-direct {v0}, LU6/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, v0, LU6/b;->a:I

    .line 7
    .line 8
    iput-object p3, v0, LU6/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, v0, LU6/b;->e:J

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, LU6/i;->l(Ljava/lang/String;LU6/b;)Lcom/tencent/mmkv/MMKV;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public j(Ljava/lang/String;ILjava/lang/String;Z)Lcom/tencent/mmkv/MMKV;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LU6/b;

    .line 2
    .line 3
    invoke-direct {v0}, LU6/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, v0, LU6/b;->a:I

    .line 7
    .line 8
    iput-boolean p4, v0, LU6/b;->b:Z

    .line 9
    .line 10
    iput-object p3, v0, LU6/b;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, LU6/i;->l(Ljava/lang/String;LU6/b;)Lcom/tencent/mmkv/MMKV;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public k(Ljava/lang/String;ILjava/lang/String;ZJ)Lcom/tencent/mmkv/MMKV;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LU6/b;

    .line 2
    .line 3
    invoke-direct {v0}, LU6/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, v0, LU6/b;->a:I

    .line 7
    .line 8
    iput-boolean p4, v0, LU6/b;->b:Z

    .line 9
    .line 10
    iput-object p3, v0, LU6/b;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, v0, LU6/b;->e:J

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, LU6/i;->l(Ljava/lang/String;LU6/b;)Lcom/tencent/mmkv/MMKV;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public l(Ljava/lang/String;LU6/b;)Lcom/tencent/mmkv/MMKV;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, v0, LU6/b;->f:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move v12, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v12, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v12, v2

    .line 21
    :goto_0
    iget-object v1, v0, LU6/b;->i:LU6/h;

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    move v15, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    sget-object v2, LU6/h;->OnErrorDiscard:LU6/h;

    .line 28
    .line 29
    if-ne v1, v2, :cond_3

    .line 30
    .line 31
    move v15, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    move v15, v4

    .line 34
    :goto_1
    iget v6, v0, LU6/b;->a:I

    .line 35
    .line 36
    iget-object v7, v0, LU6/b;->c:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 v1, p0

    .line 39
    .line 40
    iget-object v8, v1, LU6/i;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v9, v0, LU6/b;->e:J

    .line 43
    .line 44
    iget-boolean v11, v0, LU6/b;->b:Z

    .line 45
    .line 46
    iget v13, v0, LU6/b;->g:I

    .line 47
    .line 48
    iget-boolean v14, v0, LU6/b;->h:Z

    .line 49
    .line 50
    iget v2, v0, LU6/b;->j:I

    .line 51
    .line 52
    move-object/from16 v5, p1

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    invoke-static/range {v5 .. v16}, Lcom/tencent/mmkv/MMKV;->getMMKVWithID(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZIIZII)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iget v0, v0, LU6/b;->a:I

    .line 61
    .line 62
    invoke-static {v2, v3, v5, v0}, Lcom/tencent/mmkv/MMKV;->h(JLjava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method public m(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LU6/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mmkv/MMKV;->removeStorage(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LU6/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/tencent/mmkv/MMKV;->restoreOneMMKVFromDirectory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
