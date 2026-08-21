.class public final Landroidx/collection/W;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLongLongMap.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LongLongMap.kt\nandroidx/collection/LongLongMapKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1034:1\n1#2:1035\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nLongLongMap.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LongLongMap.kt\nandroidx/collection/LongLongMapKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1034:1\n1#2:1035\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Landroidx/collection/B0;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/collection/B0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/collection/B0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/collection/W;->a:Landroidx/collection/B0;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(ILO7/l;)Landroidx/collection/V;
    .locals 1
    .param p1    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LO7/l<",
            "-",
            "Landroidx/collection/B0;",
            "Lr7/Z0;",
            ">;)",
            "Landroidx/collection/V;"
        }
    .end annotation

    .line 1
    const-string v0, "builderAction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/collection/B0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Landroidx/collection/B0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final b(LO7/l;)Landroidx/collection/V;
    .locals 4
    .param p0    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/l<",
            "-",
            "Landroidx/collection/B0;",
            "Lr7/Z0;",
            ">;)",
            "Landroidx/collection/V;"
        }
    .end annotation

    .line 1
    const-string v0, "builderAction"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/collection/B0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/B0;-><init>(IILkotlin/jvm/internal/x;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final c()Landroidx/collection/V;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Landroidx/collection/W;->a:Landroidx/collection/B0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Landroidx/collection/V;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Landroidx/collection/W;->a:Landroidx/collection/B0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e(JJ)Landroidx/collection/V;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroidx/collection/B0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/B0;-><init>(IILkotlin/jvm/internal/x;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/collection/B0;->k0(JJ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final f(JJJJ)Landroidx/collection/V;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroidx/collection/B0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/B0;-><init>(IILkotlin/jvm/internal/x;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/collection/B0;->k0(JJ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4, p5, p6, p7}, Landroidx/collection/B0;->k0(JJ)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static final g(JJJJJJ)Landroidx/collection/V;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroidx/collection/B0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/B0;-><init>(IILkotlin/jvm/internal/x;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/collection/B0;->k0(JJ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4, p5, p6, p7}, Landroidx/collection/B0;->k0(JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p8, p9, p10, p11}, Landroidx/collection/B0;->k0(JJ)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final h(JJJJJJJJ)Landroidx/collection/V;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroidx/collection/B0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/B0;-><init>(IILkotlin/jvm/internal/x;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/collection/B0;->k0(JJ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4, p5, p6, p7}, Landroidx/collection/B0;->k0(JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p8, p9, p10, p11}, Landroidx/collection/B0;->k0(JJ)V

    .line 16
    .line 17
    .line 18
    move-wide/from16 p0, p12

    .line 19
    .line 20
    move-wide/from16 p2, p14

    .line 21
    .line 22
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/collection/B0;->k0(JJ)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final i(JJJJJJJJJJ)Landroidx/collection/V;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroidx/collection/B0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/B0;-><init>(IILkotlin/jvm/internal/x;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/collection/B0;->k0(JJ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4, p5, p6, p7}, Landroidx/collection/B0;->k0(JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p8, p9, p10, p11}, Landroidx/collection/B0;->k0(JJ)V

    .line 16
    .line 17
    .line 18
    move-wide/from16 p0, p12

    .line 19
    .line 20
    move-wide/from16 p2, p14

    .line 21
    .line 22
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/collection/B0;->k0(JJ)V

    .line 23
    .line 24
    .line 25
    move-wide/from16 p0, p16

    .line 26
    .line 27
    move-wide/from16 p2, p18

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/collection/B0;->k0(JJ)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static final j()Landroidx/collection/B0;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroidx/collection/B0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/B0;-><init>(IILkotlin/jvm/internal/x;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final k(JJ)Landroidx/collection/B0;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroidx/collection/B0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/B0;-><init>(IILkotlin/jvm/internal/x;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/collection/B0;->k0(JJ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final l(JJJJ)Landroidx/collection/B0;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroidx/collection/B0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/B0;-><init>(IILkotlin/jvm/internal/x;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/collection/B0;->k0(JJ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4, p5, p6, p7}, Landroidx/collection/B0;->k0(JJ)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static final m(JJJJJJ)Landroidx/collection/B0;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroidx/collection/B0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/B0;-><init>(IILkotlin/jvm/internal/x;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/collection/B0;->k0(JJ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4, p5, p6, p7}, Landroidx/collection/B0;->k0(JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p8, p9, p10, p11}, Landroidx/collection/B0;->k0(JJ)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final n(JJJJJJJJ)Landroidx/collection/B0;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroidx/collection/B0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/B0;-><init>(IILkotlin/jvm/internal/x;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/collection/B0;->k0(JJ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4, p5, p6, p7}, Landroidx/collection/B0;->k0(JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p8, p9, p10, p11}, Landroidx/collection/B0;->k0(JJ)V

    .line 16
    .line 17
    .line 18
    move-wide/from16 p0, p12

    .line 19
    .line 20
    move-wide/from16 p2, p14

    .line 21
    .line 22
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/collection/B0;->k0(JJ)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final o(JJJJJJJJJJ)Landroidx/collection/B0;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroidx/collection/B0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/B0;-><init>(IILkotlin/jvm/internal/x;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/collection/B0;->k0(JJ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4, p5, p6, p7}, Landroidx/collection/B0;->k0(JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p8, p9, p10, p11}, Landroidx/collection/B0;->k0(JJ)V

    .line 16
    .line 17
    .line 18
    move-wide/from16 p0, p12

    .line 19
    .line 20
    move-wide/from16 p2, p14

    .line 21
    .line 22
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/collection/B0;->k0(JJ)V

    .line 23
    .line 24
    .line 25
    move-wide/from16 p0, p16

    .line 26
    .line 27
    move-wide/from16 p2, p18

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/collection/B0;->k0(JJ)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
