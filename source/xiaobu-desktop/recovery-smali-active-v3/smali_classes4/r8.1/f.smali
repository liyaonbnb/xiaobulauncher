.class public abstract Lr8/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr8/f;-><init>()V

    return-void
.end method

.method public static synthetic d(Lr8/f;LY7/d;Ljava/util/List;ILjava/lang/Object;)Lm8/j;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/H;->J()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lr8/f;->c(LY7/d;Ljava/util/List;)Lm8/j;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string p1, "Super calls with default arguments not supported in this target, function: getContextual"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public static synthetic f()V
    .locals 0
    .annotation runtime Lm8/i;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public abstract a(Lr8/j;)V
    .param p1    # Lr8/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime Lm8/g;
    .end annotation
.end method

.method public final synthetic b(LY7/d;)Lm8/j;
    .locals 1
    .annotation runtime Lm8/g;
    .end annotation

    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->HIDDEN:Lr7/q;
        message = "Deprecated in favor of overload with default parameter"
        replaceWith = .subannotation Lr7/j0;
            expression = "getContextual(kclass)"
            imports = {}
        .end subannotation
    .end annotation

    .line 1
    const-string v0, "kclass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/H;->J()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lr8/f;->c(LY7/d;Ljava/util/List;)Lm8/j;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public abstract c(LY7/d;Ljava/util/List;)Lm8/j;
    .param p1    # LY7/d;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LY7/d<",
            "TT;>;",
            "Ljava/util/List<",
            "+",
            "Lm8/j<",
            "*>;>;)",
            "Lm8/j<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lm8/g;
    .end annotation
.end method

.method public abstract e()Z
.end method

.method public abstract g(LY7/d;Ljava/lang/String;)Lm8/e;
    .param p1    # LY7/d;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LY7/d<",
            "-TT;>;",
            "Ljava/lang/String;",
            ")",
            "Lm8/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lm8/g;
    .end annotation
.end method

.method public abstract h(LY7/d;Ljava/lang/Object;)Lm8/D;
    .param p1    # LY7/d;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LY7/d<",
            "-TT;>;TT;)",
            "Lm8/D<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lm8/g;
    .end annotation
.end method
