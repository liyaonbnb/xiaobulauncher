.class public final Landroidx/room/util/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN1/f;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatementUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatementUtil.kt\nandroidx/room/util/MappedColumnsSQLiteStatementWrapper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,112:1\n1#2:113\n13537#3,3:114\n*S KotlinDebug\n*F\n+ 1 StatementUtil.kt\nandroidx/room/util/MappedColumnsSQLiteStatementWrapper\n*L\n99#1:114,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nStatementUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatementUtil.kt\nandroidx/room/util/MappedColumnsSQLiteStatementWrapper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,112:1\n1#2:113\n13537#3,3:114\n*S KotlinDebug\n*F\n+ 1 StatementUtil.kt\nandroidx/room/util/MappedColumnsSQLiteStatementWrapper\n*L\n99#1:114,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:LN1/f;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final c:[Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final d:[I
    .annotation build LU8/l;
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LN1/f;[Ljava/lang/String;[I)V
    .locals 6
    .param p1    # LN1/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "columnNames"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mapping"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/room/util/k;->a:LN1/f;

    .line 20
    .line 21
    iput-object p2, p0, Landroidx/room/util/k;->c:[Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Landroidx/room/util/k;->d:[I

    .line 24
    .line 25
    array-length p1, p2

    .line 26
    array-length p3, p3

    .line 27
    if-ne p1, p3, :cond_3

    .line 28
    .line 29
    invoke-static {}, Lkotlin/collections/n0;->g()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    array-length p3, p2

    .line 34
    const/4 v0, 0x0

    .line 35
    move v1, v0

    .line 36
    move v2, v1

    .line 37
    :goto_0
    if-ge v1, p3, :cond_0

    .line 38
    .line 39
    aget-object v3, p2, v1

    .line 40
    .line 41
    add-int/lit8 v4, v2, 0x1

    .line 42
    .line 43
    iget-object v5, p0, Landroidx/room/util/k;->d:[I

    .line 44
    .line 45
    aget v2, v5, v2

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    move v2, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Landroidx/room/util/k;->getColumnCount()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    :goto_1
    if-ge v0, p2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroidx/room/util/k;->getColumnName(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-nez p3, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroidx/room/util/k;->getColumnName(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {p1, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-static {p1}, Lkotlin/collections/n0;->d(Ljava/util/Map;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Landroidx/room/util/k;->e:Ljava/util/Map;

    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    const-string p2, "Expected columnNames.size == mapping.size"

    .line 98
    .line 99
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method


# virtual methods
.method public E1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/util/k;->a:LN1/f;

    invoke-interface {v0}, LN1/f;->E1()Z

    move-result v0

    return v0
.end method

.method public I1(I)I
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/room/util/k;->a:LN1/f;

    invoke-interface {v0, p1}, LN1/f;->I1(I)I

    move-result p1

    return p1
.end method

.method public K0(IZ)V
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/room/util/k;->a:LN1/f;

    invoke-interface {v0, p1, p2}, LN1/f;->K0(IZ)V

    return-void
.end method

.method public S0(I)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/util/k;->a:LN1/f;

    invoke-interface {v0, p1}, LN1/f;->S0(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Landroidx/room/util/k;->a:LN1/f;

    invoke-interface {v0}, LN1/f;->close()V

    return-void
.end method

.method public f(ID)V
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/room/util/k;->a:LN1/f;

    invoke-interface {v0, p1, p2, p3}, LN1/f;->f(ID)V

    return-void
.end method

.method public f0(ILjava/lang/String;)V
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x1L
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/util/k;->a:LN1/f;

    invoke-interface {v0, p1, p2}, LN1/f;->f0(ILjava/lang/String;)V

    return-void
.end method

.method public getBlob(I)[B
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Landroidx/room/util/k;->a:LN1/f;

    invoke-interface {v0, p1}, LN1/f;->getBlob(I)[B

    move-result-object p1

    return-object p1
.end method

.method public getColumnCount()I
    .locals 1

    iget-object v0, p0, Landroidx/room/util/k;->a:LN1/f;

    invoke-interface {v0}, LN1/f;->getColumnCount()I

    move-result v0

    return v0
.end method

.method public final getColumnIndex(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/util/k;->e:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, -0x1

    .line 22
    return p1
.end method

.method public getColumnName(I)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Landroidx/room/util/k;->a:LN1/f;

    invoke-interface {v0, p1}, LN1/f;->getColumnName(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getColumnNames()Ljava/util/List;
    .locals 1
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

    iget-object v0, p0, Landroidx/room/util/k;->a:LN1/f;

    invoke-interface {v0}, LN1/f;->getColumnNames()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDouble(I)D
    .locals 2
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/room/util/k;->a:LN1/f;

    invoke-interface {v0, p1}, LN1/f;->getDouble(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public getFloat(I)F
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/room/util/k;->a:LN1/f;

    invoke-interface {v0, p1}, LN1/f;->getFloat(I)F

    move-result p1

    return p1
.end method

.method public getInt(I)I
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/room/util/k;->a:LN1/f;

    invoke-interface {v0, p1}, LN1/f;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getLong(I)J
    .locals 2
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/room/util/k;->a:LN1/f;

    invoke-interface {v0, p1}, LN1/f;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public i(I)Z
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/room/util/k;->a:LN1/f;

    invoke-interface {v0, p1}, LN1/f;->i(I)Z

    move-result p1

    return p1
.end method

.method public isNull(I)Z
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/room/util/k;->a:LN1/f;

    invoke-interface {v0, p1}, LN1/f;->isNull(I)Z

    move-result p1

    return p1
.end method

.method public j(IJ)V
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/room/util/k;->a:LN1/f;

    invoke-interface {v0, p1, p2, p3}, LN1/f;->j(IJ)V

    return-void
.end method

.method public k(I[B)V
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x1L
        .end annotation
    .end param
    .param p2    # [B
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/util/k;->a:LN1/f;

    invoke-interface {v0, p1, p2}, LN1/f;->k(I[B)V

    return-void
.end method

.method public l(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/room/util/k;->a:LN1/f;

    invoke-interface {v0, p1}, LN1/f;->l(I)V

    return-void
.end method

.method public m0(II)V
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/room/util/k;->a:LN1/f;

    invoke-interface {v0, p1, p2}, LN1/f;->m0(II)V

    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/util/k;->a:LN1/f;

    invoke-interface {v0}, LN1/f;->p()V

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Landroidx/room/util/k;->a:LN1/f;

    invoke-interface {v0}, LN1/f;->reset()V

    return-void
.end method

.method public w1(IF)V
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/room/util/k;->a:LN1/f;

    invoke-interface {v0, p1, p2}, LN1/f;->w1(IF)V

    return-void
.end method
