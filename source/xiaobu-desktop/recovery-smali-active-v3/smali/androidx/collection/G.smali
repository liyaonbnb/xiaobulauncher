.class public final Landroidx/collection/G;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIntList.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntList.kt\nandroidx/collection/IntListKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 IntList.kt\nandroidx/collection/MutableIntList\n*L\n1#1,968:1\n1#2:969\n672#3,2:970\n712#3,2:972\n712#3,2:974\n712#3,2:976\n712#3,2:978\n712#3,2:980\n712#3,2:982\n672#3,2:984\n*S KotlinDebug\n*F\n+ 1 IntList.kt\nandroidx/collection/IntListKt\n*L\n902#1:970,2\n910#1:972,2\n917#1:974,2\n918#1:976,2\n927#1:978,2\n928#1:980,2\n929#1:982,2\n935#1:984,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nIntList.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntList.kt\nandroidx/collection/IntListKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 IntList.kt\nandroidx/collection/MutableIntList\n*L\n1#1,968:1\n1#2:969\n672#3,2:970\n712#3,2:972\n712#3,2:974\n712#3,2:976\n712#3,2:978\n712#3,2:980\n712#3,2:982\n672#3,2:984\n*S KotlinDebug\n*F\n+ 1 IntList.kt\nandroidx/collection/IntListKt\n*L\n902#1:970,2\n910#1:972,2\n917#1:974,2\n918#1:976,2\n927#1:978,2\n928#1:980,2\n929#1:982,2\n935#1:984,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Landroidx/collection/F;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/collection/t0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/collection/t0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/collection/G;->a:Landroidx/collection/F;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(ILO7/l;)Landroidx/collection/F;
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
            "Landroidx/collection/t0;",
            "Lr7/Z0;",
            ">;)",
            "Landroidx/collection/F;"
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
    new-instance v0, Landroidx/collection/t0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Landroidx/collection/t0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final b(LO7/l;)Landroidx/collection/F;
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
            "Landroidx/collection/t0;",
            "Lr7/Z0;",
            ">;)",
            "Landroidx/collection/F;"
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
    new-instance v0, Landroidx/collection/t0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/t0;-><init>(IILkotlin/jvm/internal/x;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final c()Landroidx/collection/F;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Landroidx/collection/G;->a:Landroidx/collection/F;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Landroidx/collection/F;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Landroidx/collection/G;->a:Landroidx/collection/F;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e(I)Landroidx/collection/F;
    .locals 0
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/collection/G;->j(I)Landroidx/collection/t0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final f(II)Landroidx/collection/F;
    .locals 0
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Landroidx/collection/G;->k(II)Landroidx/collection/t0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final g(III)Landroidx/collection/F;
    .locals 0
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/collection/G;->l(III)Landroidx/collection/t0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final varargs h([I)Landroidx/collection/F;
    .locals 2
    .param p0    # [I
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/collection/t0;

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    invoke-direct {v0, v1}, Landroidx/collection/t0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget v1, v0, Landroidx/collection/F;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Landroidx/collection/t0;->d0(I[I)Z

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final i()Landroidx/collection/t0;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroidx/collection/t0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/t0;-><init>(IILkotlin/jvm/internal/x;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final j(I)Landroidx/collection/t0;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroidx/collection/t0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroidx/collection/t0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroidx/collection/t0;->b0(I)Z

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final k(II)Landroidx/collection/t0;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroidx/collection/t0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Landroidx/collection/t0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroidx/collection/t0;->b0(I)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/collection/t0;->b0(I)Z

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final l(III)Landroidx/collection/t0;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroidx/collection/t0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Landroidx/collection/t0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroidx/collection/t0;->b0(I)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/collection/t0;->b0(I)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Landroidx/collection/t0;->b0(I)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final varargs m([I)Landroidx/collection/t0;
    .locals 2
    .param p0    # [I
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/collection/t0;

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    invoke-direct {v0, v1}, Landroidx/collection/t0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget v1, v0, Landroidx/collection/F;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Landroidx/collection/t0;->d0(I[I)Z

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
