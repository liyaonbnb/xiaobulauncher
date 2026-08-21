.class public final Landroidx/room/coroutines/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN1/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/coroutines/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConnectionPoolImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConnectionPoolImpl.kt\nandroidx/room/coroutines/PooledConnectionImpl$StatementWrapper\n*L\n1#1,624:1\n611#1,10:625\n611#1,10:635\n611#1,10:645\n611#1,10:655\n611#1,10:665\n611#1,10:675\n611#1,10:685\n611#1,10:695\n611#1,10:705\n611#1,10:715\n611#1,10:725\n611#1,10:735\n611#1,10:745\n611#1,10:755\n611#1,10:765\n611#1,10:775\n611#1,10:785\n*S KotlinDebug\n*F\n+ 1 ConnectionPoolImpl.kt\nandroidx/room/coroutines/PooledConnectionImpl$StatementWrapper\n*L\n568#1:625,10\n572#1:635,10\n576#1:645,10\n580#1:655,10\n584#1:665,10\n586#1:675,10\n588#1:685,10\n590#1:695,10\n592#1:705,10\n594#1:715,10\n596#1:725,10\n598#1:735,10\n600#1:745,10\n602#1:755,10\n604#1:765,10\n606#1:775,10\n608#1:785,10\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nConnectionPoolImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConnectionPoolImpl.kt\nandroidx/room/coroutines/PooledConnectionImpl$StatementWrapper\n*L\n1#1,624:1\n611#1,10:625\n611#1,10:635\n611#1,10:645\n611#1,10:655\n611#1,10:665\n611#1,10:675\n611#1,10:685\n611#1,10:695\n611#1,10:705\n611#1,10:715\n611#1,10:725\n611#1,10:735\n611#1,10:745\n611#1,10:755\n611#1,10:765\n611#1,10:775\n611#1,10:785\n*S KotlinDebug\n*F\n+ 1 ConnectionPoolImpl.kt\nandroidx/room/coroutines/PooledConnectionImpl$StatementWrapper\n*L\n568#1:625,10\n572#1:635,10\n576#1:645,10\n580#1:655,10\n584#1:665,10\n586#1:675,10\n588#1:685,10\n590#1:695,10\n592#1:705,10\n594#1:715,10\n596#1:725,10\n598#1:735,10\n600#1:745,10\n602#1:755,10\n604#1:765,10\n606#1:775,10\n608#1:785,10\n*E\n"
    }
.end annotation


# instance fields
.field public final a:LN1/f;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final c:J

.field public final synthetic d:Landroidx/room/coroutines/r;


