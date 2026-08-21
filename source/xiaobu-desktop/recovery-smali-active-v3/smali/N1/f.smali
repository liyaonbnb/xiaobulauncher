.class public interface abstract LN1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSQLiteStatement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SQLiteStatement.kt\nandroidx/sqlite/SQLiteStatement\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,233:1\n1#2:234\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSQLiteStatement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SQLiteStatement.kt\nandroidx/sqlite/SQLiteStatement\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,233:1\n1#2:234\n*E\n"
    }
.end annotation


# virtual methods
.method public abstract E1()Z
.end method

.method public abstract I1(I)I
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param
.end method

.method public K0(IZ)V
    .locals 2
    .param p1    # I
        .annotation build Lf/G;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x1

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :goto_0
    invoke-interface {p0, p1, v0, v1}, LN1/f;->j(IJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public abstract S0(I)Ljava/lang/String;
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation
.end method

.method public abstract close()V
.end method

.method public abstract f(ID)V
    .param p1    # I
        .annotation build Lf/G;
            from = 0x1L
        .end annotation
    .end param
.end method

.method public abstract f0(ILjava/lang/String;)V
    .param p1    # I
        .annotation build Lf/G;
            from = 0x1L
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
.end method

.method public abstract getBlob(I)[B
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation
.end method

.method public abstract getColumnCount()I
.end method

.method public abstract getColumnName(I)Ljava/lang/String;
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation
.end method

.method public getColumnNames()Ljava/util/List;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, LN1/f;->getColumnCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, v2}, LN1/f;->getColumnName(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v1
.end method

.method public abstract getDouble(I)D
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param
.end method

.method public getFloat(I)F
    .locals 2
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    invoke-interface {p0, p1}, LN1/f;->getDouble(I)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    double-to-float p1, v0

    .line 6
    return p1
.end method

.method public getInt(I)I
    .locals 2
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    invoke-interface {p0, p1}, LN1/f;->getLong(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int p1, v0

    .line 6
    return p1
.end method

.method public abstract getLong(I)J
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param
.end method

.method public i(I)Z
    .locals 4
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    invoke-interface {p0, p1}, LN1/f;->getLong(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public abstract isNull(I)Z
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param
.end method

.method public abstract j(IJ)V
    .param p1    # I
        .annotation build Lf/G;
            from = 0x1L
        .end annotation
    .end param
.end method

.method public abstract k(I[B)V
    .param p1    # I
        .annotation build Lf/G;
            from = 0x1L
        .end annotation
    .end param
    .param p2    # [B
        .annotation build LU8/l;
        .end annotation
    .end param
.end method

.method public abstract l(I)V
    .param p1    # I
        .annotation build Lf/G;
            from = 0x1L
        .end annotation
    .end param
.end method

.method public m0(II)V
    .locals 2
    .param p1    # I
        .annotation build Lf/G;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    int-to-long v0, p2

    .line 2
    invoke-interface {p0, p1, v0, v1}, LN1/f;->j(IJ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public abstract p()V
.end method

.method public abstract reset()V
.end method

.method public w1(IF)V
    .locals 2
    .param p1    # I
        .annotation build Lf/G;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    float-to-double v0, p2

    .line 2
    invoke-interface {p0, p1, v0, v1}, LN1/f;->f(ID)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
