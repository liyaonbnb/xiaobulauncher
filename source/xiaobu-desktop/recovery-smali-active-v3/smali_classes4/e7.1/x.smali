.class public abstract Le7/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/B;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Le7/B<",
        "TT;>;"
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

.method public static A0(Ljava/lang/Iterable;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Le7/B<",
            "+TT;>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "sources is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Le7/x;->n2(Ljava/lang/Iterable;)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Le7/x;->y0(Le7/B;)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static B0(Le7/B;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+",
            "Le7/B<",
            "+TT;>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, v0, v1}, Le7/x;->C0(Le7/B;II)Le7/x;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static C0(Le7/B;II)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+",
            "Le7/B<",
            "+TT;>;>;II)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p0}, Le7/x;->X6(Le7/B;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0, p1, p2}, Le7/x;->K0(Li7/o;II)Le7/x;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static C1()Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/internal/operators/observable/O;->a:Le7/x;

    .line 2
    .line 3
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static C2(JJLjava/util/concurrent/TimeUnit;)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    move-wide v0, p0

    .line 6
    move-wide v2, p2

    .line 7
    move-object v4, p4

    .line 8
    invoke-static/range {v0 .. v5}, Le7/x;->D2(JJLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static D0(Ljava/lang/Iterable;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Le7/B<",
            "+TT;>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, v0, v1}, Le7/x;->E0(Ljava/lang/Iterable;II)Le7/x;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static D1(Ljava/lang/Throwable;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "e is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lk7/a;->l(Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Le7/x;->E1(Ljava/util/concurrent/Callable;)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static D2(JJLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-string v0, "unit is null"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduler is null"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lio/reactivex/internal/operators/observable/l0;

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    move-wide v2, p0

    .line 24
    move-object v6, p4

    .line 25
    move-object v7, p5

    .line 26
    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/l0;-><init>(JJLjava/util/concurrent/TimeUnit;Le7/E;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static E0(Ljava/lang/Iterable;II)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Le7/B<",
            "+TT;>;>;II)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p0}, Le7/x;->n2(Ljava/lang/Iterable;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, p1, p2, v1}, Le7/x;->L0(Li7/o;IIZ)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static E1(Ljava/util/concurrent/Callable;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "errorSupplier is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/P;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/P;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static E2(JLjava/util/concurrent/TimeUnit;)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    move-wide v2, p0

    .line 6
    move-wide v0, p0

    .line 7
    move-object v4, p2

    .line 8
    invoke-static/range {v0 .. v5}, Le7/x;->D2(JJLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static F2(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    move-wide v2, p0

    .line 2
    move-wide v0, p0

    .line 3
    move-object v4, p2

    .line 4
    move-object v5, p3

    .line 5
    invoke-static/range {v0 .. v5}, Le7/x;->D2(JJLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static G2(JJJJLjava/util/concurrent/TimeUnit;)Le7/x;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v9

    .line 5
    move-wide v0, p0

    .line 6
    move-wide v2, p2

    .line 7
    move-wide v4, p4

    .line 8
    move-wide/from16 v6, p6

    .line 9
    .line 10
    move-object/from16 v8, p8

    .line 11
    .line 12
    invoke-static/range {v0 .. v9}, Le7/x;->H2(JJJJLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static H2(JJJJLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v6, v0, v4

    .line 12
    .line 13
    if-ltz v6, :cond_3

    .line 14
    .line 15
    if-nez v6, :cond_0

    .line 16
    .line 17
    invoke-static {}, Le7/x;->C1()Le7/x;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2, v3, v9, v10}, Le7/x;->Z0(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    const-wide/16 v6, 0x1

    .line 27
    .line 28
    sub-long/2addr v0, v6

    .line 29
    add-long/2addr v0, p0

    .line 30
    cmp-long v6, p0, v4

    .line 31
    .line 32
    if-lez v6, :cond_2

    .line 33
    .line 34
    cmp-long v6, v0, v4

    .line 35
    .line 36
    if-ltz v6, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string v1, "Overflow! start + count is bigger than Long.MAX_VALUE"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_2
    :goto_0
    const-string v6, "unit is null"

    .line 48
    .line 49
    invoke-static {v9, v6}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v6, "scheduler is null"

    .line 53
    .line 54
    invoke-static {v10, v6}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-wide v6, v0

    .line 58
    new-instance v0, Lio/reactivex/internal/operators/observable/m0;

    .line 59
    .line 60
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    move-wide/from16 v11, p6

    .line 65
    .line 66
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    move-wide v13, v6

    .line 71
    move-wide v7, v3

    .line 72
    move-wide v3, v13

    .line 73
    move-wide v5, v1

    .line 74
    move-wide v1, p0

    .line 75
    invoke-direct/range {v0 .. v10}, Lio/reactivex/internal/operators/observable/m0;-><init>(JJJJLjava/util/concurrent/TimeUnit;Le7/E;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v4, "count >= 0 required but it was "

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v2
.end method

.method public static I3(II)Le7/x;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Le7/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Le7/x;->C1()Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Le7/x;->K2(Ljava/lang/Object;)Le7/x;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    int-to-long v0, p0

    .line 23
    add-int/lit8 v2, p1, -0x1

    .line 24
    .line 25
    int-to-long v2, v2

    .line 26
    add-long/2addr v0, v2

    .line 27
    const-wide/32 v2, 0x7fffffff

    .line 28
    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-gtz v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Lio/reactivex/internal/operators/observable/B0;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/B0;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string p1, "Integer overflow"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v1, "count >= 0 required but it was "

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public static J3(JJ)Le7/x;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Le7/x<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-ltz v2, :cond_4

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Le7/x;->C1()Le7/x;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-wide/16 v2, 0x1

    .line 15
    .line 16
    cmp-long v4, p2, v2

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Le7/x;->K2(Ljava/lang/Object;)Le7/x;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    sub-long v2, p2, v2

    .line 30
    .line 31
    add-long/2addr v2, p0

    .line 32
    cmp-long v4, p0, v0

    .line 33
    .line 34
    if-lez v4, :cond_3

    .line 35
    .line 36
    cmp-long v0, v2, v0

    .line 37
    .line 38
    if-ltz v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string p1, "Overflow! start + count is bigger than Long.MAX_VALUE"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_3
    :goto_0
    new-instance v0, Lio/reactivex/internal/operators/observable/C0;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/C0;-><init>(JJ)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v0, "count >= 0 required but it was "

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public static K2(Ljava/lang/Object;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "The item is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/o0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/o0;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static L2(Ljava/lang/Object;Ljava/lang/Object;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "The first item is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "The second item is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Le7/x;->h2([Ljava/lang/Object;)Le7/x;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static M2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "The first item is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "The second item is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "The third item is null"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Le7/x;->h2([Ljava/lang/Object;)Le7/x;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static N2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "The first item is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "The second item is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "The third item is null"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "The fourth item is null"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Le7/x;->h2([Ljava/lang/Object;)Le7/x;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static O2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "The first item is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "The second item is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "The third item is null"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "The fourth item is null"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v0, "The fifth item is null"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Le7/x;->h2([Ljava/lang/Object;)Le7/x;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static P()I
    .locals 1

    .line 1
    invoke-static {}, Le7/k;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static P2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "The first item is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "The second item is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "The third item is null"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "The fourth item is null"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v0, "The fifth item is null"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string v0, "The sixth item is null"

    .line 27
    .line 28
    invoke-static {p5, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    filled-new-array/range {p0 .. p5}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Le7/x;->h2([Ljava/lang/Object;)Le7/x;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static Q2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "The first item is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "The second item is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "The third item is null"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "The fourth item is null"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v0, "The fifth item is null"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string v0, "The sixth item is null"

    .line 27
    .line 28
    invoke-static {p5, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string v0, "The seventh item is null"

    .line 32
    .line 33
    invoke-static {p6, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    filled-new-array/range {p0 .. p6}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Le7/x;->h2([Ljava/lang/Object;)Le7/x;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static R2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;TT;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "The first item is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "The second item is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "The third item is null"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "The fourth item is null"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v0, "The fifth item is null"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string v0, "The sixth item is null"

    .line 27
    .line 28
    invoke-static {p5, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string v0, "The seventh item is null"

    .line 32
    .line 33
    invoke-static {p6, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string v0, "The eighth item is null"

    .line 37
    .line 38
    invoke-static {p7, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    filled-new-array/range {p0 .. p7}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Le7/x;->h2([Ljava/lang/Object;)Le7/x;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static S0(Le7/z;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/z<",
            "TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "source is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/z;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/z;-><init>(Le7/z;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static S2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;TT;TT;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "The first item is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "The second item is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "The third item is null"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "The fourth item is null"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v0, "The fifth item is null"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string v0, "The sixth item is null"

    .line 27
    .line 28
    invoke-static {p5, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string v0, "The seventh item is null"

    .line 32
    .line 33
    invoke-static {p6, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string v0, "The eighth item is null"

    .line 37
    .line 38
    invoke-static {p7, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v0, "The ninth item is null"

    .line 42
    .line 43
    invoke-static {p8, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    filled-new-array/range {p0 .. p8}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Le7/x;->h2([Ljava/lang/Object;)Le7/x;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static T2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;TT;TT;TT;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "The first item is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "The second item is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "The third item is null"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "The fourth item is null"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v0, "The fifth item is null"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string v0, "The sixth item is null"

    .line 27
    .line 28
    invoke-static {p5, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string v0, "The seventh item is null"

    .line 32
    .line 33
    invoke-static {p6, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string v0, "The eighth item is null"

    .line 37
    .line 38
    invoke-static {p7, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v0, "The ninth item is null"

    .line 42
    .line 43
    invoke-static {p8, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v0, "The tenth item is null"

    .line 47
    .line 48
    invoke-static {p9, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    filled-new-array/range {p0 .. p9}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Le7/x;->h2([Ljava/lang/Object;)Le7/x;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static V(Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Li7/n;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "T9:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT1;>;",
            "Le7/B<",
            "+TT2;>;",
            "Le7/B<",
            "+TT3;>;",
            "Le7/B<",
            "+TT4;>;",
            "Le7/B<",
            "+TT5;>;",
            "Le7/B<",
            "+TT6;>;",
            "Le7/B<",
            "+TT7;>;",
            "Le7/B<",
            "+TT8;>;",
            "Le7/B<",
            "+TT9;>;",
            "Li7/n<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;-TT8;-TT9;+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p9}, Lk7/a;->D(Li7/n;)Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object p9

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    new-array v1, v1, [Le7/B;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object p0, v1, v2

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    aput-object p1, v1, p0

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    aput-object p2, v1, p0

    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    aput-object p3, v1, p0

    .line 24
    .line 25
    const/4 p0, 0x4

    .line 26
    aput-object p4, v1, p0

    .line 27
    .line 28
    const/4 p0, 0x5

    .line 29
    aput-object p5, v1, p0

    .line 30
    .line 31
    const/4 p0, 0x6

    .line 32
    aput-object p6, v1, p0

    .line 33
    .line 34
    const/4 p0, 0x7

    .line 35
    aput-object p7, v1, p0

    .line 36
    .line 37
    const/16 p0, 0x8

    .line 38
    .line 39
    aput-object p8, v1, p0

    .line 40
    .line 41
    invoke-static {p9, v0, v1}, Le7/x;->d0(Li7/o;I[Le7/B;)Le7/x;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static W(Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Li7/m;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT1;>;",
            "Le7/B<",
            "+TT2;>;",
            "Le7/B<",
            "+TT3;>;",
            "Le7/B<",
            "+TT4;>;",
            "Le7/B<",
            "+TT5;>;",
            "Le7/B<",
            "+TT6;>;",
            "Le7/B<",
            "+TT7;>;",
            "Le7/B<",
            "+TT8;>;",
            "Li7/m<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;-TT8;+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p8}, Lk7/a;->C(Li7/m;)Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object p8

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    new-array v1, v1, [Le7/B;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object p0, v1, v2

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    aput-object p1, v1, p0

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    aput-object p2, v1, p0

    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    aput-object p3, v1, p0

    .line 24
    .line 25
    const/4 p0, 0x4

    .line 26
    aput-object p4, v1, p0

    .line 27
    .line 28
    const/4 p0, 0x5

    .line 29
    aput-object p5, v1, p0

    .line 30
    .line 31
    const/4 p0, 0x6

    .line 32
    aput-object p6, v1, p0

    .line 33
    .line 34
    const/4 p0, 0x7

    .line 35
    aput-object p7, v1, p0

    .line 36
    .line 37
    invoke-static {p8, v0, v1}, Le7/x;->d0(Li7/o;I[Le7/B;)Le7/x;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static X(Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Li7/l;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT1;>;",
            "Le7/B<",
            "+TT2;>;",
            "Le7/B<",
            "+TT3;>;",
            "Le7/B<",
            "+TT4;>;",
            "Le7/B<",
            "+TT5;>;",
            "Le7/B<",
            "+TT6;>;",
            "Le7/B<",
            "+TT7;>;",
            "Li7/l<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p7}, Lk7/a;->B(Li7/l;)Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object p7

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x7

    .line 10
    new-array v1, v1, [Le7/B;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    aput-object p1, v1, p0

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    aput-object p2, v1, p0

    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    aput-object p3, v1, p0

    .line 23
    .line 24
    const/4 p0, 0x4

    .line 25
    aput-object p4, v1, p0

    .line 26
    .line 27
    const/4 p0, 0x5

    .line 28
    aput-object p5, v1, p0

    .line 29
    .line 30
    const/4 p0, 0x6

    .line 31
    aput-object p6, v1, p0

    .line 32
    .line 33
    invoke-static {p7, v0, v1}, Le7/x;->d0(Li7/o;I[Le7/B;)Le7/x;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static X0(Ljava/util/concurrent/Callable;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Le7/B<",
            "+TT;>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "supplier is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/C;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/C;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static X5(JLjava/util/concurrent/TimeUnit;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, p2, v0}, Le7/x;->Y5(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static X6(Le7/B;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "source is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Le7/x;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Le7/x;

    .line 11
    .line 12
    invoke-static {p0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/observable/d0;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/d0;-><init>(Le7/B;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static Y(Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Li7/k;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT1;>;",
            "Le7/B<",
            "+TT2;>;",
            "Le7/B<",
            "+TT3;>;",
            "Le7/B<",
            "+TT4;>;",
            "Le7/B<",
            "+TT5;>;",
            "Le7/B<",
            "+TT6;>;",
            "Li7/k<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p6}, Lk7/a;->A(Li7/k;)Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object p6

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x6

    .line 10
    new-array v1, v1, [Le7/B;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    aput-object p1, v1, p0

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    aput-object p2, v1, p0

    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    aput-object p3, v1, p0

    .line 23
    .line 24
    const/4 p0, 0x4

    .line 25
    aput-object p4, v1, p0

    .line 26
    .line 27
    const/4 p0, 0x5

    .line 28
    aput-object p5, v1, p0

    .line 29
    .line 30
    invoke-static {p6, v0, v1}, Le7/x;->d0(Li7/o;I[Le7/B;)Le7/x;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static Y5(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-string v0, "unit is null"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduler is null"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lio/reactivex/internal/operators/observable/n1;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/n1;-><init>(JLjava/util/concurrent/TimeUnit;Le7/E;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static Y6(Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Li7/n;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "T9:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT1;>;",
            "Le7/B<",
            "+TT2;>;",
            "Le7/B<",
            "+TT3;>;",
            "Le7/B<",
            "+TT4;>;",
            "Le7/B<",
            "+TT5;>;",
            "Le7/B<",
            "+TT6;>;",
            "Le7/B<",
            "+TT7;>;",
            "Le7/B<",
            "+TT8;>;",
            "Le7/B<",
            "+TT9;>;",
            "Li7/n<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;-TT8;-TT9;+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p9}, Lk7/a;->D(Li7/n;)Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object p9

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    new-array v1, v1, [Le7/B;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object p0, v1, v2

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    aput-object p1, v1, p0

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    aput-object p2, v1, p0

    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    aput-object p3, v1, p0

    .line 24
    .line 25
    const/4 p0, 0x4

    .line 26
    aput-object p4, v1, p0

    .line 27
    .line 28
    const/4 p0, 0x5

    .line 29
    aput-object p5, v1, p0

    .line 30
    .line 31
    const/4 p0, 0x6

    .line 32
    aput-object p6, v1, p0

    .line 33
    .line 34
    const/4 p0, 0x7

    .line 35
    aput-object p7, v1, p0

    .line 36
    .line 37
    const/16 p0, 0x8

    .line 38
    .line 39
    aput-object p8, v1, p0

    .line 40
    .line 41
    invoke-static {p9, v2, v0, v1}, Le7/x;->k7(Li7/o;ZI[Le7/B;)Le7/x;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static Z(Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Li7/j;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT1;>;",
            "Le7/B<",
            "+TT2;>;",
            "Le7/B<",
            "+TT3;>;",
            "Le7/B<",
            "+TT4;>;",
            "Le7/B<",
            "+TT5;>;",
            "Li7/j<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p5}, Lk7/a;->z(Li7/j;)Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x5

    .line 10
    new-array v1, v1, [Le7/B;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    aput-object p1, v1, p0

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    aput-object p2, v1, p0

    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    aput-object p3, v1, p0

    .line 23
    .line 24
    const/4 p0, 0x4

    .line 25
    aput-object p4, v1, p0

    .line 26
    .line 27
    invoke-static {p5, v0, v1}, Le7/x;->d0(Li7/o;I[Le7/B;)Le7/x;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static Z6(Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Li7/m;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT1;>;",
            "Le7/B<",
            "+TT2;>;",
            "Le7/B<",
            "+TT3;>;",
            "Le7/B<",
            "+TT4;>;",
            "Le7/B<",
            "+TT5;>;",
            "Le7/B<",
            "+TT6;>;",
            "Le7/B<",
            "+TT7;>;",
            "Le7/B<",
            "+TT8;>;",
            "Li7/m<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;-TT8;+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p8}, Lk7/a;->C(Li7/m;)Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object p8

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    new-array v1, v1, [Le7/B;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object p0, v1, v2

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    aput-object p1, v1, p0

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    aput-object p2, v1, p0

    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    aput-object p3, v1, p0

    .line 24
    .line 25
    const/4 p0, 0x4

    .line 26
    aput-object p4, v1, p0

    .line 27
    .line 28
    const/4 p0, 0x5

    .line 29
    aput-object p5, v1, p0

    .line 30
    .line 31
    const/4 p0, 0x6

    .line 32
    aput-object p6, v1, p0

    .line 33
    .line 34
    const/4 p0, 0x7

    .line 35
    aput-object p7, v1, p0

    .line 36
    .line 37
    invoke-static {p8, v2, v0, v1}, Le7/x;->k7(Li7/o;ZI[Le7/B;)Le7/x;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static a0(Le7/B;Le7/B;Le7/B;Le7/B;Li7/i;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT1;>;",
            "Le7/B<",
            "+TT2;>;",
            "Le7/B<",
            "+TT3;>;",
            "Le7/B<",
            "+TT4;>;",
            "Li7/i<",
            "-TT1;-TT2;-TT3;-TT4;+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p4}, Lk7/a;->y(Li7/i;)Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    new-array v1, v1, [Le7/B;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    aput-object p1, v1, p0

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    aput-object p2, v1, p0

    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    aput-object p3, v1, p0

    .line 23
    .line 24
    invoke-static {p4, v0, v1}, Le7/x;->d0(Li7/o;I[Le7/B;)Le7/x;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static a3(Le7/B;)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+",
            "Le7/B<",
            "+TT;>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/S;

    .line 2
    .line 3
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const v4, 0x7fffffff

    .line 8
    .line 9
    .line 10
    invoke-static {}, Le7/x;->P()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/S;-><init>(Le7/B;Li7/o;ZII)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static a7(Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Li7/l;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT1;>;",
            "Le7/B<",
            "+TT2;>;",
            "Le7/B<",
            "+TT3;>;",
            "Le7/B<",
            "+TT4;>;",
            "Le7/B<",
            "+TT5;>;",
            "Le7/B<",
            "+TT6;>;",
            "Le7/B<",
            "+TT7;>;",
            "Li7/l<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p7}, Lk7/a;->B(Li7/l;)Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object p7

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x7

    .line 10
    new-array v1, v1, [Le7/B;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    aput-object p1, v1, p0

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    aput-object p2, v1, p0

    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    aput-object p3, v1, p0

    .line 23
    .line 24
    const/4 p0, 0x4

    .line 25
    aput-object p4, v1, p0

    .line 26
    .line 27
    const/4 p0, 0x5

    .line 28
    aput-object p5, v1, p0

    .line 29
    .line 30
    const/4 p0, 0x6

    .line 31
    aput-object p6, v1, p0

    .line 32
    .line 33
    invoke-static {p7, v2, v0, v1}, Le7/x;->k7(Li7/o;ZI[Le7/B;)Le7/x;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static b(Ljava/lang/Iterable;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Le7/B<",
            "+TT;>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "sources is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/h;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1, p0}, Lio/reactivex/internal/operators/observable/h;-><init>([Le7/B;Ljava/lang/Iterable;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static b0(Le7/B;Le7/B;Le7/B;Li7/h;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT1;>;",
            "Le7/B<",
            "+TT2;>;",
            "Le7/B<",
            "+TT3;>;",
            "Li7/h<",
            "-TT1;-TT2;-TT3;+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p3}, Lk7/a;->x(Li7/h;)Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [Le7/B;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    aput-object p1, v1, p0

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    aput-object p2, v1, p0

    .line 20
    .line 21
    invoke-static {p3, v0, v1}, Le7/x;->d0(Li7/o;I[Le7/B;)Le7/x;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static b3(Le7/B;I)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+",
            "Le7/B<",
            "+TT;>;>;I)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/S;

    .line 2
    .line 3
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {}, Le7/x;->P()I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    move-object v1, p0

    .line 13
    move v4, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/S;-><init>(Le7/B;Li7/o;ZII)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static b7(Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Li7/k;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT1;>;",
            "Le7/B<",
            "+TT2;>;",
            "Le7/B<",
            "+TT3;>;",
            "Le7/B<",
            "+TT4;>;",
            "Le7/B<",
            "+TT5;>;",
            "Le7/B<",
            "+TT6;>;",
            "Li7/k<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p6}, Lk7/a;->A(Li7/k;)Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object p6

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x6

    .line 10
    new-array v1, v1, [Le7/B;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    aput-object p1, v1, p0

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    aput-object p2, v1, p0

    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    aput-object p3, v1, p0

    .line 23
    .line 24
    const/4 p0, 0x4

    .line 25
    aput-object p4, v1, p0

    .line 26
    .line 27
    const/4 p0, 0x5

    .line 28
    aput-object p5, v1, p0

    .line 29
    .line 30
    invoke-static {p6, v2, v0, v1}, Le7/x;->k7(Li7/o;ZI[Le7/B;)Le7/x;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static varargs c([Le7/B;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "sources is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    array-length v0, p0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Le7/x;->C1()Le7/x;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    aget-object p0, p0, v0

    .line 19
    .line 20
    invoke-static {p0}, Le7/x;->X6(Le7/B;)Le7/x;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/observable/h;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/h;-><init>([Le7/B;Ljava/lang/Iterable;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static c0(Le7/B;Le7/B;Li7/c;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT1;>;",
            "Le7/B<",
            "+TT2;>;",
            "Li7/c<",
            "-TT1;-TT2;+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p2}, Lk7/a;->w(Li7/c;)Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Le7/B;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    aput-object p1, v1, p0

    .line 17
    .line 18
    invoke-static {p2, v0, v1}, Le7/x;->d0(Li7/o;I[Le7/B;)Le7/x;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static c3(Le7/B;Le7/B;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT;>;",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "source1 is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "source2 is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [Le7/B;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p0, v1, v2

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    aput-object p1, v1, p0

    .line 19
    .line 20
    invoke-static {v1}, Le7/x;->h2([Ljava/lang/Object;)Le7/x;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1, v2, v0}, Le7/x;->T1(Li7/o;ZI)Le7/x;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static c7(Le7/B;Le7/B;Le7/B;Le7/B;Le7/B;Li7/j;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT1;>;",
            "Le7/B<",
            "+TT2;>;",
            "Le7/B<",
            "+TT3;>;",
            "Le7/B<",
            "+TT4;>;",
            "Le7/B<",
            "+TT5;>;",
            "Li7/j<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p5}, Lk7/a;->z(Li7/j;)Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x5

    .line 10
    new-array v1, v1, [Le7/B;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    aput-object p1, v1, p0

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    aput-object p2, v1, p0

    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    aput-object p3, v1, p0

    .line 23
    .line 24
    const/4 p0, 0x4

    .line 25
    aput-object p4, v1, p0

    .line 26
    .line 27
    invoke-static {p5, v2, v0, v1}, Le7/x;->k7(Li7/o;ZI[Le7/B;)Le7/x;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static varargs d0(Li7/o;I[Le7/B;)Le7/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I[",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p2, p0, p1}, Le7/x;->h0([Le7/B;Li7/o;I)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d3(Le7/B;Le7/B;Le7/B;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT;>;",
            "Le7/B<",
            "+TT;>;",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "source1 is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "source2 is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "source3 is null"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    new-array v1, v0, [Le7/B;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object p0, v1, v2

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    aput-object p1, v1, p0

    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    aput-object p2, v1, p0

    .line 27
    .line 28
    invoke-static {v1}, Le7/x;->h2([Ljava/lang/Object;)Le7/x;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1, v2, v0}, Le7/x;->T1(Li7/o;ZI)Le7/x;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static d7(Le7/B;Le7/B;Le7/B;Le7/B;Li7/i;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT1;>;",
            "Le7/B<",
            "+TT2;>;",
            "Le7/B<",
            "+TT3;>;",
            "Le7/B<",
            "+TT4;>;",
            "Li7/i<",
            "-TT1;-TT2;-TT3;-TT4;+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p4}, Lk7/a;->y(Li7/i;)Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    new-array v1, v1, [Le7/B;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    aput-object p1, v1, p0

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    aput-object p2, v1, p0

    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    aput-object p3, v1, p0

    .line 23
    .line 24
    invoke-static {p4, v2, v0, v1}, Le7/x;->k7(Li7/o;ZI[Le7/B;)Le7/x;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static e0(Ljava/lang/Iterable;Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Le7/B<",
            "+TT;>;>;",
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1, v0}, Le7/x;->f0(Ljava/lang/Iterable;Li7/o;I)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static e3(Le7/B;Le7/B;Le7/B;Le7/B;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT;>;",
            "Le7/B<",
            "+TT;>;",
            "Le7/B<",
            "+TT;>;",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "source1 is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "source2 is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "source3 is null"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "source4 is null"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    new-array v1, v0, [Le7/B;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object p0, v1, v2

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    aput-object p1, v1, p0

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    aput-object p2, v1, p0

    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    aput-object p3, v1, p0

    .line 35
    .line 36
    invoke-static {v1}, Le7/x;->h2([Ljava/lang/Object;)Le7/x;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1, v2, v0}, Le7/x;->T1(Li7/o;ZI)Le7/x;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static e7(Le7/B;Le7/B;Le7/B;Li7/h;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT1;>;",
            "Le7/B<",
            "+TT2;>;",
            "Le7/B<",
            "+TT3;>;",
            "Li7/h<",
            "-TT1;-TT2;-TT3;+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p3}, Lk7/a;->x(Li7/h;)Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [Le7/B;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    aput-object p1, v1, p0

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    aput-object p2, v1, p0

    .line 20
    .line 21
    invoke-static {p3, v2, v0, v1}, Le7/x;->k7(Li7/o;ZI[Le7/B;)Le7/x;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static f0(Ljava/lang/Iterable;Li7/o;I)Le7/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Le7/B<",
            "+TT;>;>;",
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "sources is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "combiner is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "bufferSize"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    shl-int/lit8 v5, p2, 0x1

    .line 17
    .line 18
    new-instance v1, Lio/reactivex/internal/operators/observable/u;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/u;-><init>([Le7/B;Ljava/lang/Iterable;Li7/o;IZ)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static f3(Ljava/lang/Iterable;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Le7/B<",
            "+TT;>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p0}, Le7/x;->n2(Ljava/lang/Iterable;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Le7/x;->J1(Li7/o;)Le7/x;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static f7(Le7/B;Le7/B;Li7/c;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT1;>;",
            "Le7/B<",
            "+TT2;>;",
            "Li7/c<",
            "-TT1;-TT2;+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p2}, Lk7/a;->w(Li7/c;)Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Le7/B;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    aput-object p1, v1, p0

    .line 17
    .line 18
    invoke-static {p2, v2, v0, v1}, Le7/x;->k7(Li7/o;ZI[Le7/B;)Le7/x;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static g0([Le7/B;Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Le7/B<",
            "+TT;>;",
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1, v0}, Le7/x;->h0([Le7/B;Li7/o;I)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static g3(Ljava/lang/Iterable;I)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Le7/B<",
            "+TT;>;>;I)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p0}, Le7/x;->n2(Ljava/lang/Iterable;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0, p1}, Le7/x;->K1(Li7/o;I)Le7/x;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static g7(Le7/B;Le7/B;Li7/c;Z)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT1;>;",
            "Le7/B<",
            "+TT2;>;",
            "Li7/c<",
            "-TT1;-TT2;+TR;>;Z)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p2}, Lk7/a;->w(Li7/c;)Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Le7/B;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    aput-object p1, v1, p0

    .line 17
    .line 18
    invoke-static {p2, p3, v0, v1}, Le7/x;->k7(Li7/o;ZI[Le7/B;)Le7/x;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static h0([Le7/B;Li7/o;I)Le7/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Le7/B<",
            "+TT;>;",
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "sources is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    array-length v0, p0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Le7/x;->C1()Le7/x;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "combiner is null"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string v0, "bufferSize"

    .line 20
    .line 21
    invoke-static {p2, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    shl-int/lit8 v5, p2, 0x1

    .line 25
    .line 26
    new-instance v1, Lio/reactivex/internal/operators/observable/u;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v2, p0

    .line 31
    move-object v4, p1

    .line 32
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/u;-><init>([Le7/B;Ljava/lang/Iterable;Li7/o;IZ)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static varargs h2([Ljava/lang/Object;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "items is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    array-length v0, p0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Le7/x;->C1()Le7/x;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    array-length v0, p0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aget-object p0, p0, v0

    .line 20
    .line 21
    invoke-static {p0}, Le7/x;->K2(Ljava/lang/Object;)Le7/x;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/observable/Y;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/Y;-><init>([Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static h3(Ljava/lang/Iterable;II)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Le7/B<",
            "+TT;>;>;II)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p0}, Le7/x;->n2(Ljava/lang/Iterable;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, p1, p2}, Le7/x;->U1(Li7/o;ZII)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static h7(Le7/B;Le7/B;Li7/c;ZI)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT1;>;",
            "Le7/B<",
            "+TT2;>;",
            "Li7/c<",
            "-TT1;-TT2;+TR;>;ZI)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p2}, Lk7/a;->w(Li7/c;)Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Le7/B;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p0, v0, v1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    aput-object p1, v0, p0

    .line 13
    .line 14
    invoke-static {p2, p3, p4, v0}, Le7/x;->k7(Li7/o;ZI[Le7/B;)Le7/x;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static varargs i0(Li7/o;I[Le7/B;)Le7/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I[",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p2, p0, p1}, Le7/x;->m0([Le7/B;Li7/o;I)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static i2(Ljava/util/concurrent/Callable;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "supplier is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/Z;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/Z;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static varargs i3(II[Le7/B;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p2}, Le7/x;->h2([Ljava/lang/Object;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p2, v0, v1, p0, p1}, Le7/x;->U1(Li7/o;ZII)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static i5(Le7/B;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+",
            "Le7/B<",
            "+TT;>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Le7/x;->j5(Le7/B;I)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static i7(Le7/B;Li7/o;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+",
            "Le7/B<",
            "+TT;>;>;",
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "zipper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "sources is null"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lio/reactivex/internal/operators/observable/o1;

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/o1;-><init>(Le7/B;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lio/reactivex/internal/operators/observable/k0;->p(Li7/o;)Li7/o;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Le7/x;->J1(Li7/o;)Le7/x;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static j0(Ljava/lang/Iterable;Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Le7/B<",
            "+TT;>;>;",
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1, v0}, Le7/x;->k0(Ljava/lang/Iterable;Li7/o;I)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static j2(Ljava/util/concurrent/Future;)Le7/x;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "future is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/a0;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, p0, v1, v2, v3}, Lio/reactivex/internal/operators/observable/a0;-><init>(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static varargs j3([Le7/B;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p0}, Le7/x;->h2([Ljava/lang/Object;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length p0, p0

    .line 10
    invoke-virtual {v0, v1, p0}, Le7/x;->K1(Li7/o;I)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static j5(Le7/B;I)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+",
            "Le7/B<",
            "+TT;>;>;I)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "sources is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/b1;

    .line 7
    .line 8
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lio/reactivex/internal/operators/observable/b1;-><init>(Le7/B;Li7/o;IZ)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static j7(Ljava/lang/Iterable;Li7/o;)Le7/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Le7/B<",
            "+TT;>;>;",
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "zipper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "sources is null"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lio/reactivex/internal/operators/observable/z1;

    .line 12
    .line 13
    invoke-static {}, Le7/x;->P()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/z1;-><init>([Le7/B;Ljava/lang/Iterable;Li7/o;IZ)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static k0(Ljava/lang/Iterable;Li7/o;I)Le7/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Le7/B<",
            "+TT;>;>;",
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "sources is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "combiner is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "bufferSize"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    shl-int/lit8 v5, p2, 0x1

    .line 17
    .line 18
    new-instance v1, Lio/reactivex/internal/operators/observable/u;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/u;-><init>([Le7/B;Ljava/lang/Iterable;Li7/o;IZ)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static k2(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "future is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "unit is null"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lio/reactivex/internal/operators/observable/a0;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/a0;-><init>(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static varargs k3(II[Le7/B;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p2}, Le7/x;->h2([Ljava/lang/Object;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p2, v0, v1, p0, p1}, Le7/x;->U1(Li7/o;ZII)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static k5(Le7/B;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+",
            "Le7/B<",
            "+TT;>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Le7/x;->l5(Le7/B;I)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static varargs k7(Li7/o;ZI[Le7/B;)Le7/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;ZI[",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    array-length v0, p3

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Le7/x;->C1()Le7/x;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v0, "zipper is null"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string v0, "bufferSize"

    .line 15
    .line 16
    invoke-static {p2, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    new-instance v1, Lio/reactivex/internal/operators/observable/z1;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v4, p0

    .line 23
    move v6, p1

    .line 24
    move v5, p2

    .line 25
    move-object v2, p3

    .line 26
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/z1;-><init>([Le7/B;Ljava/lang/Iterable;Li7/o;IZ)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static l0([Le7/B;Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Le7/B<",
            "+TT;>;",
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1, v0}, Le7/x;->m0([Le7/B;Li7/o;I)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static l2(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Le7/x;->k2(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p4}, Le7/x;->b5(Le7/E;)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static varargs l3([Le7/B;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p0}, Le7/x;->h2([Ljava/lang/Object;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    array-length p0, p0

    .line 11
    invoke-virtual {v0, v1, v2, p0}, Le7/x;->T1(Li7/o;ZI)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static l5(Le7/B;I)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+",
            "Le7/B<",
            "+TT;>;>;I)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "sources is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "prefetch"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    new-instance v0, Lio/reactivex/internal/operators/observable/b1;

    .line 12
    .line 13
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, p0, v1, p1, v2}, Lio/reactivex/internal/operators/observable/b1;-><init>(Le7/B;Li7/o;IZ)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static l7(Ljava/lang/Iterable;Li7/o;ZI)Le7/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Le7/B<",
            "+TT;>;>;",
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;ZI)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "zipper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "sources is null"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "bufferSize"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    new-instance v1, Lio/reactivex/internal/operators/observable/z1;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    move v6, p2

    .line 22
    move v5, p3

    .line 23
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/z1;-><init>([Le7/B;Ljava/lang/Iterable;Li7/o;IZ)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static m0([Le7/B;Li7/o;I)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Le7/B<",
            "+TT;>;",
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "bufferSize"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    const-string v0, "combiner is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    array-length v0, p0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Le7/x;->C1()Le7/x;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    shl-int/lit8 v4, p2, 0x1

    .line 20
    .line 21
    new-instance v0, Lio/reactivex/internal/operators/observable/u;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    move-object v1, p0

    .line 26
    move-object v3, p1

    .line 27
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/u;-><init>([Le7/B;Ljava/lang/Iterable;Li7/o;IZ)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static m2(Ljava/util/concurrent/Future;Le7/E;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Le7/x;->j2(Ljava/util/concurrent/Future;)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Le7/x;->b5(Le7/E;)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static m3(Le7/B;)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+",
            "Le7/B<",
            "+TT;>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/S;

    .line 2
    .line 3
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const v4, 0x7fffffff

    .line 8
    .line 9
    .line 10
    invoke-static {}, Le7/x;->P()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/4 v3, 0x1

    .line 15
    move-object v1, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/S;-><init>(Le7/B;Li7/o;ZII)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static n2(Ljava/lang/Iterable;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "source is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/b0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/b0;-><init>(Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static n3(Le7/B;I)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+",
            "Le7/B<",
            "+TT;>;>;I)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/S;

    .line 2
    .line 3
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {}, Le7/x;->P()I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    move-object v1, p0

    .line 13
    move v4, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/S;-><init>(Le7/B;Li7/o;ZII)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static o0(Le7/B;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+",
            "Le7/B<",
            "+TT;>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Le7/x;->p0(Le7/B;I)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static o2(LW8/c;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LW8/c<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/b;
        value = .enum Lf7/a;->UNBOUNDED_IN:Lf7/a;
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "publisher is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/c0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/c0;-><init>(LW8/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static o3(Le7/B;Le7/B;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT;>;",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "source1 is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "source2 is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [Le7/B;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p0, v1, v2

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    aput-object p1, v1, p0

    .line 19
    .line 20
    invoke-static {v1}, Le7/x;->h2([Ljava/lang/Object;)Le7/x;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1, p0, v0}, Le7/x;->T1(Li7/o;ZI)Le7/x;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static p0(Le7/B;I)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+",
            "Le7/B<",
            "+TT;>;>;I)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "sources is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/v;

    .line 7
    .line 8
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lio/reactivex/internal/util/i;->IMMEDIATE:Lio/reactivex/internal/util/i;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, p1, v2}, Lio/reactivex/internal/operators/observable/v;-><init>(Le7/B;Li7/o;ILio/reactivex/internal/util/i;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static p2(Li7/g;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/g<",
            "Le7/j<",
            "TT;>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "generator  is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lk7/a;->t()Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p0}, Lio/reactivex/internal/operators/observable/k0;->o(Li7/g;)Li7/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lk7/a;->g()Li7/g;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, p0, v1}, Le7/x;->t2(Ljava/util/concurrent/Callable;Li7/c;Li7/g;)Le7/x;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static p3(Le7/B;Le7/B;Le7/B;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT;>;",
            "Le7/B<",
            "+TT;>;",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "source1 is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "source2 is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "source3 is null"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    new-array v1, v0, [Le7/B;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object p0, v1, v2

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    aput-object p1, v1, p0

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v1, p1

    .line 27
    .line 28
    invoke-static {v1}, Le7/x;->h2([Ljava/lang/Object;)Le7/x;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2, p0, v0}, Le7/x;->T1(Li7/o;ZI)Le7/x;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static q0(Le7/B;Le7/B;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT;>;",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Le7/B;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 9
    .line 10
    invoke-static {v0}, Le7/x;->u0([Le7/B;)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static q2(Ljava/util/concurrent/Callable;Li7/b;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Li7/b<",
            "TS;",
            "Le7/j<",
            "TT;>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "generator  is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lio/reactivex/internal/operators/observable/k0;->n(Li7/b;)Li7/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lk7/a;->g()Li7/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, p1, v0}, Le7/x;->t2(Ljava/util/concurrent/Callable;Li7/c;Li7/g;)Le7/x;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static q3(Le7/B;Le7/B;Le7/B;Le7/B;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT;>;",
            "Le7/B<",
            "+TT;>;",
            "Le7/B<",
            "+TT;>;",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "source1 is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "source2 is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "source3 is null"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "source4 is null"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    new-array v1, v0, [Le7/B;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object p0, v1, v2

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    aput-object p1, v1, p0

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    aput-object p2, v1, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v1, p1

    .line 35
    .line 36
    invoke-static {v1}, Le7/x;->h2([Ljava/lang/Object;)Le7/x;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2, p0, v0}, Le7/x;->T1(Li7/o;ZI)Le7/x;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static r0(Le7/B;Le7/B;Le7/B;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT;>;",
            "Le7/B<",
            "+TT;>;",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Le7/B;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    aput-object p2, v0, p0

    .line 12
    .line 13
    invoke-static {v0}, Le7/x;->u0([Le7/B;)Le7/x;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static r2(Ljava/util/concurrent/Callable;Li7/b;Li7/g;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Li7/b<",
            "TS;",
            "Le7/j<",
            "TT;>;>;",
            "Li7/g<",
            "-TS;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "generator  is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lio/reactivex/internal/operators/observable/k0;->n(Li7/b;)Li7/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0, p1, p2}, Le7/x;->t2(Ljava/util/concurrent/Callable;Li7/c;Li7/g;)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static r3(Ljava/lang/Iterable;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Le7/B<",
            "+TT;>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p0}, Le7/x;->n2(Ljava/lang/Iterable;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v0, v1}, Le7/x;->S1(Li7/o;Z)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static s0(Le7/B;Le7/B;Le7/B;Le7/B;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT;>;",
            "Le7/B<",
            "+TT;>;",
            "Le7/B<",
            "+TT;>;",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Le7/B;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    aput-object p2, v0, p0

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    aput-object p3, v0, p0

    .line 15
    .line 16
    invoke-static {v0}, Le7/x;->u0([Le7/B;)Le7/x;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static s2(Ljava/util/concurrent/Callable;Li7/c;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Li7/c<",
            "TS;",
            "Le7/j<",
            "TT;>;TS;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lk7/a;->g()Li7/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Le7/x;->t2(Ljava/util/concurrent/Callable;Li7/c;Li7/g;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static s3(Ljava/lang/Iterable;I)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Le7/B<",
            "+TT;>;>;I)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p0}, Le7/x;->n2(Ljava/lang/Iterable;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v0, v1, p1}, Le7/x;->T1(Li7/o;ZI)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static t0(Ljava/lang/Iterable;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Le7/B<",
            "+TT;>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "sources is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Le7/x;->n2(Ljava/lang/Iterable;)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Le7/x;->P()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v0, v1, v2}, Le7/x;->I0(Li7/o;IZ)Le7/x;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static t2(Ljava/util/concurrent/Callable;Li7/c;Li7/g;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Li7/c<",
            "TS;",
            "Le7/j<",
            "TT;>;TS;>;",
            "Li7/g<",
            "-TS;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "initialState is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "generator  is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "disposeState is null"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lio/reactivex/internal/operators/observable/e0;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/e0;-><init>(Ljava/util/concurrent/Callable;Li7/c;Li7/g;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static t3(Ljava/lang/Iterable;II)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Le7/B<",
            "+TT;>;>;II)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p0}, Le7/x;->n2(Ljava/lang/Iterable;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v0, v1, p1, p2}, Le7/x;->U1(Li7/o;ZII)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static varargs u0([Le7/B;)Le7/x;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Le7/x;->C1()Le7/x;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    array-length v0, p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget-object p0, p0, v0

    .line 15
    .line 16
    invoke-static {p0}, Le7/x;->X6(Le7/B;)Le7/x;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/observable/v;

    .line 22
    .line 23
    invoke-static {p0}, Le7/x;->h2([Ljava/lang/Object;)Le7/x;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Le7/x;->P()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sget-object v3, Lio/reactivex/internal/util/i;->BOUNDARY:Lio/reactivex/internal/util/i;

    .line 36
    .line 37
    invoke-direct {v0, p0, v1, v2, v3}, Lio/reactivex/internal/operators/observable/v;-><init>(Le7/B;Li7/o;ILio/reactivex/internal/util/i;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static u6(Le7/B;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "source is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "onSubscribe is null"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Le7/x;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lio/reactivex/internal/operators/observable/d0;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/d0;-><init>(Le7/B;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string v0, "unsafeCreate(Observable) should be upgraded"

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public static varargs v0([Le7/B;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Le7/x;->C1()Le7/x;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    array-length v0, p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget-object p0, p0, v0

    .line 15
    .line 16
    invoke-static {p0}, Le7/x;->X6(Le7/B;)Le7/x;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p0}, Le7/x;->h2([Ljava/lang/Object;)Le7/x;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Le7/x;->y0(Le7/B;)Le7/x;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static v3()Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/internal/operators/observable/v0;->a:Le7/x;

    .line 2
    .line 3
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static v4(Le7/B;Le7/B;)Le7/F;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT;>;",
            "Le7/B<",
            "+TT;>;)",
            "Le7/F<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lk7/b;->d()Li7/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, p1, v0, v1}, Le7/x;->y4(Le7/B;Le7/B;Li7/d;I)Le7/F;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static varargs w0(II[Le7/B;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p2}, Le7/x;->h2([Ljava/lang/Object;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p2, v0, p0, p1, v1}, Le7/x;->L0(Li7/o;IIZ)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static w4(Le7/B;Le7/B;I)Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT;>;",
            "Le7/B<",
            "+TT;>;I)",
            "Le7/F<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lk7/b;->d()Li7/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0, p2}, Le7/x;->y4(Le7/B;Le7/B;Li7/d;I)Le7/F;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static w6(Ljava/util/concurrent/Callable;Li7/o;Li7/g;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TD;>;",
            "Li7/o<",
            "-TD;+",
            "Le7/B<",
            "+TT;>;>;",
            "Li7/g<",
            "-TD;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, v0}, Le7/x;->x6(Ljava/util/concurrent/Callable;Li7/o;Li7/g;Z)Le7/x;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static varargs x0([Le7/B;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1, p0}, Le7/x;->w0(II[Le7/B;)Le7/x;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static x4(Le7/B;Le7/B;Li7/d;)Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT;>;",
            "Le7/B<",
            "+TT;>;",
            "Li7/d<",
            "-TT;-TT;>;)",
            "Le7/F<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1, p2, v0}, Le7/x;->y4(Le7/B;Le7/B;Li7/d;I)Le7/F;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static x6(Ljava/util/concurrent/Callable;Li7/o;Li7/g;Z)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TD;>;",
            "Li7/o<",
            "-TD;+",
            "Le7/B<",
            "+TT;>;>;",
            "Li7/g<",
            "-TD;>;Z)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "resourceSupplier is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceSupplier is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "disposer is null"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lio/reactivex/internal/operators/observable/r1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/r1;-><init>(Ljava/util/concurrent/Callable;Li7/o;Li7/g;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static y0(Le7/B;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+",
            "Le7/B<",
            "+TT;>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, v0, v1}, Le7/x;->z0(Le7/B;IZ)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static y4(Le7/B;Le7/B;Li7/d;I)Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT;>;",
            "Le7/B<",
            "+TT;>;",
            "Li7/d<",
            "-TT;-TT;>;I)",
            "Le7/F<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "source1 is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "source2 is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "isEqual is null"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "bufferSize"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    new-instance v0, Lio/reactivex/internal/operators/observable/Q0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/Q0;-><init>(Le7/B;Le7/B;Li7/d;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lo7/a;->K(Le7/F;)Le7/F;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static z0(Le7/B;IZ)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+",
            "Le7/B<",
            "+TT;>;>;IZ)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/v;

    .line 2
    .line 3
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lio/reactivex/internal/util/i;->END:Lio/reactivex/internal/util/i;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p2, Lio/reactivex/internal/util/i;->BOUNDARY:Lio/reactivex/internal/util/i;

    .line 13
    .line 14
    :goto_0
    invoke-direct {v0, p0, v1, p1, p2}, Lio/reactivex/internal/operators/observable/v;-><init>(Le7/B;Li7/o;ILio/reactivex/internal/util/i;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final A(JJLjava/util/concurrent/TimeUnit;)Le7/x;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    invoke-static {}, Lio/reactivex/internal/util/b;->asCallable()Ljava/util/concurrent/Callable;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    move-object v0, p0

    .line 10
    move-wide v1, p1

    .line 11
    move-wide v3, p3

    .line 12
    move-object v5, p5

    .line 13
    invoke-virtual/range {v0 .. v7}, Le7/x;->C(JJLjava/util/concurrent/TimeUnit;Le7/E;Ljava/util/concurrent/Callable;)Le7/x;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final A1(JLjava/lang/Object;)Le7/F;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;)",
            "Le7/F<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "defaultItem is null"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lio/reactivex/internal/operators/observable/N;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/N;-><init>(Le7/B;JLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lo7/a;->K(Le7/F;)Le7/F;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p3, Ljava/lang/IndexOutOfBoundsException;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "index >= 0 required but it was "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p3, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p3
.end method

.method public final A2()Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/h0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/h0;-><init>(Le7/B;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final A3(Le7/B;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "next is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lk7/a;->m(Ljava/lang/Object;)Li7/o;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Le7/x;->B3(Li7/o;)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final A4()Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-virtual {p0}, Le7/x;->H3()Lm7/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm7/a;->v7()Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final A5(Li7/r;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/r<",
            "-TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "predicate is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/i1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/i1;-><init>(Le7/B;Li7/r;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final A6(JJI)Le7/x;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "Le7/x<",
            "Le7/x<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "count"

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lk7/b;->h(JLjava/lang/String;)J

    .line 4
    .line 5
    .line 6
    const-string v0, "skip"

    .line 7
    .line 8
    invoke-static {p3, p4, v0}, Lk7/b;->h(JLjava/lang/String;)J

    .line 9
    .line 10
    .line 11
    const-string v0, "bufferSize"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    new-instance v1, Lio/reactivex/internal/operators/observable/s1;

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    move-wide v3, p1

    .line 20
    move-wide v5, p3

    .line 21
    move v7, p5

    .line 22
    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/s1;-><init>(Le7/B;JJI)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final B(JJLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    invoke-static {}, Lio/reactivex/internal/util/b;->asCallable()Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    move-object v0, p0

    .line 6
    move-wide v1, p1

    .line 7
    move-wide v3, p3

    .line 8
    move-object v5, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-virtual/range {v0 .. v7}, Le7/x;->C(JJLjava/util/concurrent/TimeUnit;Le7/E;Ljava/util/concurrent/Callable;)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final B1(J)Le7/F;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Le7/F<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lio/reactivex/internal/operators/observable/N;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Lio/reactivex/internal/operators/observable/N;-><init>(Le7/B;JLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lo7/a;->K(Le7/F;)Le7/F;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "index >= 0 required but it was "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public final B2()Le7/c;
    .locals 1
    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/j0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/j0;-><init>(Le7/B;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lo7/a;->G(Le7/c;)Le7/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final B3(Li7/o;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Le7/B<",
            "+TT;>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "resumeFunction is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/x0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/x0;-><init>(Le7/B;Li7/o;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final B4(Ljava/lang/Object;)Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Le7/F<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "defaultItem is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/T0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/T0;-><init>(Le7/B;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->K(Le7/F;)Le7/F;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final B5()Ln7/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln7/m<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Ln7/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ln7/m;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Le7/x;->subscribe(Le7/D;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final B6(JJLjava/util/concurrent/TimeUnit;)Le7/x;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "Le7/x<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    move-object v0, p0

    .line 10
    move-wide v1, p1

    .line 11
    move-wide v3, p3

    .line 12
    move-object v5, p5

    .line 13
    invoke-virtual/range {v0 .. v7}, Le7/x;->D6(JJLjava/util/concurrent/TimeUnit;Le7/E;I)Le7/x;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final C(JJLjava/util/concurrent/TimeUnit;Le7/E;Ljava/util/concurrent/Callable;)Le7/x;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Le7/x<",
            "TU;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-string v0, "unit is null"

    .line 2
    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    invoke-static {v7, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const-string v0, "scheduler is null"

    .line 9
    .line 10
    move-object/from16 v8, p6

    .line 11
    .line 12
    invoke-static {v8, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v0, "bufferSupplier is null"

    .line 16
    .line 17
    move-object/from16 v9, p7

    .line 18
    .line 19
    invoke-static {v9, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lio/reactivex/internal/operators/observable/q;

    .line 23
    .line 24
    const v10, 0x7fffffff

    .line 25
    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    move-object v2, p0

    .line 29
    move-wide v3, p1

    .line 30
    move-wide v5, p3

    .line 31
    invoke-direct/range {v1 .. v11}, Lio/reactivex/internal/operators/observable/q;-><init>(Le7/B;JJLjava/util/concurrent/TimeUnit;Le7/E;Ljava/util/concurrent/Callable;IZ)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public final C3(Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "valueSupplier is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/y0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/y0;-><init>(Le7/B;Li7/o;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final C4()Le7/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/p<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/S0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/S0;-><init>(Le7/B;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lo7/a;->I(Le7/p;)Le7/p;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final C5(Z)Ln7/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ln7/m<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Ln7/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ln7/m;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ln7/m;->dispose()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, v0}, Le7/x;->subscribe(Le7/D;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final C6(JJLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "Le7/x<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v7

    .line 5
    move-object v0, p0

    .line 6
    move-wide v1, p1

    .line 7
    move-wide v3, p3

    .line 8
    move-object v5, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-virtual/range {v0 .. v7}, Le7/x;->D6(JJLjava/util/concurrent/TimeUnit;Le7/E;I)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final D(JLjava/util/concurrent/TimeUnit;)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const v5, 0x7fffffff

    .line 6
    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-wide v1, p1

    .line 10
    move-object v3, p3

    .line 11
    invoke-virtual/range {v0 .. v5}, Le7/x;->G(JLjava/util/concurrent/TimeUnit;Le7/E;I)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final D3(Ljava/lang/Object;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "item is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lk7/a;->m(Ljava/lang/Object;)Li7/o;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Le7/x;->C3(Li7/o;)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final D4()Le7/F;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/F<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/T0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/T0;-><init>(Le7/B;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lo7/a;->K(Le7/F;)Le7/F;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final D5(JLjava/util/concurrent/TimeUnit;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Le7/x;->E5(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final D6(JJLjava/util/concurrent/TimeUnit;Le7/E;I)Le7/x;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "I)",
            "Le7/x<",
            "Le7/x<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-string v0, "timespan"

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lk7/b;->h(JLjava/lang/String;)J

    .line 4
    .line 5
    .line 6
    const-string v0, "timeskip"

    .line 7
    .line 8
    move-wide/from16 v5, p3

    .line 9
    .line 10
    invoke-static {v5, v6, v0}, Lk7/b;->h(JLjava/lang/String;)J

    .line 11
    .line 12
    .line 13
    const-string v0, "bufferSize"

    .line 14
    .line 15
    move/from16 v11, p7

    .line 16
    .line 17
    invoke-static {v11, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    const-string v0, "scheduler is null"

    .line 21
    .line 22
    move-object/from16 v8, p6

    .line 23
    .line 24
    invoke-static {v8, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v0, "unit is null"

    .line 28
    .line 29
    move-object/from16 v7, p5

    .line 30
    .line 31
    invoke-static {v7, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lio/reactivex/internal/operators/observable/w1;

    .line 35
    .line 36
    const-wide v9, 0x7fffffffffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    move-object v2, p0

    .line 43
    move-wide v3, p1

    .line 44
    invoke-direct/range {v1 .. v12}, Lio/reactivex/internal/operators/observable/w1;-><init>(Le7/B;JJLjava/util/concurrent/TimeUnit;Le7/E;JIZ)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public final E(JLjava/util/concurrent/TimeUnit;I)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "I)",
            "Le7/x<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    move-object v0, p0

    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move v5, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Le7/x;->G(JLjava/util/concurrent/TimeUnit;Le7/E;I)Le7/x;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final E3(Le7/B;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "next is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/x0;

    .line 7
    .line 8
    invoke-static {p1}, Lk7/a;->m(Ljava/lang/Object;)Li7/o;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/x0;-><init>(Le7/B;Li7/o;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final E4(J)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/observable/U0;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/U0;-><init>(Le7/B;J)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final E5(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-string v0, "unit is null"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduler is null"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lio/reactivex/internal/operators/observable/j1;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-wide v3, p1

    .line 15
    move-object v5, p3

    .line 16
    move-object v6, p4

    .line 17
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/j1;-><init>(Le7/B;JLjava/util/concurrent/TimeUnit;Le7/E;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final E6(JLjava/util/concurrent/TimeUnit;)Le7/x;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "Le7/x<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const-wide v5, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-wide v1, p1

    .line 13
    move-object v3, p3

    .line 14
    invoke-virtual/range {v0 .. v7}, Le7/x;->J6(JLjava/util/concurrent/TimeUnit;Le7/E;JZ)Le7/x;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final F(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    invoke-static {}, Lio/reactivex/internal/util/b;->asCallable()Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    const/4 v7, 0x0

    .line 6
    const v5, 0x7fffffff

    .line 7
    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-wide v1, p1

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    invoke-virtual/range {v0 .. v7}, Le7/x;->H(JLjava/util/concurrent/TimeUnit;Le7/E;ILjava/util/concurrent/Callable;Z)Le7/x;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final F0(Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Le7/x;->G0(Li7/o;I)Le7/x;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final F1(Li7/r;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/r<",
            "-TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "predicate is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/Q;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/Q;-><init>(Le7/B;Li7/r;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final F3()Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/G;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/G;-><init>(Le7/B;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final F4(JLjava/util/concurrent/TimeUnit;)Le7/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Le7/x;->X5(JLjava/util/concurrent/TimeUnit;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Le7/x;->N4(Le7/B;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final F5(JLjava/util/concurrent/TimeUnit;)Le7/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Le7/x;->p4(JLjava/util/concurrent/TimeUnit;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final F6(JLjava/util/concurrent/TimeUnit;J)Le7/x;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "J)",
            "Le7/x<",
            "Le7/x<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 v7, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    move-object v3, p3

    .line 9
    move-wide v5, p4

    .line 10
    invoke-virtual/range {v0 .. v7}, Le7/x;->J6(JLjava/util/concurrent/TimeUnit;Le7/E;JZ)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final G(JLjava/util/concurrent/TimeUnit;Le7/E;I)Le7/x;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "I)",
            "Le7/x<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    invoke-static {}, Lio/reactivex/internal/util/b;->asCallable()Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    const/4 v7, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move v5, p5

    .line 11
    invoke-virtual/range {v0 .. v7}, Le7/x;->H(JLjava/util/concurrent/TimeUnit;Le7/E;ILjava/util/concurrent/Callable;Z)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final G0(Li7/o;I)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;I)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "mapper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "prefetch"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Ll7/m;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object p2, p0

    .line 16
    check-cast p2, Ll7/m;

    .line 17
    .line 18
    invoke-interface {p2}, Ll7/m;->call()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-static {}, Le7/x;->C1()Le7/x;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-static {p2, p1}, Lio/reactivex/internal/operators/observable/M0;->a(Ljava/lang/Object;Li7/o;)Le7/x;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/observable/v;

    .line 35
    .line 36
    sget-object v1, Lio/reactivex/internal/util/i;->IMMEDIATE:Lio/reactivex/internal/util/i;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1, p2, v1}, Lio/reactivex/internal/operators/observable/v;-><init>(Le7/B;Li7/o;ILio/reactivex/internal/util/i;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public final G1(Ljava/lang/Object;)Le7/F;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Le7/F<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1, p1}, Le7/x;->A1(JLjava/lang/Object;)Le7/F;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final G3(Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-",
            "Le7/x<",
            "TT;>;+",
            "Le7/B<",
            "TR;>;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "selector is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/A0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/A0;-><init>(Le7/B;Li7/o;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final G4(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4}, Le7/x;->Y5(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Le7/x;->N4(Le7/B;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final G5(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Le7/x;->q4(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final G6(JLjava/util/concurrent/TimeUnit;JZ)Le7/x;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "JZ)",
            "Le7/x<",
            "Le7/x<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    move-object v0, p0

    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-wide v5, p4

    .line 9
    move v7, p6

    .line 10
    invoke-virtual/range {v0 .. v7}, Le7/x;->J6(JLjava/util/concurrent/TimeUnit;Le7/E;JZ)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final H(JLjava/util/concurrent/TimeUnit;Le7/E;ILjava/util/concurrent/Callable;Z)Le7/x;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "I",
            "Ljava/util/concurrent/Callable<",
            "TU;>;Z)",
            "Le7/x<",
            "TU;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-string v0, "unit is null"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduler is null"

    .line 7
    .line 8
    move-object/from16 v8, p4

    .line 9
    .line 10
    invoke-static {v8, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v0, "bufferSupplier is null"

    .line 14
    .line 15
    move-object/from16 v9, p6

    .line 16
    .line 17
    invoke-static {v9, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v0, "count"

    .line 21
    .line 22
    move/from16 v10, p5

    .line 23
    .line 24
    invoke-static {v10, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    new-instance v1, Lio/reactivex/internal/operators/observable/q;

    .line 28
    .line 29
    move-wide v5, p1

    .line 30
    move-object v2, p0

    .line 31
    move-wide v3, p1

    .line 32
    move-object v7, p3

    .line 33
    move/from16 v11, p7

    .line 34
    .line 35
    invoke-direct/range {v1 .. v11}, Lio/reactivex/internal/operators/observable/q;-><init>(Le7/B;JJLjava/util/concurrent/TimeUnit;Le7/E;Ljava/util/concurrent/Callable;IZ)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final H0(Li7/o;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Le7/x;->I0(Li7/o;IZ)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final H1()Le7/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/p<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Le7/x;->z1(J)Le7/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final H3()Lm7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm7/a<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p0}, Lio/reactivex/internal/operators/observable/z0;->w7(Le7/B;)Lm7/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final H4(I)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/observable/V0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/V0;-><init>(Le7/B;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "count >= 0 required but it was "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public final H5(JLjava/util/concurrent/TimeUnit;)Le7/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Le7/x;->T0(JLjava/util/concurrent/TimeUnit;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final H6(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "Le7/x<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-wide v5, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-wide v1, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    invoke-virtual/range {v0 .. v7}, Le7/x;->J6(JLjava/util/concurrent/TimeUnit;Le7/E;JZ)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final I(Le7/B;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "TB;>;)",
            "Le7/x<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lio/reactivex/internal/util/b;->asCallable()Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Le7/x;->M(Le7/B;Ljava/util/concurrent/Callable;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final I0(Li7/o;IZ)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;IZ)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "prefetch"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Ll7/m;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object p2, p0

    .line 11
    check-cast p2, Ll7/m;

    .line 12
    .line 13
    invoke-interface {p2}, Ll7/m;->call()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Le7/x;->C1()Le7/x;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-static {p2, p1}, Lio/reactivex/internal/operators/observable/M0;->a(Ljava/lang/Object;Li7/o;)Le7/x;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/observable/v;

    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    sget-object p3, Lio/reactivex/internal/util/i;->END:Lio/reactivex/internal/util/i;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object p3, Lio/reactivex/internal/util/i;->BOUNDARY:Lio/reactivex/internal/util/i;

    .line 37
    .line 38
    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/v;-><init>(Le7/B;Li7/o;ILio/reactivex/internal/util/i;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public final I1()Le7/F;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/F<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Le7/x;->B1(J)Le7/F;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final I2()Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/F<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lk7/a;->b()Li7/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Le7/x;->a(Li7/r;)Le7/F;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final I4(JLjava/util/concurrent/TimeUnit;)Le7/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:trampoline"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->h()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 v5, 0x0

    .line 6
    invoke-static {}, Le7/x;->P()I

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    move-object v0, p0

    .line 11
    move-wide v1, p1

    .line 12
    move-object v3, p3

    .line 13
    invoke-virtual/range {v0 .. v6}, Le7/x;->L4(JLjava/util/concurrent/TimeUnit;Le7/E;ZI)Le7/x;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final I5(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Le7/x;->U0(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final I6(JLjava/util/concurrent/TimeUnit;Le7/E;J)Le7/x;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "J)",
            "Le7/x<",
            "Le7/x<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-wide v5, p5

    .line 7
    invoke-virtual/range {v0 .. v7}, Le7/x;->J6(JLjava/util/concurrent/TimeUnit;Le7/E;JZ)Le7/x;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final J(Le7/B;I)Le7/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "TB;>;I)",
            "Le7/x<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p2}, Lk7/a;->e(I)Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Le7/x;->M(Le7/B;Ljava/util/concurrent/Callable;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final J0(Li7/o;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-static {}, Le7/x;->P()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p0, p1, v0, v1}, Le7/x;->K0(Li7/o;II)Le7/x;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final J1(Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Le7/x;->S1(Li7/o;Z)Le7/x;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final J2(Le7/B;Li7/o;Li7/o;Li7/c;)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TRight:",
            "Ljava/lang/Object;",
            "T",
            "LeftEnd:Ljava/lang/Object;",
            "TRightEnd:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TTRight;>;",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "TT",
            "LeftEnd;",
            ">;>;",
            "Li7/o<",
            "-TTRight;+",
            "Le7/B<",
            "TTRightEnd;>;>;",
            "Li7/c<",
            "-TT;-TTRight;+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/n0;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/n0;-><init>(Le7/B;Le7/B;Li7/o;Li7/o;Li7/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final J4(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    invoke-static {}, Le7/x;->P()I

    .line 3
    .line 4
    .line 5
    move-result v6

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    invoke-virtual/range {v0 .. v6}, Le7/x;->L4(JLjava/util/concurrent/TimeUnit;Le7/E;ZI)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final J5()Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/x<",
            "Lp7/c<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v0, v1}, Le7/x;->M5(Ljava/util/concurrent/TimeUnit;Le7/E;)Le7/x;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final J6(JLjava/util/concurrent/TimeUnit;Le7/E;JZ)Le7/x;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "JZ)",
            "Le7/x<",
            "Le7/x<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v8

    .line 5
    move-object v0, p0

    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-wide v5, p5

    .line 10
    move/from16 v7, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v8}, Le7/x;->K6(JLjava/util/concurrent/TimeUnit;Le7/E;JZI)Le7/x;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final K(Le7/B;Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TOpening:",
            "Ljava/lang/Object;",
            "TClosing:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TTOpening;>;",
            "Li7/o<",
            "-TTOpening;+",
            "Le7/B<",
            "+TTClosing;>;>;)",
            "Le7/x<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lio/reactivex/internal/util/b;->asCallable()Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Le7/x;->L(Le7/B;Li7/o;Ljava/util/concurrent/Callable;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final K0(Li7/o;II)Le7/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;II)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "mapper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "maxConcurrency"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    const-string v0, "prefetch"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    new-instance v1, Lio/reactivex/internal/operators/observable/w;

    .line 17
    .line 18
    sget-object v4, Lio/reactivex/internal/util/i;->IMMEDIATE:Lio/reactivex/internal/util/i;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move v5, p2

    .line 23
    move v6, p3

    .line 24
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/w;-><init>(Le7/B;Li7/o;Lio/reactivex/internal/util/i;II)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final K1(Li7/o;I)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;I)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {}, Le7/x;->P()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p0, p1, v0, p2, v1}, Le7/x;->U1(Li7/o;ZII)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final K3(Li7/c;)Le7/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/c<",
            "TT;TT;TT;>;)",
            "Le7/p<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Le7/x;->s4(Li7/c;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Le7/x;->p5(I)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Le7/x;->C4()Le7/p;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final K4(JLjava/util/concurrent/TimeUnit;Le7/E;Z)Le7/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "Z)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    move-object v0, p0

    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v6}, Le7/x;->L4(JLjava/util/concurrent/TimeUnit;Le7/E;ZI)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final K5(Le7/E;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/E;",
            ")",
            "Le7/x<",
            "Lp7/c<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Le7/x;->M5(Ljava/util/concurrent/TimeUnit;Le7/E;)Le7/x;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final K6(JLjava/util/concurrent/TimeUnit;Le7/E;JZI)Le7/x;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "JZI)",
            "Le7/x<",
            "Le7/x<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-string v0, "bufferSize"

    .line 2
    .line 3
    move/from16 v11, p8

    .line 4
    .line 5
    invoke-static {v11, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const-string v0, "scheduler is null"

    .line 9
    .line 10
    move-object/from16 v8, p4

    .line 11
    .line 12
    invoke-static {v8, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v0, "unit is null"

    .line 16
    .line 17
    move-object/from16 v7, p3

    .line 18
    .line 19
    invoke-static {v7, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v0, "count"

    .line 23
    .line 24
    move-wide/from16 v9, p5

    .line 25
    .line 26
    invoke-static {v9, v10, v0}, Lk7/b;->h(JLjava/lang/String;)J

    .line 27
    .line 28
    .line 29
    new-instance v1, Lio/reactivex/internal/operators/observable/w1;

    .line 30
    .line 31
    move-wide v5, p1

    .line 32
    move-object v2, p0

    .line 33
    move-wide v3, p1

    .line 34
    move/from16 v12, p7

    .line 35
    .line 36
    invoke-direct/range {v1 .. v12}, Lio/reactivex/internal/operators/observable/w1;-><init>(Le7/B;JJLjava/util/concurrent/TimeUnit;Le7/E;JIZ)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public final L(Le7/B;Li7/o;Ljava/util/concurrent/Callable;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TOpening:",
            "Ljava/lang/Object;",
            "TClosing:",
            "Ljava/lang/Object;",
            "U::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Le7/B<",
            "+TTOpening;>;",
            "Li7/o<",
            "-TTOpening;+",
            "Le7/B<",
            "+TTClosing;>;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Le7/x<",
            "TU;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "openingIndicator is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "closingIndicator is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "bufferSupplier is null"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lio/reactivex/internal/operators/observable/n;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/n;-><init>(Le7/B;Le7/B;Li7/o;Ljava/util/concurrent/Callable;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final L0(Li7/o;IIZ)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;IIZ)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/w;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p4, Lio/reactivex/internal/util/i;->END:Lio/reactivex/internal/util/i;

    .line 6
    .line 7
    :goto_0
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move v4, p2

    .line 10
    move v5, p3

    .line 11
    move-object v3, p4

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object p4, Lio/reactivex/internal/util/i;->BOUNDARY:Lio/reactivex/internal/util/i;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/w;-><init>(Le7/B;Li7/o;Lio/reactivex/internal/util/i;II)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final L1(Li7/o;Li7/c;)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TU;>;>;",
            "Li7/c<",
            "-TT;-TU;+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Le7/x;->P1(Li7/o;Li7/c;ZII)Le7/x;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final L3(Ljava/lang/Object;Li7/c;)Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Li7/c<",
            "TR;-TT;TR;>;)",
            "Le7/F<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/T0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Le7/x;->t4(Ljava/lang/Object;Li7/c;)Le7/x;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p2}, Le7/x;->p5(I)Le7/x;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {v0, p1, p2}, Lio/reactivex/internal/operators/observable/T0;-><init>(Le7/B;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lo7/a;->K(Le7/F;)Le7/F;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final L4(JLjava/util/concurrent/TimeUnit;Le7/E;ZI)Le7/x;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "ZI)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-string v0, "unit is null"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduler is null"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "bufferSize"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    shl-int/lit8 v7, p6, 0x1

    .line 17
    .line 18
    new-instance v1, Lio/reactivex/internal/operators/observable/W0;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    move-wide v3, p1

    .line 22
    move-object v5, p3

    .line 23
    move-object v6, p4

    .line 24
    move v8, p5

    .line 25
    invoke-direct/range {v1 .. v8}, Lio/reactivex/internal/operators/observable/W0;-><init>(Le7/B;JLjava/util/concurrent/TimeUnit;Le7/E;IZ)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final L5(Ljava/util/concurrent/TimeUnit;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "Lp7/c<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Le7/x;->M5(Ljava/util/concurrent/TimeUnit;Le7/E;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final L6(Le7/B;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "TB;>;)",
            "Le7/x<",
            "Le7/x<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Le7/x;->M6(Le7/B;I)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final M(Le7/B;Ljava/util/concurrent/Callable;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            "U::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Le7/B<",
            "TB;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Le7/x<",
            "TU;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "boundary is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "bufferSupplier is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lio/reactivex/internal/operators/observable/p;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/p;-><init>(Le7/B;Le7/B;Ljava/util/concurrent/Callable;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final M0(Li7/o;Z)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;Z)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-static {}, Le7/x;->P()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p0, p1, v0, v1, p2}, Le7/x;->L0(Li7/o;IIZ)Le7/x;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final M1(Li7/o;Li7/c;I)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TU;>;>;",
            "Li7/c<",
            "-TT;-TU;+TR;>;I)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const/4 v3, 0x0

    .line 2
    invoke-static {}, Le7/x;->P()I

    .line 3
    .line 4
    .line 5
    move-result v5

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v4, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, Le7/x;->P1(Li7/o;Li7/c;ZII)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final M3(Ljava/util/concurrent/Callable;Li7/c;)Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "Li7/c<",
            "TR;-TT;TR;>;)",
            "Le7/F<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/T0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Le7/x;->u4(Ljava/util/concurrent/Callable;Li7/c;)Le7/x;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p2}, Le7/x;->p5(I)Le7/x;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {v0, p1, p2}, Lio/reactivex/internal/operators/observable/T0;-><init>(Le7/B;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lo7/a;->K(Le7/F;)Le7/F;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final M4(JLjava/util/concurrent/TimeUnit;Z)Le7/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:trampoline"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->h()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    move-object v0, p0

    .line 10
    move-wide v1, p1

    .line 11
    move-object v3, p3

    .line 12
    move v5, p4

    .line 13
    invoke-virtual/range {v0 .. v6}, Le7/x;->L4(JLjava/util/concurrent/TimeUnit;Le7/E;ZI)Le7/x;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final M5(Ljava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "Lp7/c<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "unit is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduler is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lio/reactivex/internal/operators/observable/k1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/k1;-><init>(Le7/B;Ljava/util/concurrent/TimeUnit;Le7/E;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final M6(Le7/B;I)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "TB;>;I)",
            "Le7/x<",
            "Le7/x<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "boundary is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/t1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/t1;-><init>(Le7/B;Le7/B;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final N(Ljava/util/concurrent/Callable;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Le7/B<",
            "TB;>;>;)",
            "Le7/x<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lio/reactivex/internal/util/b;->asCallable()Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Le7/x;->O(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final N0(Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TU;>;>;)",
            "Le7/x<",
            "TU;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "mapper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/X;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/X;-><init>(Le7/B;Li7/o;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final N1(Li7/o;Li7/c;Z)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TU;>;>;",
            "Li7/c<",
            "-TT;-TU;+TR;>;Z)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move v3, p3

    .line 13
    invoke-virtual/range {v0 .. v5}, Le7/x;->P1(Li7/o;Li7/c;ZII)Le7/x;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final N3()Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Le7/x;->O3(J)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final N4(Le7/B;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "TU;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "other is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/X0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/X0;-><init>(Le7/B;Le7/B;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final N5(JLjava/util/concurrent/TimeUnit;)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    const/4 v4, 0x0

    .line 2
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    move-object v3, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Le7/x;->V5(JLjava/util/concurrent/TimeUnit;Le7/B;Le7/E;)Le7/x;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final N6(Le7/B;Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "TU;>;",
            "Li7/o<",
            "-TU;+",
            "Le7/B<",
            "TV;>;>;)",
            "Le7/x<",
            "Le7/x<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Le7/x;->O6(Le7/B;Li7/o;I)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final O(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            "U::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Le7/B<",
            "TB;>;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Le7/x<",
            "TU;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "boundarySupplier is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "bufferSupplier is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lio/reactivex/internal/operators/observable/o;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/o;-><init>(Le7/B;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final O0(Li7/o;I)Le7/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TU;>;>;I)",
            "Le7/x<",
            "TU;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p1}, Lio/reactivex/internal/operators/observable/k0;->a(Li7/o;)Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Le7/x;->G0(Li7/o;I)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final O1(Li7/o;Li7/c;ZI)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TU;>;>;",
            "Li7/c<",
            "-TT;-TU;+TR;>;ZI)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Le7/x;->P1(Li7/o;Li7/c;ZII)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final O3(J)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Le7/x;->C1()Le7/x;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/observable/F0;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/F0;-><init>(Le7/x;J)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "times >= 0 required but it was "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public final O4(Li7/r;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/r<",
            "-TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "predicate is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/Y0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/Y0;-><init>(Le7/B;Li7/r;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final O5(JLjava/util/concurrent/TimeUnit;Le7/B;)Le7/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    const-string v0, "other is null"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    move-object v1, p0

    .line 11
    move-wide v2, p1

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    invoke-virtual/range {v1 .. v6}, Le7/x;->V5(JLjava/util/concurrent/TimeUnit;Le7/B;Le7/E;)Le7/x;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final O6(Le7/B;Li7/o;I)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "TU;>;",
            "Li7/o<",
            "-TU;+",
            "Le7/B<",
            "TV;>;>;I)",
            "Le7/x<",
            "Le7/x<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "openingIndicator is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "closingIndicator is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lio/reactivex/internal/operators/observable/u1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/u1;-><init>(Le7/B;Le7/B;Li7/o;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final P0(Le7/B;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "other is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Le7/x;->q0(Le7/B;Le7/B;)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final P1(Li7/o;Li7/c;ZII)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TU;>;>;",
            "Li7/c<",
            "-TT;-TU;+TR;>;ZII)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "mapper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "combiner is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lio/reactivex/internal/operators/observable/k0;->b(Li7/o;Li7/c;)Li7/o;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, p3, p4, p5}, Le7/x;->U1(Li7/o;ZII)Le7/x;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final P3(Li7/e;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/e;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "stop is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/G0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/G0;-><init>(Le7/x;Li7/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final P4()Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-virtual {p0}, Le7/x;->g6()Le7/F;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le7/F;->b1()Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lk7/a;->o()Ljava/util/Comparator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lk7/a;->n(Ljava/util/Comparator;)Li7/o;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Le7/x;->Y2(Li7/o;)Le7/x;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Le7/x;->X1(Li7/o;)Le7/x;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final P5(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Le7/x;->V5(JLjava/util/concurrent/TimeUnit;Le7/B;Le7/E;)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final P6(Ljava/util/concurrent/Callable;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Le7/B<",
            "TB;>;>;)",
            "Le7/x<",
            "Le7/x<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Le7/x;->Q6(Ljava/util/concurrent/Callable;I)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final Q()Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p0}, Lio/reactivex/internal/operators/observable/r;->r7(Le7/x;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final Q0(Ljava/lang/Object;)Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Le7/F<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "element is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lk7/a;->h(Ljava/lang/Object;)Li7/r;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Le7/x;->e(Li7/r;)Le7/F;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final Q1(Li7/o;Li7/o;Ljava/util/concurrent/Callable;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;",
            "Li7/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Le7/B<",
            "+TR;>;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Le7/B<",
            "+TR;>;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "onNextMapper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "onErrorMapper is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "onCompleteSupplier is null"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lio/reactivex/internal/operators/observable/t0;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/t0;-><init>(Le7/B;Li7/o;Li7/o;Ljava/util/concurrent/Callable;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Le7/x;->a3(Le7/B;)Le7/x;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final Q3(Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/o<",
            "-",
            "Le7/x<",
            "Ljava/lang/Object;",
            ">;+",
            "Le7/B<",
            "*>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "handler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/D0;

    .line 7
    .line 8
    invoke-static {p1}, Lio/reactivex/internal/operators/observable/k0;->g(Li7/o;)Li7/o;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/D0;-><init>(Le7/B;Li7/o;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final Q4(Ljava/util/Comparator;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-virtual {p0}, Le7/x;->g6()Le7/F;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le7/F;->b1()Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lk7/a;->n(Ljava/util/Comparator;)Li7/o;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Le7/x;->Y2(Li7/o;)Le7/x;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Le7/x;->X1(Li7/o;)Le7/x;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final Q5(JLjava/util/concurrent/TimeUnit;Le7/E;Le7/B;)Le7/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-string v0, "other is null"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-wide v2, p1

    .line 8
    move-object v4, p3

    .line 9
    move-object v6, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-virtual/range {v1 .. v6}, Le7/x;->V5(JLjava/util/concurrent/TimeUnit;Le7/B;Le7/E;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final Q6(Ljava/util/concurrent/Callable;I)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Le7/B<",
            "TB;>;>;I)",
            "Le7/x<",
            "Le7/x<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "boundary is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/v1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/v1;-><init>(Le7/B;Ljava/util/concurrent/Callable;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final R(I)Le7/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lio/reactivex/internal/operators/observable/r;->s7(Le7/x;I)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final R0()Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/F<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/y;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/y;-><init>(Le7/B;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lo7/a;->K(Le7/F;)Le7/F;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final R1(Li7/o;Li7/o;Ljava/util/concurrent/Callable;I)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;",
            "Li7/o<",
            "Ljava/lang/Throwable;",
            "+",
            "Le7/B<",
            "+TR;>;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Le7/B<",
            "+TR;>;>;I)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "onNextMapper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "onErrorMapper is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "onCompleteSupplier is null"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lio/reactivex/internal/operators/observable/t0;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/t0;-><init>(Le7/B;Li7/o;Li7/o;Ljava/util/concurrent/Callable;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p4}, Le7/x;->b3(Le7/B;I)Le7/x;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final R3(Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-",
            "Le7/x<",
            "TT;>;+",
            "Le7/B<",
            "TR;>;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "selector is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lio/reactivex/internal/operators/observable/k0;->h(Le7/x;)Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Lio/reactivex/internal/operators/observable/H0;->B7(Ljava/util/concurrent/Callable;Li7/o;)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final R4(Le7/B;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "other is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [Le7/B;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    aput-object p0, v0, p1

    .line 14
    .line 15
    invoke-static {v0}, Le7/x;->u0([Le7/B;)Le7/x;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final R5(Le7/B;Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "TU;>;",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "TV;>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "firstTimeoutIndicator is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Le7/x;->W5(Le7/B;Li7/o;Le7/B;)Le7/x;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final R6(Le7/B;Le7/B;Le7/B;Le7/B;Li7/j;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "TT1;>;",
            "Le7/B<",
            "TT2;>;",
            "Le7/B<",
            "TT3;>;",
            "Le7/B<",
            "TT4;>;",
            "Li7/j<",
            "-TT;-TT1;-TT2;-TT3;-TT4;TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "o1 is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "o2 is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "o3 is null"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "o4 is null"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v0, "combiner is null"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {p5}, Lk7/a;->z(Li7/j;)Li7/o;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    const/4 v0, 0x4

    .line 31
    new-array v0, v0, [Le7/B;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aput-object p1, v0, v1

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    aput-object p2, v0, p1

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    aput-object p3, v0, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p4, v0, p1

    .line 44
    .line 45
    invoke-virtual {p0, v0, p5}, Le7/x;->W6([Le7/B;Li7/o;)Le7/x;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public final S(Ljava/lang/Class;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;)",
            "Le7/x<",
            "TU;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "clazz is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lk7/a;->d(Ljava/lang/Class;)Li7/o;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Le7/x;->Y2(Li7/o;)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final S1(Li7/o;Z)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;Z)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Le7/x;->T1(Li7/o;ZI)Le7/x;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final S3(Li7/o;I)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-",
            "Le7/x<",
            "TT;>;+",
            "Le7/B<",
            "TR;>;>;I)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "selector is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p2}, Lio/reactivex/internal/operators/observable/k0;->i(Le7/x;I)Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2, p1}, Lio/reactivex/internal/operators/observable/H0;->B7(Ljava/util/concurrent/Callable;Li7/o;)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final S4(Ljava/lang/Iterable;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p1}, Le7/x;->n2(Ljava/lang/Iterable;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Le7/B;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p0, v0, p1

    .line 13
    .line 14
    invoke-static {v0}, Le7/x;->u0([Le7/B;)Le7/x;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final S5(Le7/B;Li7/o;Le7/B;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "TU;>;",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "TV;>;>;",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "firstTimeoutIndicator is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "other is null"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Le7/x;->W5(Le7/B;Li7/o;Le7/B;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final S6(Le7/B;Le7/B;Le7/B;Li7/i;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "TT1;>;",
            "Le7/B<",
            "TT2;>;",
            "Le7/B<",
            "TT3;>;",
            "Li7/i<",
            "-TT;-TT1;-TT2;-TT3;TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "o1 is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "o2 is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "o3 is null"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "combiner is null"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {p4}, Lk7/a;->y(Li7/i;)Li7/o;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    const/4 v0, 0x3

    .line 26
    new-array v0, v0, [Le7/B;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aput-object p1, v0, v1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aput-object p2, v0, p1

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    aput-object p3, v0, p1

    .line 36
    .line 37
    invoke-virtual {p0, v0, p4}, Le7/x;->W6([Le7/B;Li7/o;)Le7/x;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final T(Ljava/util/concurrent/Callable;Li7/b;)Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TU;>;",
            "Li7/b<",
            "-TU;-TT;>;)",
            "Le7/F<",
            "TU;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "initialValueSupplier is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "collector is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lio/reactivex/internal/operators/observable/t;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/t;-><init>(Le7/B;Ljava/util/concurrent/Callable;Li7/b;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lo7/a;->K(Le7/F;)Le7/F;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final T0(JLjava/util/concurrent/TimeUnit;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Le7/x;->U0(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final T1(Li7/o;ZI)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;ZI)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Le7/x;->U1(Li7/o;ZII)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final T3(Li7/o;IJLjava/util/concurrent/TimeUnit;)Le7/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-",
            "Le7/x<",
            "TT;>;+",
            "Le7/B<",
            "TR;>;>;IJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move-wide v3, p3

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v6}, Le7/x;->U3(Li7/o;IJLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final T4(Ljava/lang/Object;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "item is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Le7/x;->K2(Ljava/lang/Object;)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [Le7/B;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    aput-object p0, v0, p1

    .line 18
    .line 19
    invoke-static {v0}, Le7/x;->u0([Le7/B;)Le7/x;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final T5(Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "TV;>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v0}, Le7/x;->W5(Le7/B;Li7/o;Le7/B;)Le7/x;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final T6(Le7/B;Le7/B;Li7/h;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "TT1;>;",
            "Le7/B<",
            "TT2;>;",
            "Li7/h<",
            "-TT;-TT1;-TT2;TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "o1 is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "o2 is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "combiner is null"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {p3}, Lk7/a;->x(Li7/h;)Li7/o;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [Le7/B;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aput-object p1, v0, v1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    aput-object p2, v0, p1

    .line 28
    .line 29
    invoke-virtual {p0, v0, p3}, Le7/x;->W6([Le7/B;Li7/o;)Le7/x;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final U(Ljava/lang/Object;Li7/b;)Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(TU;",
            "Li7/b<",
            "-TU;-TT;>;)",
            "Le7/F<",
            "TU;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "initialValue is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lk7/a;->l(Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1, p2}, Le7/x;->T(Ljava/util/concurrent/Callable;Li7/b;)Le7/F;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final U0(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-string v0, "unit is null"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduler is null"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lio/reactivex/internal/operators/observable/B;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-wide v3, p1

    .line 15
    move-object v5, p3

    .line 16
    move-object v6, p4

    .line 17
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/B;-><init>(Le7/B;JLjava/util/concurrent/TimeUnit;Le7/E;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final U1(Li7/o;ZII)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;ZII)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "mapper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "maxConcurrency"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    const-string v0, "bufferSize"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    instance-of v0, p0, Ll7/m;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object p2, p0

    .line 21
    check-cast p2, Ll7/m;

    .line 22
    .line 23
    invoke-interface {p2}, Ll7/m;->call()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    invoke-static {}, Le7/x;->C1()Le7/x;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-static {p2, p1}, Lio/reactivex/internal/operators/observable/M0;->a(Ljava/lang/Object;Li7/o;)Le7/x;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/observable/S;

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    move-object v2, p1

    .line 43
    move v3, p2

    .line 44
    move v4, p3

    .line 45
    move v5, p4

    .line 46
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/S;-><init>(Le7/B;Li7/o;ZII)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public final U2(Ljava/lang/Object;)Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Le7/F<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "defaultItem is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/q0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/q0;-><init>(Le7/B;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->K(Le7/F;)Le7/F;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final U3(Li7/o;IJLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-",
            "Le7/x<",
            "TT;>;+",
            "Le7/B<",
            "TR;>;>;IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-string v0, "bufferSize"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    const-string v0, "selector is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move v2, p2

    .line 13
    move-wide v3, p3

    .line 14
    move-object v5, p5

    .line 15
    move-object v6, p6

    .line 16
    invoke-static/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/k0;->j(Le7/x;IJLjava/util/concurrent/TimeUnit;Le7/E;)Ljava/util/concurrent/Callable;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2, p1}, Lio/reactivex/internal/operators/observable/H0;->B7(Ljava/util/concurrent/Callable;Li7/o;)Le7/x;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final varargs U4([Ljava/lang/Object;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p1}, Le7/x;->h2([Ljava/lang/Object;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Le7/x;->C1()Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [Le7/B;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aput-object p1, v0, v1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    aput-object p0, v0, p1

    .line 24
    .line 25
    invoke-static {v0}, Le7/x;->u0([Le7/B;)Le7/x;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final U5(Li7/o;Le7/B;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "TV;>;>;",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "other is null"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, p1, p2}, Le7/x;->W5(Le7/B;Li7/o;Le7/B;)Le7/x;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final U6(Le7/B;Li7/c;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TU;>;",
            "Li7/c<",
            "-TT;-TU;+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "other is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "combiner is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lio/reactivex/internal/operators/observable/x1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2, p1}, Lio/reactivex/internal/operators/observable/x1;-><init>(Le7/B;Li7/c;Le7/B;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final V0(Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "TU;>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "debounceSelector is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/A;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/A;-><init>(Le7/B;Li7/o;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final V1(Li7/o;)Le7/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/o<",
            "-TT;+",
            "Le7/h;",
            ">;)",
            "Le7/c;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Le7/x;->W1(Li7/o;Z)Le7/c;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final V2()Le7/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/p<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/p0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/p0;-><init>(Le7/B;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lo7/a;->I(Le7/p;)Le7/p;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final V3(Li7/o;ILe7/E;)Le7/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-",
            "Le7/x<",
            "TT;>;+",
            "Le7/B<",
            "TR;>;>;I",
            "Le7/E;",
            ")",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    invoke-static {p0, p2}, Lio/reactivex/internal/operators/observable/k0;->i(Le7/x;I)Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1, p3}, Lio/reactivex/internal/operators/observable/k0;->l(Li7/o;Le7/E;)Li7/o;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2, p1}, Lio/reactivex/internal/operators/observable/H0;->B7(Ljava/util/concurrent/Callable;Li7/o;)Le7/x;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final V4()Lg7/c;
    .locals 4
    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lk7/a;->g()Li7/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lk7/a;->e:Li7/g;

    .line 6
    .line 7
    sget-object v2, Lk7/a;->c:Li7/a;

    .line 8
    .line 9
    invoke-static {}, Lk7/a;->g()Li7/g;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0, v0, v1, v2, v3}, Le7/x;->Z4(Li7/g;Li7/g;Li7/a;Li7/g;)Lg7/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final V5(JLjava/util/concurrent/TimeUnit;Le7/B;Le7/E;)Le7/x;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/B<",
            "+TT;>;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "timeUnit is null"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduler is null"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lio/reactivex/internal/operators/observable/m1;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-wide v3, p1

    .line 15
    move-object v5, p3

    .line 16
    move-object v7, p4

    .line 17
    move-object v6, p5

    .line 18
    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/m1;-><init>(Le7/B;JLjava/util/concurrent/TimeUnit;Le7/E;Le7/B;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final V6(Ljava/lang/Iterable;Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Le7/B<",
            "*>;>;",
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "others is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "combiner is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lio/reactivex/internal/operators/observable/y1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/y1;-><init>(Le7/B;Ljava/lang/Iterable;Li7/o;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final W0(Ljava/lang/Object;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "defaultItem is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Le7/x;->K2(Ljava/lang/Object;)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Le7/x;->d5(Le7/B;)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final W1(Li7/o;Z)Le7/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/o<",
            "-TT;+",
            "Le7/h;",
            ">;Z)",
            "Le7/c;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "mapper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/U;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/U;-><init>(Le7/B;Li7/o;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->G(Le7/c;)Le7/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final W2()Le7/F;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/F<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/q0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/q0;-><init>(Le7/B;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lo7/a;->K(Le7/F;)Le7/F;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final W3(Li7/o;JLjava/util/concurrent/TimeUnit;)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-",
            "Le7/x<",
            "TT;>;+",
            "Le7/B<",
            "TR;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-wide v2, p2

    .line 8
    move-object v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Le7/x;->X3(Li7/o;JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final W4(Li7/g;)Lg7/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/g<",
            "-TT;>;)",
            "Lg7/c;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    sget-object v0, Lk7/a;->e:Li7/g;

    .line 2
    .line 3
    sget-object v1, Lk7/a;->c:Li7/a;

    .line 4
    .line 5
    invoke-static {}, Lk7/a;->g()Li7/g;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0, p1, v0, v1, v2}, Le7/x;->Z4(Li7/g;Li7/g;Li7/a;Li7/g;)Lg7/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final W5(Le7/B;Li7/o;Le7/B;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "TU;>;",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "TV;>;>;",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "itemTimeoutIndicator is null"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/l1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/l1;-><init>(Le7/B;Le7/B;Li7/o;Le7/B;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final W6([Le7/B;Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">([",
            "Le7/B<",
            "*>;",
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "others is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "combiner is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lio/reactivex/internal/operators/observable/y1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/y1;-><init>(Le7/B;[Le7/B;Li7/o;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final X1(Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TU;>;>;)",
            "Le7/x<",
            "TU;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "mapper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/X;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/X;-><init>(Le7/B;Li7/o;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final X2(Le7/A;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/A<",
            "+TR;-TT;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "onLift is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/r0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/r0;-><init>(Le7/B;Le7/A;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final X3(Li7/o;JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-",
            "Le7/x<",
            "TT;>;+",
            "Le7/B<",
            "TR;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-string v0, "selector is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "unit is null"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "scheduler is null"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p2, p3, p4, p5}, Lio/reactivex/internal/operators/observable/k0;->k(Le7/x;JLjava/util/concurrent/TimeUnit;Le7/E;)Ljava/util/concurrent/Callable;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2, p1}, Lio/reactivex/internal/operators/observable/H0;->B7(Ljava/util/concurrent/Callable;Li7/o;)Le7/x;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final X4(Li7/g;Li7/g;)Lg7/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/g<",
            "-TT;>;",
            "Li7/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lg7/c;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    sget-object v0, Lk7/a;->c:Li7/a;

    .line 2
    .line 3
    invoke-static {}, Lk7/a;->g()Li7/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, p1, p2, v0, v1}, Le7/x;->Z4(Li7/g;Li7/g;Li7/a;Li7/g;)Lg7/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final Y0(JLjava/util/concurrent/TimeUnit;)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    move-object v3, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Le7/x;->a1(JLjava/util/concurrent/TimeUnit;Le7/E;Z)Le7/x;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final Y1(Li7/o;Li7/c;)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TU;>;>;",
            "Li7/c<",
            "-TT;-TU;+TV;>;)",
            "Le7/x<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p1}, Lio/reactivex/internal/operators/observable/k0;->a(Li7/o;)Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-static {}, Le7/x;->P()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-object v2, p2

    .line 16
    invoke-virtual/range {v0 .. v5}, Le7/x;->P1(Li7/o;Li7/c;ZII)Le7/x;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final Y2(Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "mapper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/s0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/s0;-><init>(Le7/B;Li7/o;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final Y3(Li7/o;Le7/E;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-",
            "Le7/x<",
            "TT;>;+",
            "Le7/B<",
            "TR;>;>;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-string v0, "selector is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduler is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lio/reactivex/internal/operators/observable/k0;->h(Le7/x;)Ljava/util/concurrent/Callable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, p2}, Lio/reactivex/internal/operators/observable/k0;->l(Li7/o;Le7/E;)Li7/o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Lio/reactivex/internal/operators/observable/H0;->B7(Ljava/util/concurrent/Callable;Li7/o;)Le7/x;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final Y4(Li7/g;Li7/g;Li7/a;)Lg7/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/g<",
            "-TT;>;",
            "Li7/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Li7/a;",
            ")",
            "Lg7/c;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lk7/a;->g()Li7/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Le7/x;->Z4(Li7/g;Li7/g;Li7/a;Li7/g;)Lg7/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final Z0(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Le7/x;->a1(JLjava/util/concurrent/TimeUnit;Le7/E;Z)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final Z1(Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/u<",
            "+TR;>;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Le7/x;->a2(Li7/o;Z)Le7/x;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final Z2()Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/x<",
            "Le7/w<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/u0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/u0;-><init>(Le7/B;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final Z3()Lm7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm7/a<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p0}, Lio/reactivex/internal/operators/observable/H0;->A7(Le7/B;)Lm7/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final Z4(Li7/g;Li7/g;Li7/a;Li7/g;)Lg7/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/g<",
            "-TT;>;",
            "Li7/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Li7/a;",
            "Li7/g<",
            "-",
            "Lg7/c;",
            ">;)",
            "Lg7/c;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "onNext is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "onError is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "onComplete is null"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "onSubscribe is null"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lio/reactivex/internal/observers/v;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2, p3, p4}, Lio/reactivex/internal/observers/v;-><init>(Li7/g;Li7/g;Li7/a;Li7/g;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Le7/x;->subscribe(Le7/D;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final Z5()Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/x<",
            "Lp7/c<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v0, v1}, Le7/x;->c6(Ljava/util/concurrent/TimeUnit;Le7/E;)Le7/x;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final a(Li7/r;)Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/r<",
            "-TT;>;)",
            "Le7/F<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "predicate is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/g;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/g;-><init>(Le7/B;Li7/r;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->K(Le7/F;)Le7/F;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final a1(JLjava/util/concurrent/TimeUnit;Le7/E;Z)Le7/x;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "Z)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-string v0, "unit is null"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduler is null"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lio/reactivex/internal/operators/observable/D;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-wide v3, p1

    .line 15
    move-object v5, p3

    .line 16
    move-object v6, p4

    .line 17
    move v7, p5

    .line 18
    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/D;-><init>(Le7/B;JLjava/util/concurrent/TimeUnit;Le7/E;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final a2(Li7/o;Z)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/u<",
            "+TR;>;>;Z)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "mapper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/V;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/V;-><init>(Le7/B;Li7/o;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final a4(I)Lm7/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lm7/a<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lio/reactivex/internal/operators/observable/H0;->w7(Le7/B;I)Lm7/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract a5(Le7/D;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final a6(Le7/E;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/E;",
            ")",
            "Le7/x<",
            "Lp7/c<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Le7/x;->c6(Ljava/util/concurrent/TimeUnit;Le7/E;)Le7/x;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b1(JLjava/util/concurrent/TimeUnit;Z)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    move-object v0, p0

    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move v5, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Le7/x;->a1(JLjava/util/concurrent/TimeUnit;Le7/E;Z)Le7/x;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final b2(Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/K<",
            "+TR;>;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Le7/x;->c2(Li7/o;Z)Le7/x;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final b4(IJLjava/util/concurrent/TimeUnit;)Lm7/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lm7/a<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move-wide v2, p2

    .line 8
    move-object v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Le7/x;->c4(IJLjava/util/concurrent/TimeUnit;Le7/E;)Lm7/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final b5(Le7/E;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/E;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/Z0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/Z0;-><init>(Le7/B;Le7/E;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final b6(Ljava/util/concurrent/TimeUnit;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "Lp7/c<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Le7/x;->c6(Ljava/util/concurrent/TimeUnit;Le7/E;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final c1(Le7/B;Li7/o;)Le7/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "TU;>;",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "TV;>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Le7/x;->g1(Le7/B;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Le7/x;->d1(Li7/o;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final c2(Li7/o;Z)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/K<",
            "+TR;>;>;Z)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "mapper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/W;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/W;-><init>(Le7/B;Li7/o;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final c4(IJLjava/util/concurrent/TimeUnit;Le7/E;)Lm7/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Lm7/a<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-string v0, "bufferSize"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    const-string v0, "unit is null"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "scheduler is null"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-object v1, p0

    .line 17
    move v6, p1

    .line 18
    move-wide v2, p2

    .line 19
    move-object v4, p4

    .line 20
    move-object v5, p5

    .line 21
    invoke-static/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/H0;->y7(Le7/B;JLjava/util/concurrent/TimeUnit;Le7/E;I)Lm7/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final c5(Le7/D;)Le7/D;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Le7/D<",
            "-TT;>;>(TE;)TE;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Le7/x;->subscribe(Le7/D;)V

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method public final c6(Ljava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "Lp7/c<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "unit is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduler is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lk7/a;->v(Ljava/util/concurrent/TimeUnit;Le7/E;)Li7/o;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Le7/x;->Y2(Li7/o;)Le7/x;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final d(Le7/B;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "other is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [Le7/B;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object p0, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    invoke-static {v0}, Le7/x;->c([Le7/B;)Le7/x;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final d1(Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "TU;>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "itemDelay is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lio/reactivex/internal/operators/observable/k0;->c(Li7/o;)Li7/o;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Le7/x;->J1(Li7/o;)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final d2(Li7/g;)Lg7/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/g<",
            "-TT;>;)",
            "Lg7/c;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Le7/x;->W4(Li7/g;)Lg7/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final d4(ILe7/E;)Lm7/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Le7/E;",
            ")",
            "Lm7/a<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Le7/x;->a4(I)Lm7/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p2}, Lio/reactivex/internal/operators/observable/H0;->C7(Lm7/a;Le7/E;)Lm7/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final d5(Le7/B;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "other is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/a1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/a1;-><init>(Le7/B;Le7/B;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final d6(Li7/o;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-",
            "Le7/x<",
            "TT;>;TR;>;)TR;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1, p0}, Li7/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p1

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    invoke-static {p1}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lio/reactivex/internal/util/j;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    throw p1
.end method

.method public final e(Li7/r;)Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/r<",
            "-TT;>;)",
            "Le7/F<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "predicate is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/j;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/j;-><init>(Le7/B;Li7/r;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->K(Le7/F;)Le7/F;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final e1(JLjava/util/concurrent/TimeUnit;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Le7/x;->f1(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final e2(Li7/r;)Lg7/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/r<",
            "-TT;>;)",
            "Lg7/c;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    sget-object v0, Lk7/a;->e:Li7/g;

    .line 2
    .line 3
    sget-object v1, Lk7/a;->c:Li7/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Le7/x;->g2(Li7/r;Li7/g;Li7/a;)Lg7/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final e4(JLjava/util/concurrent/TimeUnit;)Lm7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lm7/a<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Le7/x;->f4(JLjava/util/concurrent/TimeUnit;Le7/E;)Lm7/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final e5(Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Le7/x;->f5(Li7/o;I)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final e6(Le7/b;)Le7/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/b;",
            ")",
            "Le7/k<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/b;
        value = .enum Lf7/a;->SPECIAL:Lf7/a;
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/flowable/d0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/flowable/d0;-><init>(Le7/x;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Le7/x$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v1, p1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p1, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p1, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Le7/k;->E3()Le7/k;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    new-instance p1, Lio/reactivex/internal/operators/flowable/B0;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lio/reactivex/internal/operators/flowable/B0;-><init>(LW8/c;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lo7/a;->H(Le7/k;)Le7/k;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    return-object v0

    .line 42
    :cond_2
    invoke-virtual {v0}, Le7/k;->O3()Le7/k;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_3
    invoke-virtual {v0}, Le7/k;->M3()Le7/k;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public final f()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/observers/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/reactivex/internal/observers/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Le7/x;->subscribe(Le7/D;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lio/reactivex/internal/observers/e;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final f1(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4}, Le7/x;->Y5(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Le7/x;->g1(Le7/B;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final f2(Li7/r;Li7/g;)Lg7/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/r<",
            "-TT;>;",
            "Li7/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lg7/c;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    sget-object v0, Lk7/a;->c:Li7/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Le7/x;->g2(Li7/r;Li7/g;Li7/a;)Lg7/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final f4(JLjava/util/concurrent/TimeUnit;Le7/E;)Lm7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Lm7/a<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-string v0, "unit is null"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduler is null"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, p2, p3, p4}, Lio/reactivex/internal/operators/observable/H0;->x7(Le7/B;JLjava/util/concurrent/TimeUnit;Le7/E;)Lm7/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final f5(Li7/o;I)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;I)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "mapper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "bufferSize"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Ll7/m;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object p2, p0

    .line 16
    check-cast p2, Ll7/m;

    .line 17
    .line 18
    invoke-interface {p2}, Ll7/m;->call()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-static {}, Le7/x;->C1()Le7/x;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-static {p2, p1}, Lio/reactivex/internal/operators/observable/M0;->a(Ljava/lang/Object;Li7/o;)Le7/x;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/observable/b1;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, p0, p1, p2, v1}, Lio/reactivex/internal/operators/observable/b1;-><init>(Le7/B;Li7/o;IZ)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public final f6()Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/observers/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/reactivex/internal/observers/r;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Le7/x;->c5(Le7/D;)Le7/D;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/concurrent/Future;

    .line 11
    .line 12
    return-object v0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/observers/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/reactivex/internal/observers/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Le7/x;->subscribe(Le7/D;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lio/reactivex/internal/observers/e;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    return-object p1
.end method

.method public final g1(Le7/B;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "TU;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "other is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/E;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/E;-><init>(Le7/B;Le7/B;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final g2(Li7/r;Li7/g;Li7/a;)Lg7/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/r<",
            "-TT;>;",
            "Li7/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Li7/a;",
            ")",
            "Lg7/c;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "onNext is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "onError is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "onComplete is null"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lio/reactivex/internal/observers/p;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lio/reactivex/internal/observers/p;-><init>(Li7/r;Li7/g;Li7/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Le7/x;->subscribe(Le7/D;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final g4(Le7/E;)Lm7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/E;",
            ")",
            "Lm7/a<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Le7/x;->Z3()Lm7/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Lio/reactivex/internal/operators/observable/H0;->C7(Lm7/a;Le7/E;)Lm7/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final g5(Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Le7/x;->h5(Li7/o;I)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final g6()Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/F<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Le7/x;->h6(I)Le7/F;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h(Li7/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/g<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-virtual {p0}, Le7/x;->i()Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1, v1}, Li7/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    invoke-static {p1}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lg7/c;

    .line 28
    .line 29
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lio/reactivex/internal/util/j;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    throw p1

    .line 37
    :cond_0
    return-void
.end method

.method public final h1()Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:",
            "Ljava/lang/Object;",
            ">()",
            "Le7/x<",
            "TT2;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/F;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/F;-><init>(Le7/B;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final h4()Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {}, Lk7/a;->c()Li7/r;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p0, v0, v1, v2}, Le7/x;->j4(JLi7/r;)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final h5(Li7/o;I)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;I)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "mapper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "bufferSize"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Ll7/m;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object p2, p0

    .line 16
    check-cast p2, Ll7/m;

    .line 17
    .line 18
    invoke-interface {p2}, Ll7/m;->call()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-static {}, Le7/x;->C1()Le7/x;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-static {p2, p1}, Lio/reactivex/internal/operators/observable/M0;->a(Ljava/lang/Object;Li7/o;)Le7/x;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/observable/b1;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v0, p0, p1, p2, v1}, Lio/reactivex/internal/operators/observable/b1;-><init>(Le7/B;Li7/o;IZ)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public final h6(I)Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Le7/F<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "capacityHint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/p1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/p1;-><init>(Le7/B;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->K(Le7/F;)Le7/F;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final i()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Le7/x;->j(I)Ljava/lang/Iterable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final i1()Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lk7/a;->f()Ljava/util/concurrent/Callable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Le7/x;->k1(Li7/o;Ljava/util/concurrent/Callable;)Le7/x;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final i4(J)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lk7/a;->c()Li7/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Le7/x;->j4(JLi7/r;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final i6(Ljava/util/concurrent/Callable;)Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Le7/F<",
            "TU;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "collectionSupplier is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/p1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/p1;-><init>(Le7/B;Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->K(Le7/F;)Le7/F;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final j(I)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "bufferSize"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/b;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/b;-><init>(Le7/B;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final j1(Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;TK;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lk7/a;->f()Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Le7/x;->k1(Li7/o;Ljava/util/concurrent/Callable;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final j4(JLi7/r;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Li7/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "predicate is null"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lio/reactivex/internal/operators/observable/J0;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/J0;-><init>(Le7/x;JLi7/r;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "times >= 0 required but it was "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p3
.end method

.method public final j6(Li7/o;)Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+TK;>;)",
            "Le7/F<",
            "Ljava/util/Map<",
            "TK;TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lio/reactivex/internal/util/l;->asCallable()Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lk7/a;->E(Li7/o;)Li7/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Le7/x;->T(Ljava/util/concurrent/Callable;Li7/b;)Le7/F;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/observers/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/reactivex/internal/observers/g;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Le7/x;->subscribe(Le7/D;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lio/reactivex/internal/observers/e;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final k1(Li7/o;Ljava/util/concurrent/Callable;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;TK;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/util/Collection<",
            "-TK;>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "keySelector is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "collectionSupplier is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lio/reactivex/internal/operators/observable/H;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/H;-><init>(Le7/B;Li7/o;Ljava/util/concurrent/Callable;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final k4(Li7/d;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/d<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "predicate is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/I0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/I0;-><init>(Le7/x;Li7/d;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final k6(Li7/o;Li7/o;)Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+TK;>;",
            "Li7/o<",
            "-TT;+TV;>;)",
            "Le7/F<",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "keySelector is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "valueSelector is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lio/reactivex/internal/util/l;->asCallable()Ljava/util/concurrent/Callable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, p2}, Lk7/a;->F(Li7/o;Li7/o;)Li7/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, v0, p1}, Le7/x;->T(Ljava/util/concurrent/Callable;Li7/b;)Le7/F;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/observers/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/reactivex/internal/observers/g;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Le7/x;->subscribe(Le7/D;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lio/reactivex/internal/observers/e;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    return-object p1
.end method

.method public final l1()Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Le7/x;->n1(Li7/o;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final l4(Li7/r;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, p1}, Le7/x;->j4(JLi7/r;)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final l6(Li7/o;Li7/o;Ljava/util/concurrent/Callable;)Le7/F;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+TK;>;",
            "Li7/o<",
            "-TT;+TV;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/util/Map<",
            "TK;TV;>;>;)",
            "Le7/F<",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lk7/a;->F(Li7/o;Li7/o;)Li7/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p3, p1}, Le7/x;->T(Ljava/util/concurrent/Callable;Li7/b;)Le7/F;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/c;-><init>(Le7/B;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final m1(Li7/d;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/d<",
            "-TT;-TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "comparer is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/I;

    .line 7
    .line 8
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, p0, v1, p1}, Lio/reactivex/internal/operators/observable/I;-><init>(Le7/B;Li7/o;Li7/d;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final m4(Li7/e;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/e;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "stop is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-wide v0, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lk7/a;->u(Li7/e;)Li7/r;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, v0, v1, p1}, Le7/x;->j4(JLi7/r;)Le7/x;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final m5(J)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lio/reactivex/internal/operators/observable/c1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/c1;-><init>(Le7/B;J)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "count >= 0 required but it was "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final m6(Li7/o;)Le7/F;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+TK;>;)",
            "Le7/F<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TT;>;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lio/reactivex/internal/util/l;->asCallable()Ljava/util/concurrent/Callable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lio/reactivex/internal/util/b;->asFunction()Li7/o;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0, v1, v2}, Le7/x;->p6(Li7/o;Li7/o;Ljava/util/concurrent/Callable;Li7/o;)Le7/F;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final m7(Le7/B;Li7/c;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TU;>;",
            "Li7/c<",
            "-TT;-TU;+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "other is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Le7/x;->f7(Le7/B;Le7/B;Li7/c;)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/d;-><init>(Le7/B;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final n0(Le7/C;)Le7/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/C<",
            "TT;TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-interface {p1, p0}, Le7/C;->a(Le7/x;)Le7/B;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Le7/x;->X6(Le7/B;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final n1(Li7/o;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;TK;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "keySelector is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/I;

    .line 7
    .line 8
    invoke-static {}, Lk7/b;->d()Li7/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/I;-><init>(Le7/B;Li7/o;Li7/d;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final n4(Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/o<",
            "-",
            "Le7/x<",
            "Ljava/lang/Throwable;",
            ">;+",
            "Le7/B<",
            "*>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "handler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/D0;

    .line 7
    .line 8
    invoke-static {p1}, Lio/reactivex/internal/operators/observable/k0;->m(Li7/o;)Li7/o;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/D0;-><init>(Le7/B;Li7/o;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final n5(JLjava/util/concurrent/TimeUnit;)Le7/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Le7/x;->X5(JLjava/util/concurrent/TimeUnit;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Le7/x;->y5(Le7/B;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final n6(Li7/o;Li7/o;)Le7/F;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+TK;>;",
            "Li7/o<",
            "-TT;+TV;>;)",
            "Le7/F<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lio/reactivex/internal/util/l;->asCallable()Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lio/reactivex/internal/util/b;->asFunction()Li7/o;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, p1, p2, v0, v1}, Le7/x;->p6(Li7/o;Li7/o;Ljava/util/concurrent/Callable;Li7/o;)Le7/F;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final n7(Le7/B;Li7/c;Z)Le7/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TU;>;",
            "Li7/c<",
            "-TT;-TU;+TR;>;Z)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Le7/x;->g7(Le7/B;Le7/B;Li7/c;Z)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final o()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/e;-><init>(Le7/B;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final o1(Li7/a;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/a;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "onFinally is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lk7/a;->g()Li7/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lk7/a;->g()Li7/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lk7/a;->c:Li7/a;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2, p1}, Le7/x;->t1(Li7/g;Li7/g;Li7/a;Li7/a;)Le7/x;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final o4(Le7/D;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "s is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ln7/k;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Le7/x;->subscribe(Le7/D;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ln7/k;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ln7/k;-><init>(Le7/D;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Le7/x;->subscribe(Le7/D;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final o5(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4}, Le7/x;->Y5(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Le7/x;->y5(Le7/B;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final o6(Li7/o;Li7/o;Ljava/util/concurrent/Callable;)Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+TK;>;",
            "Li7/o<",
            "-TT;+TV;>;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;)",
            "Le7/F<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lio/reactivex/internal/util/b;->asFunction()Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Le7/x;->p6(Li7/o;Li7/o;Ljava/util/concurrent/Callable;Li7/o;)Le7/F;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final o7(Le7/B;Li7/c;ZI)Le7/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TU;>;",
            "Li7/c<",
            "-TT;-TU;+TR;>;ZI)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Le7/x;->h7(Le7/B;Le7/B;Li7/c;ZI)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final p()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-virtual {p0}, Le7/x;->C4()Le7/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le7/p;->g()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final p1(Li7/a;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/a;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lk7/a;->g()Li7/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lk7/a;->g()Li7/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lk7/a;->c:Li7/a;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p1, v2}, Le7/x;->t1(Li7/g;Li7/g;Li7/a;Li7/a;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final p4(JLjava/util/concurrent/TimeUnit;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:computation"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->a()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Le7/x;->q4(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final p5(I)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lio/reactivex/internal/operators/observable/i0;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lio/reactivex/internal/operators/observable/i0;-><init>(Le7/B;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    new-instance p1, Lio/reactivex/internal/operators/observable/e1;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lio/reactivex/internal/operators/observable/e1;-><init>(Le7/B;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/observable/d1;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/d1;-><init>(Le7/B;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v2, "count >= 0 required but it was "

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public final p6(Li7/o;Li7/o;Ljava/util/concurrent/Callable;Li7/o;)Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+TK;>;",
            "Li7/o<",
            "-TT;+TV;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;",
            "Li7/o<",
            "-TK;+",
            "Ljava/util/Collection<",
            "-TV;>;>;)",
            "Le7/F<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "keySelector is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "valueSelector is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "mapSupplier is null"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "collectionFactory is null"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2, p4}, Lk7/a;->G(Li7/o;Li7/o;Li7/o;)Li7/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p3, p1}, Le7/x;->T(Ljava/util/concurrent/Callable;Li7/b;)Le7/F;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final p7(Ljava/lang/Iterable;Li7/c;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TU;>;",
            "Li7/c<",
            "-TT;-TU;+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "other is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "zipper is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lio/reactivex/internal/operators/observable/A1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/A1;-><init>(Le7/x;Ljava/lang/Iterable;Li7/c;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Le7/x;->B4(Ljava/lang/Object;)Le7/F;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Le7/F;->h()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final q1(Li7/a;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/a;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lk7/a;->g()Li7/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Le7/x;->v1(Li7/g;Li7/a;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final q4(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-string v0, "unit is null"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduler is null"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lio/reactivex/internal/operators/observable/K0;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-wide v3, p1

    .line 15
    move-object v5, p3

    .line 16
    move-object v6, p4

    .line 17
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/K0;-><init>(Le7/B;JLjava/util/concurrent/TimeUnit;Le7/E;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final q5(JJLjava/util/concurrent/TimeUnit;)Le7/x;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:trampoline"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->h()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    const/4 v7, 0x0

    .line 6
    invoke-static {}, Le7/x;->P()I

    .line 7
    .line 8
    .line 9
    move-result v8

    .line 10
    move-object v0, p0

    .line 11
    move-wide v1, p1

    .line 12
    move-wide v3, p3

    .line 13
    move-object v5, p5

    .line 14
    invoke-virtual/range {v0 .. v8}, Le7/x;->s5(JJLjava/util/concurrent/TimeUnit;Le7/E;ZI)Le7/x;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final q6()Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/F<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lk7/a;->p()Ljava/util/Comparator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Le7/x;->s6(Ljava/util/Comparator;)Le7/F;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final r()V
    .locals 0
    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p0}, Lio/reactivex/internal/operators/observable/l;->a(Le7/B;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r1(Le7/D;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "observer is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lio/reactivex/internal/operators/observable/k0;->f(Le7/D;)Li7/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1}, Lio/reactivex/internal/operators/observable/k0;->e(Le7/D;)Li7/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Lio/reactivex/internal/operators/observable/k0;->d(Le7/D;)Li7/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v2, Lk7/a;->c:Li7/a;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, p1, v2}, Le7/x;->t1(Li7/g;Li7/g;Li7/a;Li7/a;)Le7/x;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final r4(Le7/B;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "TU;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "sampler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/L0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/L0;-><init>(Le7/B;Le7/B;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final r5(JJLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const/4 v7, 0x0

    .line 2
    invoke-static {}, Le7/x;->P()I

    .line 3
    .line 4
    .line 5
    move-result v8

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    move-wide v3, p3

    .line 9
    move-object v5, p5

    .line 10
    move-object v6, p6

    .line 11
    invoke-virtual/range {v0 .. v8}, Le7/x;->s5(JJLjava/util/concurrent/TimeUnit;Le7/E;ZI)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final r6(I)Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Le7/F<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lk7/a;->p()Ljava/util/Comparator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Le7/x;->t6(Ljava/util/Comparator;I)Le7/F;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final s(Le7/D;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lio/reactivex/internal/operators/observable/l;->b(Le7/B;Le7/D;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s1(Li7/g;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/g<",
            "-",
            "Le7/w<",
            "TT;>;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "consumer is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lk7/a;->s(Li7/g;)Li7/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1}, Lk7/a;->r(Li7/g;)Li7/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Lk7/a;->q(Li7/g;)Li7/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v2, Lk7/a;->c:Li7/a;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, p1, v2}, Le7/x;->t1(Li7/g;Li7/g;Li7/a;Li7/a;)Le7/x;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final s4(Li7/c;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/c<",
            "TT;TT;TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "accumulator is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/N0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/N0;-><init>(Le7/B;Li7/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final s5(JJLjava/util/concurrent/TimeUnit;Le7/E;ZI)Le7/x;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "ZI)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-string v0, "unit is null"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduler is null"

    .line 7
    .line 8
    move-object/from16 v7, p6

    .line 9
    .line 10
    invoke-static {v7, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v0, "bufferSize"

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    invoke-static {v8, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    cmp-long v0, p1, v0

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lio/reactivex/internal/operators/observable/f1;

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    move-wide v2, p1

    .line 30
    move-wide v4, p3

    .line 31
    move-object v6, p5

    .line 32
    move/from16 v9, p7

    .line 33
    .line 34
    invoke-direct/range {v0 .. v9}, Lio/reactivex/internal/operators/observable/f1;-><init>(Le7/B;JJLjava/util/concurrent/TimeUnit;Le7/E;IZ)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v4, "count >= 0 required but it was "

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public final s6(Ljava/util/Comparator;)Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;)",
            "Le7/F<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "comparator is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Le7/x;->g6()Le7/F;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1}, Lk7/a;->n(Ljava/util/Comparator;)Li7/o;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Le7/F;->g0(Li7/o;)Le7/F;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final subscribe(Le7/D;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "observer is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0, p1}, Lo7/a;->W(Le7/x;Le7/D;)Le7/D;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "Plugin returned null Observer"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Le7/x;->a5(Le7/D;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    invoke-static {p1}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :goto_1
    throw p1
.end method

.method public final t(Li7/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/g<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    sget-object v0, Lk7/a;->e:Li7/g;

    .line 2
    .line 3
    sget-object v1, Lk7/a;->c:Li7/a;

    .line 4
    .line 5
    invoke-static {p0, p1, v0, v1}, Lio/reactivex/internal/operators/observable/l;->c(Le7/B;Li7/g;Li7/g;Li7/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t1(Li7/g;Li7/g;Li7/a;Li7/a;)Le7/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/g<",
            "-TT;>;",
            "Li7/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Li7/a;",
            "Li7/a;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "onNext is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "onError is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "onComplete is null"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "onAfterTerminate is null"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lio/reactivex/internal/operators/observable/J;

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v5, p3

    .line 27
    move-object v6, p4

    .line 28
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/J;-><init>(Le7/B;Li7/g;Li7/g;Li7/a;Li7/a;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final t4(Ljava/lang/Object;Li7/c;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Li7/c<",
            "TR;-TT;TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "seed is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lk7/a;->l(Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1, p2}, Le7/x;->u4(Ljava/util/concurrent/Callable;Li7/c;)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final t5(JLjava/util/concurrent/TimeUnit;)Le7/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:trampoline"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->h()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 v5, 0x0

    .line 6
    invoke-static {}, Le7/x;->P()I

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    move-object v0, p0

    .line 11
    move-wide v1, p1

    .line 12
    move-object v3, p3

    .line 13
    invoke-virtual/range {v0 .. v6}, Le7/x;->w5(JLjava/util/concurrent/TimeUnit;Le7/E;ZI)Le7/x;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final t6(Ljava/util/Comparator;I)Le7/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;I)",
            "Le7/F<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "comparator is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Le7/x;->h6(I)Le7/F;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p1}, Lk7/a;->n(Ljava/util/Comparator;)Li7/o;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2, p1}, Le7/F;->g0(Li7/o;)Le7/F;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final u(Li7/g;Li7/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/g<",
            "-TT;>;",
            "Li7/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    sget-object v0, Lk7/a;->c:Li7/a;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, Lio/reactivex/internal/operators/observable/l;->c(Le7/B;Li7/g;Li7/g;Li7/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u1(Li7/g;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lk7/a;->g()Li7/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lk7/a;->c:Li7/a;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1, v1, v1}, Le7/x;->t1(Li7/g;Li7/g;Li7/a;Li7/a;)Le7/x;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final u2(Li7/o;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+TK;>;)",
            "Le7/x<",
            "Lm7/b<",
            "TK;TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {}, Le7/x;->P()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0, p1, v0, v1, v2}, Le7/x;->x2(Li7/o;Li7/o;ZI)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final u3(Le7/B;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "+TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "other is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Le7/x;->c3(Le7/B;Le7/B;)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final u4(Ljava/util/concurrent/Callable;Li7/c;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "Li7/c<",
            "TR;-TT;TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "seedSupplier is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "accumulator is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lio/reactivex/internal/operators/observable/O0;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/O0;-><init>(Le7/B;Ljava/util/concurrent/Callable;Li7/c;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final u5(JLjava/util/concurrent/TimeUnit;Le7/E;)Le7/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    invoke-static {}, Le7/x;->P()I

    .line 3
    .line 4
    .line 5
    move-result v6

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    invoke-virtual/range {v0 .. v6}, Le7/x;->w5(JLjava/util/concurrent/TimeUnit;Le7/E;ZI)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final v(Li7/g;Li7/g;Li7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/g<",
            "-TT;>;",
            "Li7/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Li7/a;",
            ")V"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/l;->c(Le7/B;Li7/g;Li7/g;Li7/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v1(Li7/g;Li7/a;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/g<",
            "-",
            "Lg7/c;",
            ">;",
            "Li7/a;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "onSubscribe is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "onDispose is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lio/reactivex/internal/operators/observable/K;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/K;-><init>(Le7/x;Li7/g;Li7/a;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final v2(Li7/o;Li7/o;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+TK;>;",
            "Li7/o<",
            "-TT;+TV;>;)",
            "Le7/x<",
            "Lm7/b<",
            "TK;TV;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {}, Le7/x;->P()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p0, p1, p2, v0, v1}, Le7/x;->x2(Li7/o;Li7/o;ZI)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final v5(JLjava/util/concurrent/TimeUnit;Le7/E;Z)Le7/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "Z)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    move-object v0, p0

    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v6}, Le7/x;->w5(JLjava/util/concurrent/TimeUnit;Le7/E;ZI)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final v6(Le7/E;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/E;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/q1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/q1;-><init>(Le7/B;Le7/E;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final w(I)Le7/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Le7/x<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p1}, Le7/x;->x(II)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final w1(Li7/g;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/g<",
            "-TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lk7/a;->g()Li7/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lk7/a;->c:Li7/a;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1, v1}, Le7/x;->t1(Li7/g;Li7/g;Li7/a;Li7/a;)Le7/x;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final w2(Li7/o;Li7/o;Z)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+TK;>;",
            "Li7/o<",
            "-TT;+TV;>;Z)",
            "Le7/x<",
            "Lm7/b<",
            "TK;TV;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Le7/x;->x2(Li7/o;Li7/o;ZI)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final w3(Le7/E;)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/E;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {}, Le7/x;->P()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Le7/x;->y3(Le7/E;ZI)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final w5(JLjava/util/concurrent/TimeUnit;Le7/E;ZI)Le7/x;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "ZI)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-wide v1, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-wide v3, p1

    .line 8
    move-object v5, p3

    .line 9
    move-object v6, p4

    .line 10
    move v7, p5

    .line 11
    move v8, p6

    .line 12
    invoke-virtual/range {v0 .. v8}, Le7/x;->s5(JJLjava/util/concurrent/TimeUnit;Le7/E;ZI)Le7/x;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final x(II)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Le7/x<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lio/reactivex/internal/util/b;->asCallable()Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Le7/x;->y(IILjava/util/concurrent/Callable;)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final x1(Li7/g;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/g<",
            "-",
            "Lg7/c;",
            ">;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    sget-object v0, Lk7/a;->c:Li7/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Le7/x;->v1(Li7/g;Li7/a;)Le7/x;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final x2(Li7/o;Li7/o;ZI)Le7/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+TK;>;",
            "Li7/o<",
            "-TT;+TV;>;ZI)",
            "Le7/x<",
            "Lm7/b<",
            "TK;TV;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "keySelector is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "valueSelector is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "bufferSize"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    new-instance v1, Lio/reactivex/internal/operators/observable/f0;

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move v6, p3

    .line 22
    move v5, p4

    .line 23
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/f0;-><init>(Le7/B;Li7/o;Li7/o;IZ)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final x3(Le7/E;Z)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/E;",
            "Z)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Le7/x;->y3(Le7/E;ZI)Le7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final x5(JLjava/util/concurrent/TimeUnit;Z)Le7/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "io.reactivex:trampoline"
    .end annotation

    .line 1
    invoke-static {}, Lp7/a;->h()Le7/E;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    move-object v0, p0

    .line 10
    move-wide v1, p1

    .line 11
    move-object v3, p3

    .line 12
    move v5, p4

    .line 13
    invoke-virtual/range {v0 .. v6}, Le7/x;->w5(JLjava/util/concurrent/TimeUnit;Le7/E;ZI)Le7/x;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final y(IILjava/util/concurrent/Callable;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(II",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Le7/x<",
            "TU;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "count"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    const-string v0, "skip"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    const-string v0, "bufferSupplier is null"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lio/reactivex/internal/operators/observable/m;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/m;-><init>(Le7/B;IILjava/util/concurrent/Callable;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final y1(Li7/a;)Le7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/a;",
            ")",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "onTerminate is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lk7/a;->g()Li7/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1}, Lk7/a;->a(Li7/a;)Li7/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lk7/a;->c:Li7/a;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, p1, v2}, Le7/x;->t1(Li7/g;Li7/g;Li7/a;Li7/a;)Le7/x;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final y2(Li7/o;Z)Le7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/o<",
            "-TT;+TK;>;Z)",
            "Le7/x<",
            "Lm7/b<",
            "TK;TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Lk7/a;->j()Li7/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Le7/x;->P()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, p1, v0, p2, v1}, Le7/x;->x2(Li7/o;Li7/o;ZI)Le7/x;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final y3(Le7/E;ZI)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/E;",
            "ZI)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "custom"
    .end annotation

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "bufferSize"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    new-instance v0, Lio/reactivex/internal/operators/observable/w0;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/w0;-><init>(Le7/B;Le7/E;ZI)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final y5(Le7/B;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "TU;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "other is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/g1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/g1;-><init>(Le7/B;Le7/B;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final y6(J)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Le7/x<",
            "Le7/x<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    move-wide v3, p1

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    invoke-virtual/range {v0 .. v5}, Le7/x;->A6(JJI)Le7/x;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final z(ILjava/util/concurrent/Callable;)Le7/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(I",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Le7/x<",
            "TU;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p1, p2}, Le7/x;->y(IILjava/util/concurrent/Callable;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final z1(J)Le7/p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Le7/p<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lio/reactivex/internal/operators/observable/M;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/M;-><init>(Le7/B;J)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lo7/a;->I(Le7/p;)Le7/p;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "index >= 0 required but it was "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final z2(Le7/B;Li7/o;Li7/o;Li7/c;)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TRight:",
            "Ljava/lang/Object;",
            "T",
            "LeftEnd:Ljava/lang/Object;",
            "TRightEnd:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TTRight;>;",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "TT",
            "LeftEnd;",
            ">;>;",
            "Li7/o<",
            "-TTRight;+",
            "Le7/B<",
            "TTRightEnd;>;>;",
            "Li7/c<",
            "-TT;-",
            "Le7/x<",
            "TTRight;>;+TR;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/g0;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/g0;-><init>(Le7/B;Le7/B;Li7/o;Li7/o;Li7/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final z3(Ljava/lang/Class;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;)",
            "Le7/x<",
            "TU;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "clazz is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lk7/a;->k(Ljava/lang/Class;)Li7/r;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Le7/x;->F1(Li7/r;)Le7/x;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Le7/x;->S(Ljava/lang/Class;)Le7/x;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final z4()Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/R0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/R0;-><init>(Le7/x;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final z5(Li7/r;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/r<",
            "-TT;>;)",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    const-string v0, "predicate is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/h1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/h1;-><init>(Le7/B;Li7/r;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final z6(JJ)Le7/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Le7/x<",
            "Le7/x<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Lf7/e;
        value = "none"
    .end annotation

    .line 1
    invoke-static {}, Le7/x;->P()I

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    move-object v0, p0

    .line 6
    move-wide v1, p1

    .line 7
    move-wide v3, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Le7/x;->A6(JJI)Le7/x;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