# direct methods
.method public constructor <init>(Landroidx/room/coroutines/r;LN1/f;)V
    .locals 1
    .param p1    # Landroidx/room/coroutines/r;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN1/f;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/room/coroutines/r$a;->d:Landroidx/room/coroutines/r;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Landroidx/room/coroutines/r$a;->a:LN1/f;

    .line 12
    .line 13
    invoke-static {}, LE1/j;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iput-wide p1, p0, Landroidx/room/coroutines/r$a;->c:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public E1()Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->d:Landroidx/room/coroutines/r;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/room/coroutines/r;->j(Landroidx/room/coroutines/r;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Landroidx/room/coroutines/r$a;->c:J

    .line 12
    .line 13
    invoke-static {}, LE1/j;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->a:LN1/f;

    .line 22
    .line 23
    invoke-interface {v0}, LN1/f;->E1()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    .line 29
    .line 30
    invoke-static {v1, v0}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lr7/E;

    .line 34
    .line 35
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    const-string v0, "Statement is recycled"

    .line 40
    .line 41
    invoke-static {v1, v0}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lr7/E;

    .line 45
    .line 46
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public I1(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->d:Landroidx/room/coroutines/r;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/room/coroutines/r;->j(Landroidx/room/coroutines/r;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Landroidx/room/coroutines/r$a;->c:J

    .line 12
    .line 13
    invoke-static {}, LE1/j;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->a:LN1/f;

    .line 22
    .line 23
    invoke-interface {v0, p1}, LN1/f;->I1(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 29
    .line 30
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 31
    .line 32
    .line 33
    new-instance p1, Lr7/E;

    .line 34
    .line 35
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    const-string p1, "Statement is recycled"

    .line 40
    .line 41
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 42
    .line 43
    .line 44
    new-instance p1, Lr7/E;

    .line 45
    .line 46
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public S0(I)Ljava/lang/String;
    .locals 6
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->d:Landroidx/room/coroutines/r;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/room/coroutines/r;->j(Landroidx/room/coroutines/r;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Landroidx/room/coroutines/r$a;->c:J

    .line 12
    .line 13
    invoke-static {}, LE1/j;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->a:LN1/f;

    .line 22
    .line 23
    invoke-interface {v0, p1}, LN1/f;->S0(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 29
    .line 30
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 31
    .line 32
    .line 33
    new-instance p1, Lr7/E;

    .line 34
    .line 35
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    const-string p1, "Statement is recycled"

    .line 40
    .line 41
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 42
    .line 43
    .line 44
    new-instance p1, Lr7/E;

    .line 45
    .line 46
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final a(LO7/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LO7/a<",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->d:Landroidx/room/coroutines/r;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/room/coroutines/r;->j(Landroidx/room/coroutines/r;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Landroidx/room/coroutines/r$a;->c:J

    .line 12
    .line 13
    invoke-static {}, LE1/j;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, LO7/a;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 27
    .line 28
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 29
    .line 30
    .line 31
    new-instance p1, Lr7/E;

    .line 32
    .line 33
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    const-string p1, "Statement is recycled"

    .line 38
    .line 39
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lr7/E;

    .line 43
    .line 44
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public close()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->d:Landroidx/room/coroutines/r;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/room/coroutines/r;->j(Landroidx/room/coroutines/r;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Landroidx/room/coroutines/r$a;->c:J

    .line 12
    .line 13
    invoke-static {}, LE1/j;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->a:LN1/f;

    .line 22
    .line 23
    invoke-interface {v0}, LN1/f;->close()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    .line 28
    .line 29
    invoke-static {v1, v0}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lr7/E;

    .line 33
    .line 34
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    const-string v0, "Statement is recycled"

    .line 39
    .line 40
    invoke-static {v1, v0}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lr7/E;

    .line 44
    .line 45
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public f(ID)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->d:Landroidx/room/coroutines/r;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/room/coroutines/r;->j(Landroidx/room/coroutines/r;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Landroidx/room/coroutines/r$a;->c:J

    .line 12
    .line 13
    invoke-static {}, LE1/j;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->a:LN1/f;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2, p3}, LN1/f;->f(ID)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 28
    .line 29
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 30
    .line 31
    .line 32
    new-instance p1, Lr7/E;

    .line 33
    .line 34
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    const-string p1, "Statement is recycled"

    .line 39
    .line 40
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 41
    .line 42
    .line 43
    new-instance p1, Lr7/E;

    .line 44
    .line 45
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public f0(ILjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->d:Landroidx/room/coroutines/r;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/room/coroutines/r;->j(Landroidx/room/coroutines/r;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-wide v2, p0, Landroidx/room/coroutines/r$a;->c:J

    .line 17
    .line 18
    invoke-static {}, LE1/j;->c()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    cmp-long v0, v2, v4

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->a:LN1/f;

    .line 27
    .line 28
    invoke-interface {v0, p1, p2}, LN1/f;->f0(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 33
    .line 34
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 35
    .line 36
    .line 37
    new-instance p1, Lr7/E;

    .line 38
    .line 39
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    const-string p1, "Statement is recycled"

    .line 44
    .line 45
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 46
    .line 47
    .line 48
    new-instance p1, Lr7/E;

    .line 49
    .line 50
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public getBlob(I)[B
    .locals 6
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->d:Landroidx/room/coroutines/r;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/room/coroutines/r;->j(Landroidx/room/coroutines/r;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Landroidx/room/coroutines/r$a;->c:J

    .line 12
    .line 13
    invoke-static {}, LE1/j;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->a:LN1/f;

    .line 22
    .line 23
    invoke-interface {v0, p1}, LN1/f;->getBlob(I)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 29
    .line 30
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 31
    .line 32
    .line 33
    new-instance p1, Lr7/E;

    .line 34
    .line 35
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    const-string p1, "Statement is recycled"

    .line 40
    .line 41
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 42
    .line 43
    .line 44
    new-instance p1, Lr7/E;

    .line 45
    .line 46
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public getColumnCount()I
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->d:Landroidx/room/coroutines/r;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/room/coroutines/r;->j(Landroidx/room/coroutines/r;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Landroidx/room/coroutines/r$a;->c:J

    .line 12
    .line 13
    invoke-static {}, LE1/j;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->a:LN1/f;

    .line 22
    .line 23
    invoke-interface {v0}, LN1/f;->getColumnCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    .line 29
    .line 30
    invoke-static {v1, v0}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lr7/E;

    .line 34
    .line 35
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    const-string v0, "Statement is recycled"

    .line 40
    .line 41
    invoke-static {v1, v0}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lr7/E;

    .line 45
    .line 46
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public getColumnName(I)Ljava/lang/String;
    .locals 6
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->d:Landroidx/room/coroutines/r;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/room/coroutines/r;->j(Landroidx/room/coroutines/r;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Landroidx/room/coroutines/r$a;->c:J

    .line 12
    .line 13
    invoke-static {}, LE1/j;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->a:LN1/f;

    .line 22
    .line 23
    invoke-interface {v0, p1}, LN1/f;->getColumnName(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 29
    .line 30
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 31
    .line 32
    .line 33
    new-instance p1, Lr7/E;

    .line 34
    .line 35
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    const-string p1, "Statement is recycled"

    .line 40
    .line 41
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 42
    .line 43
    .line 44
    new-instance p1, Lr7/E;

    .line 45
    .line 46
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public getDouble(I)D
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->d:Landroidx/room/coroutines/r;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/room/coroutines/r;->j(Landroidx/room/coroutines/r;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Landroidx/room/coroutines/r$a;->c:J

    .line 12
    .line 13
    invoke-static {}, LE1/j;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->a:LN1/f;

    .line 22
    .line 23
    invoke-interface {v0, p1}, LN1/f;->getDouble(I)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0

    .line 28
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 29
    .line 30
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 31
    .line 32
    .line 33
    new-instance p1, Lr7/E;

    .line 34
    .line 35
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    const-string p1, "Statement is recycled"

    .line 40
    .line 41
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 42
    .line 43
    .line 44
    new-instance p1, Lr7/E;

    .line 45
    .line 46
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public getLong(I)J
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->d:Landroidx/room/coroutines/r;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/room/coroutines/r;->j(Landroidx/room/coroutines/r;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Landroidx/room/coroutines/r$a;->c:J

    .line 12
    .line 13
    invoke-static {}, LE1/j;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->a:LN1/f;

    .line 22
    .line 23
    invoke-interface {v0, p1}, LN1/f;->getLong(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0

    .line 28
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 29
    .line 30
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 31
    .line 32
    .line 33
    new-instance p1, Lr7/E;

    .line 34
    .line 35
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    const-string p1, "Statement is recycled"

    .line 40
    .line 41
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 42
    .line 43
    .line 44
    new-instance p1, Lr7/E;

    .line 45
    .line 46
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public isNull(I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->d:Landroidx/room/coroutines/r;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/room/coroutines/r;->j(Landroidx/room/coroutines/r;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Landroidx/room/coroutines/r$a;->c:J

    .line 12
    .line 13
    invoke-static {}, LE1/j;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->a:LN1/f;

    .line 22
    .line 23
    invoke-interface {v0, p1}, LN1/f;->isNull(I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 29
    .line 30
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 31
    .line 32
    .line 33
    new-instance p1, Lr7/E;

    .line 34
    .line 35
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    const-string p1, "Statement is recycled"

    .line 40
    .line 41
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 42
    .line 43
    .line 44
    new-instance p1, Lr7/E;

    .line 45
    .line 46
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public j(IJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->d:Landroidx/room/coroutines/r;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/room/coroutines/r;->j(Landroidx/room/coroutines/r;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Landroidx/room/coroutines/r$a;->c:J

    .line 12
    .line 13
    invoke-static {}, LE1/j;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->a:LN1/f;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2, p3}, LN1/f;->j(IJ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 28
    .line 29
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 30
    .line 31
    .line 32
    new-instance p1, Lr7/E;

    .line 33
    .line 34
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    const-string p1, "Statement is recycled"

    .line 39
    .line 40
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 41
    .line 42
    .line 43
    new-instance p1, Lr7/E;

    .line 44
    .line 45
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public k(I[B)V
    .locals 6
    .param p2    # [B
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->d:Landroidx/room/coroutines/r;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/room/coroutines/r;->j(Landroidx/room/coroutines/r;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-wide v2, p0, Landroidx/room/coroutines/r$a;->c:J

    .line 17
    .line 18
    invoke-static {}, LE1/j;->c()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    cmp-long v0, v2, v4

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->a:LN1/f;

    .line 27
    .line 28
    invoke-interface {v0, p1, p2}, LN1/f;->k(I[B)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 33
    .line 34
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 35
    .line 36
    .line 37
    new-instance p1, Lr7/E;

    .line 38
    .line 39
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    const-string p1, "Statement is recycled"

    .line 44
    .line 45
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 46
    .line 47
    .line 48
    new-instance p1, Lr7/E;

    .line 49
    .line 50
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public l(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->d:Landroidx/room/coroutines/r;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/room/coroutines/r;->j(Landroidx/room/coroutines/r;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Landroidx/room/coroutines/r$a;->c:J

    .line 12
    .line 13
    invoke-static {}, LE1/j;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->a:LN1/f;

    .line 22
    .line 23
    invoke-interface {v0, p1}, LN1/f;->l(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 28
    .line 29
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 30
    .line 31
    .line 32
    new-instance p1, Lr7/E;

    .line 33
    .line 34
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    const-string p1, "Statement is recycled"

    .line 39
    .line 40
    invoke-static {v1, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 41
    .line 42
    .line 43
    new-instance p1, Lr7/E;

    .line 44
    .line 45
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public p()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->d:Landroidx/room/coroutines/r;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/room/coroutines/r;->j(Landroidx/room/coroutines/r;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Landroidx/room/coroutines/r$a;->c:J

    .line 12
    .line 13
    invoke-static {}, LE1/j;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->a:LN1/f;

    .line 22
    .line 23
    invoke-interface {v0}, LN1/f;->p()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    .line 28
    .line 29
    invoke-static {v1, v0}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lr7/E;

    .line 33
    .line 34
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    const-string v0, "Statement is recycled"

    .line 39
    .line 40
    invoke-static {v1, v0}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lr7/E;

    .line 44
    .line 45
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public reset()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->d:Landroidx/room/coroutines/r;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/room/coroutines/r;->j(Landroidx/room/coroutines/r;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Landroidx/room/coroutines/r$a;->c:J

    .line 12
    .line 13
    invoke-static {}, LE1/j;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/room/coroutines/r$a;->a:LN1/f;

    .line 22
    .line 23
    invoke-interface {v0}, LN1/f;->reset()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    .line 28
    .line 29
    invoke-static {v1, v0}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lr7/E;

    .line 33
    .line 34
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    const-string v0, "Statement is recycled"

    .line 39
    .line 40
    invoke-static {v1, v0}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lr7/E;

    .line 44
    .line 45
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 46
    .line 47
    .line 48
    throw v0
.end method
