.class public final Landroidx/collection/M;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIntSet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntSet.kt\nandroidx/collection/IntSetKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,884:1\n1#2:885\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nIntSet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntSet.kt\nandroidx/collection/IntSetKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,884:1\n1#2:885\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Landroidx/collection/w0;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:[I
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/collection/w0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/collection/w0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/collection/M;->a:Landroidx/collection/w0;

    .line 8
    .line 9
    new-array v0, v1, [I

    .line 10
    .line 11
    sput-object v0, Landroidx/collection/M;->b:[I

    .line 12
    .line 13
    return-void
.end method

.method public static final a(ILO7/l;)Landroidx/collection/L;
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
            "Landroidx/collection/w0;",
            "Lr7/Z0;",
            ">;)",
            "Landroidx/collection/L;"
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
    new-instance v0, Landroidx/collection/w0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Landroidx/collection/w0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final b(LO7/l;)Landroidx/collection/L;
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
            "Landroidx/collection/w0;",
            "Lr7/Z0;",
            ">;)",
            "Landroidx/collection/L;"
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
    new-instance v0, Landroidx/collection/w0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/w0;-><init>(IILkotlin/jvm/internal/x;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final c()Landroidx/collection/L;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Landroidx/collection/M;->a:Landroidx/collection/w0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()[I
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Landroidx/collection/M;->b:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e(I)I
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, -0x3361d2af    # -8.2930312E7f

    .line 6
    .line 7
    .line 8
    mul-int/2addr p0, v0

    .line 9
    shl-int/lit8 v0, p0, 0x10

    .line 10
    .line 11
    xor-int/2addr p0, v0

    .line 12
    return p0
.end method

.method public static final f()Landroidx/collection/L;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Landroidx/collection/M;->a:Landroidx/collection/w0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final g(I)Landroidx/collection/L;
    .locals 0
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/collection/M;->l(I)Landroidx/collection/w0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final h(II)Landroidx/collection/L;
    .locals 0
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Landroidx/collection/M;->m(II)Landroidx/collection/w0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final i(III)Landroidx/collection/L;
    .locals 0
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/collection/M;->n(III)Landroidx/collection/w0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final varargs j([I)Landroidx/collection/L;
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
    new-instance v0, Landroidx/collection/w0;

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    invoke-direct {v0, v1}, Landroidx/collection/w0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroidx/collection/w0;->W([I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static final k()Landroidx/collection/w0;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroidx/collection/w0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/w0;-><init>(IILkotlin/jvm/internal/x;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final l(I)Landroidx/collection/w0;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroidx/collection/w0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroidx/collection/w0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroidx/collection/w0;->U(I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final m(II)Landroidx/collection/w0;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroidx/collection/w0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Landroidx/collection/w0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroidx/collection/w0;->U(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/collection/w0;->U(I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final n(III)Landroidx/collection/w0;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroidx/collection/w0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Landroidx/collection/w0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroidx/collection/w0;->U(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/collection/w0;->U(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Landroidx/collection/w0;->U(I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final varargs o([I)Landroidx/collection/w0;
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
    new-instance v0, Landroidx/collection/w0;

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    invoke-direct {v0, v1}, Landroidx/collection/w0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroidx/collection/w0;->W([I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
