.class public final Lcom/google/common/collect/q1;
.super Lcom/google/common/collect/k;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/google/common/collect/Y;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/q1$f;,
        Lcom/google/common/collect/q1$d;,
        Lcom/google/common/collect/q1$c;,
        Lcom/google/common/collect/q1$b;,
        Lcom/google/common/collect/q1$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Ljava/lang/Comparable;",
        ">",
        "Lcom/google/common/collect/k<",
        "TC;>;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation build Le5/a;
.end annotation

.annotation build Le5/c;
.end annotation


# static fields
.field private static final ALL:Lcom/google/common/collect/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/q1<",
            "Ljava/lang/Comparable<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final EMPTY:Lcom/google/common/collect/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/q1<",
            "Ljava/lang/Comparable<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field private transient complement:Lcom/google/common/collect/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/q1<",
            "TC;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .annotation runtime Lp5/b;
    .end annotation
.end field

.field private final transient ranges:Lcom/google/common/collect/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/g1<",
            "Lcom/google/common/collect/j2<",
            "TC;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/collect/q1;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/common/collect/g1;->of()Lcom/google/common/collect/g1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/google/common/collect/q1;-><init>(Lcom/google/common/collect/g1;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/common/collect/q1;->EMPTY:Lcom/google/common/collect/q1;

    .line 11
    .line 12
    new-instance v0, Lcom/google/common/collect/q1;

    .line 13
    .line 14
    invoke-static {}, Lcom/google/common/collect/j2;->all()Lcom/google/common/collect/j2;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/google/common/collect/g1;->of(Ljava/lang/Object;)Lcom/google/common/collect/g1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lcom/google/common/collect/q1;-><init>(Lcom/google/common/collect/g1;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/google/common/collect/q1;->ALL:Lcom/google/common/collect/q1;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/g1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/g1<",
            "Lcom/google/common/collect/j2<",
            "TC;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/common/collect/k;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    return-void
.end method

.method private constructor <init>(Lcom/google/common/collect/g1;Lcom/google/common/collect/q1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/g1<",
            "Lcom/google/common/collect/j2<",
            "TC;>;>;",
            "Lcom/google/common/collect/q1<",
            "TC;>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/google/common/collect/k;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    .line 5
    iput-object p2, p0, Lcom/google/common/collect/q1;->complement:Lcom/google/common/collect/q1;

    return-void
.end method

.method public static synthetic access$000(Lcom/google/common/collect/q1;)Lcom/google/common/collect/g1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static all()Lcom/google/common/collect/q1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ljava/lang/Comparable;",
            ">()",
            "Lcom/google/common/collect/q1<",
            "TC;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/collect/q1;->ALL:Lcom/google/common/collect/q1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static builder()Lcom/google/common/collect/q1$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ljava/lang/Comparable<",
            "*>;>()",
            "Lcom/google/common/collect/q1$d<",
            "TC;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/q1$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/collect/q1$d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static copyOf(Lcom/google/common/collect/m2;)Lcom/google/common/collect/q1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ljava/lang/Comparable;",
            ">(",
            "Lcom/google/common/collect/m2<",
            "TC;>;)",
            "Lcom/google/common/collect/q1<",
            "TC;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-interface {p0}, Lcom/google/common/collect/m2;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/google/common/collect/q1;->of()Lcom/google/common/collect/q1;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-static {}, Lcom/google/common/collect/j2;->all()Lcom/google/common/collect/j2;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/common/collect/m2;->encloses(Lcom/google/common/collect/j2;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lcom/google/common/collect/q1;->all()Lcom/google/common/collect/q1;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    instance-of v0, p0, Lcom/google/common/collect/q1;

    if-eqz v0, :cond_2

    .line 7
    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/q1;

    .line 8
    invoke-virtual {v0}, Lcom/google/common/collect/q1;->isPartialView()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    .line 9
    :cond_2
    new-instance v0, Lcom/google/common/collect/q1;

    invoke-interface {p0}, Lcom/google/common/collect/m2;->asRanges()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/g1;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/g1;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/common/collect/q1;-><init>(Lcom/google/common/collect/g1;)V

    return-object v0
.end method

.method public static copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/q1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ljava/lang/Comparable<",
            "*>;>(",
            "Ljava/lang/Iterable<",
            "Lcom/google/common/collect/j2<",
            "TC;>;>;)",
            "Lcom/google/common/collect/q1<",
            "TC;>;"
        }
    .end annotation

    .line 10
    new-instance v0, Lcom/google/common/collect/q1$d;

    invoke-direct {v0}, Lcom/google/common/collect/q1$d;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/common/collect/q1$d;->c(Ljava/lang/Iterable;)Lcom/google/common/collect/q1$d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/q1$d;->d()Lcom/google/common/collect/q1;

    move-result-object p0

    return-object p0
.end method

.method private intersectRanges(Lcom/google/common/collect/j2;)Lcom/google/common/collect/g1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/j2<",
            "TC;>;)",
            "Lcom/google/common/collect/g1<",
            "Lcom/google/common/collect/j2<",
            "TC;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/common/collect/j2;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/q1;->span()Lcom/google/common/collect/j2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lcom/google/common/collect/j2;->encloses(Lcom/google/common/collect/j2;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/google/common/collect/j2;->hasLowerBound()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    .line 36
    .line 37
    invoke-static {}, Lcom/google/common/collect/j2;->upperBoundFn()Lcom/google/common/base/t;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p1, Lcom/google/common/collect/j2;->lowerBound:Lcom/google/common/collect/S;

    .line 42
    .line 43
    sget-object v3, Lcom/google/common/collect/H2$c;->FIRST_AFTER:Lcom/google/common/collect/H2$c;

    .line 44
    .line 45
    sget-object v4, Lcom/google/common/collect/H2$b;->NEXT_HIGHER:Lcom/google/common/collect/H2$b;

    .line 46
    .line 47
    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/common/collect/H2;->a(Ljava/util/List;Lcom/google/common/base/t;Ljava/lang/Comparable;Lcom/google/common/collect/H2$c;Lcom/google/common/collect/H2$b;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    :goto_0
    invoke-virtual {p1}, Lcom/google/common/collect/j2;->hasUpperBound()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    .line 60
    .line 61
    invoke-static {}, Lcom/google/common/collect/j2;->lowerBoundFn()Lcom/google/common/base/t;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p1, Lcom/google/common/collect/j2;->upperBound:Lcom/google/common/collect/S;

    .line 66
    .line 67
    sget-object v4, Lcom/google/common/collect/H2$c;->FIRST_PRESENT:Lcom/google/common/collect/H2$c;

    .line 68
    .line 69
    sget-object v5, Lcom/google/common/collect/H2$b;->NEXT_HIGHER:Lcom/google/common/collect/H2$b;

    .line 70
    .line 71
    invoke-static {v1, v2, v3, v4, v5}, Lcom/google/common/collect/H2;->a(Ljava/util/List;Lcom/google/common/base/t;Ljava/lang/Comparable;Lcom/google/common/collect/H2$c;Lcom/google/common/collect/H2$b;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v1, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :goto_1
    sub-int/2addr v1, v0

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    invoke-static {}, Lcom/google/common/collect/g1;->of()Lcom/google/common/collect/g1;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_4
    new-instance v2, Lcom/google/common/collect/q1$a;

    .line 91
    .line 92
    invoke-direct {v2, p0, v1, v0, p1}, Lcom/google/common/collect/q1$a;-><init>(Lcom/google/common/collect/q1;IILcom/google/common/collect/j2;)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :cond_5
    :goto_2
    invoke-static {}, Lcom/google/common/collect/g1;->of()Lcom/google/common/collect/g1;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method

.method public static of()Lcom/google/common/collect/q1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ljava/lang/Comparable;",
            ">()",
            "Lcom/google/common/collect/q1<",
            "TC;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/collect/q1;->EMPTY:Lcom/google/common/collect/q1;

    return-object v0
.end method

.method public static of(Lcom/google/common/collect/j2;)Lcom/google/common/collect/q1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ljava/lang/Comparable;",
            ">(",
            "Lcom/google/common/collect/j2<",
            "TC;>;)",
            "Lcom/google/common/collect/q1<",
            "TC;>;"
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/common/collect/j2;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/google/common/collect/q1;->of()Lcom/google/common/collect/q1;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    invoke-static {}, Lcom/google/common/collect/j2;->all()Lcom/google/common/collect/j2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/j2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Lcom/google/common/collect/q1;->all()Lcom/google/common/collect/q1;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    new-instance v0, Lcom/google/common/collect/q1;

    invoke-static {p0}, Lcom/google/common/collect/g1;->of(Ljava/lang/Object;)Lcom/google/common/collect/g1;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/common/collect/q1;-><init>(Lcom/google/common/collect/g1;)V

    return-object v0
.end method

.method public static unionOf(Ljava/lang/Iterable;)Lcom/google/common/collect/q1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ljava/lang/Comparable<",
            "*>;>(",
            "Ljava/lang/Iterable<",
            "Lcom/google/common/collect/j2<",
            "TC;>;>;)",
            "Lcom/google/common/collect/q1<",
            "TC;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/common/collect/a3;->create(Ljava/lang/Iterable;)Lcom/google/common/collect/a3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/common/collect/q1;->copyOf(Lcom/google/common/collect/m2;)Lcom/google/common/collect/q1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public add(Lcom/google/common/collect/j2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/j2<",
            "TC;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lo5/e;
        value = "Always throws UnsupportedOperationException"
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public addAll(Lcom/google/common/collect/m2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/m2<",
            "TC;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lo5/e;
        value = "Always throws UnsupportedOperationException"
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public addAll(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/google/common/collect/j2<",
            "TC;>;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lo5/e;
        value = "Always throws UnsupportedOperationException"
    .end annotation

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public asDescendingSetOfRanges()Lcom/google/common/collect/r1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/r1<",
            "Lcom/google/common/collect/j2<",
            "TC;>;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/google/common/collect/r1;->of()Lcom/google/common/collect/r1;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lcom/google/common/collect/v2;

    iget-object v1, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    invoke-virtual {v1}, Lcom/google/common/collect/g1;->reverse()Lcom/google/common/collect/g1;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/j2;->rangeLexOrdering()Lcom/google/common/collect/e2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/collect/e2;->reverse()Lcom/google/common/collect/e2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/v2;-><init>(Lcom/google/common/collect/g1;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public bridge synthetic asDescendingSetOfRanges()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/q1;->asDescendingSetOfRanges()Lcom/google/common/collect/r1;

    move-result-object v0

    return-object v0
.end method

.method public asRanges()Lcom/google/common/collect/r1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/r1<",
            "Lcom/google/common/collect/j2<",
            "TC;>;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/google/common/collect/r1;->of()Lcom/google/common/collect/r1;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lcom/google/common/collect/v2;

    iget-object v1, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    invoke-static {}, Lcom/google/common/collect/j2;->rangeLexOrdering()Lcom/google/common/collect/e2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/v2;-><init>(Lcom/google/common/collect/g1;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public bridge synthetic asRanges()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/q1;->asRanges()Lcom/google/common/collect/r1;

    move-result-object v0

    return-object v0
.end method

.method public asSet(Lcom/google/common/collect/X;)Lcom/google/common/collect/x1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/X<",
            "TC;>;)",
            "Lcom/google/common/collect/x1<",
            "TC;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/common/collect/q1;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/google/common/collect/x1;->of()Lcom/google/common/collect/x1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/q1;->span()Lcom/google/common/collect/j2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/google/common/collect/j2;->canonical(Lcom/google/common/collect/X;)Lcom/google/common/collect/j2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/google/common/collect/j2;->hasLowerBound()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/common/collect/j2;->hasUpperBound()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p1}, Lcom/google/common/collect/X;->maxValue()Ljava/lang/Comparable;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string v0, "Neither the DiscreteDomain nor this range set are bounded above"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    :goto_0
    new-instance v0, Lcom/google/common/collect/q1$b;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/q1$b;-><init>(Lcom/google/common/collect/q1;Lcom/google/common/collect/X;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string v0, "Neither the DiscreteDomain nor this range set are bounded below"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/common/collect/k;->clear()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic complement()Lcom/google/common/collect/m2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/q1;->complement()Lcom/google/common/collect/q1;

    move-result-object v0

    return-object v0
.end method

.method public complement()Lcom/google/common/collect/q1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/q1<",
            "TC;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/q1;->complement:Lcom/google/common/collect/q1;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lcom/google/common/collect/q1;->all()Lcom/google/common/collect/q1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/q1;->complement:Lcom/google/common/collect/q1;

    return-object v0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/j2;

    invoke-static {}, Lcom/google/common/collect/j2;->all()Lcom/google/common/collect/j2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/j2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Lcom/google/common/collect/q1;->of()Lcom/google/common/collect/q1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/q1;->complement:Lcom/google/common/collect/q1;

    return-object v0

    .line 7
    :cond_2
    new-instance v0, Lcom/google/common/collect/q1$e;

    invoke-direct {v0, p0}, Lcom/google/common/collect/q1$e;-><init>(Lcom/google/common/collect/q1;)V

    .line 8
    new-instance v1, Lcom/google/common/collect/q1;

    invoke-direct {v1, v0, p0}, Lcom/google/common/collect/q1;-><init>(Lcom/google/common/collect/g1;Lcom/google/common/collect/q1;)V

    iput-object v1, p0, Lcom/google/common/collect/q1;->complement:Lcom/google/common/collect/q1;

    return-object v1
.end method

.method public bridge synthetic contains(Ljava/lang/Comparable;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/common/collect/k;->contains(Ljava/lang/Comparable;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public difference(Lcom/google/common/collect/m2;)Lcom/google/common/collect/q1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/m2<",
            "TC;>;)",
            "Lcom/google/common/collect/q1<",
            "TC;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/common/collect/a3;->create(Lcom/google/common/collect/m2;)Lcom/google/common/collect/a3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/google/common/collect/m2;->removeAll(Lcom/google/common/collect/m2;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/common/collect/q1;->copyOf(Lcom/google/common/collect/m2;)Lcom/google/common/collect/q1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public encloses(Lcom/google/common/collect/j2;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/j2<",
            "TC;>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/common/collect/j2;->lowerBoundFn()Lcom/google/common/base/t;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p1, Lcom/google/common/collect/j2;->lowerBound:Lcom/google/common/collect/S;

    .line 8
    .line 9
    invoke-static {}, Lcom/google/common/collect/e2;->natural()Lcom/google/common/collect/e2;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v4, Lcom/google/common/collect/H2$c;->ANY_PRESENT:Lcom/google/common/collect/H2$c;

    .line 14
    .line 15
    sget-object v5, Lcom/google/common/collect/H2$b;->NEXT_LOWER:Lcom/google/common/collect/H2$b;

    .line 16
    .line 17
    invoke-static/range {v0 .. v5}, Lcom/google/common/collect/H2;->b(Ljava/util/List;Lcom/google/common/base/t;Ljava/lang/Object;Ljava/util/Comparator;Lcom/google/common/collect/H2$c;Lcom/google/common/collect/H2$b;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, -0x1

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/google/common/collect/j2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/google/common/collect/j2;->encloses(Lcom/google/common/collect/j2;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public bridge synthetic enclosesAll(Lcom/google/common/collect/m2;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/common/collect/k;->enclosesAll(Lcom/google/common/collect/m2;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic enclosesAll(Ljava/lang/Iterable;)Z
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/google/common/collect/k;->enclosesAll(Ljava/lang/Iterable;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/google/common/collect/k;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public intersection(Lcom/google/common/collect/m2;)Lcom/google/common/collect/q1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/m2<",
            "TC;>;)",
            "Lcom/google/common/collect/q1<",
            "TC;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/common/collect/a3;->create(Lcom/google/common/collect/m2;)Lcom/google/common/collect/a3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/google/common/collect/m2;->complement()Lcom/google/common/collect/m2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lcom/google/common/collect/m2;->removeAll(Lcom/google/common/collect/m2;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/common/collect/q1;->copyOf(Lcom/google/common/collect/m2;)Lcom/google/common/collect/q1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public intersects(Lcom/google/common/collect/j2;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/j2<",
            "TC;>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/common/collect/j2;->lowerBoundFn()Lcom/google/common/base/t;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p1, Lcom/google/common/collect/j2;->lowerBound:Lcom/google/common/collect/S;

    .line 8
    .line 9
    invoke-static {}, Lcom/google/common/collect/e2;->natural()Lcom/google/common/collect/e2;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v4, Lcom/google/common/collect/H2$c;->ANY_PRESENT:Lcom/google/common/collect/H2$c;

    .line 14
    .line 15
    sget-object v5, Lcom/google/common/collect/H2$b;->NEXT_HIGHER:Lcom/google/common/collect/H2$b;

    .line 16
    .line 17
    invoke-static/range {v0 .. v5}, Lcom/google/common/collect/H2;->b(Ljava/util/List;Lcom/google/common/base/t;Ljava/lang/Object;Ljava/util/Comparator;Lcom/google/common/collect/H2$c;Lcom/google/common/collect/H2$b;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ge v0, v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/google/common/collect/j2;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/google/common/collect/j2;->isConnected(Lcom/google/common/collect/j2;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    .line 45
    .line 46
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/google/common/collect/j2;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lcom/google/common/collect/j2;->intersection(Lcom/google/common/collect/j2;)Lcom/google/common/collect/j2;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/google/common/collect/j2;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    return v2

    .line 63
    :cond_0
    if-lez v0, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    .line 66
    .line 67
    sub-int/2addr v0, v2

    .line 68
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/google/common/collect/j2;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lcom/google/common/collect/j2;->isConnected(Lcom/google/common/collect/j2;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iget-object v1, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    .line 81
    .line 82
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/google/common/collect/j2;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/google/common/collect/j2;->intersection(Lcom/google/common/collect/j2;)Lcom/google/common/collect/j2;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/google/common/collect/j2;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_1

    .line 97
    .line 98
    return v2

    .line 99
    :cond_1
    const/4 p1, 0x0

    .line 100
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPartialView()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/c1;->isPartialView()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public rangeContaining(Ljava/lang/Comparable;)Lcom/google/common/collect/j2;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;)",
            "Lcom/google/common/collect/j2<",
            "TC;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/common/collect/j2;->lowerBoundFn()Lcom/google/common/base/t;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1}, Lcom/google/common/collect/S;->belowValue(Ljava/lang/Comparable;)Lcom/google/common/collect/S;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Lcom/google/common/collect/e2;->natural()Lcom/google/common/collect/e2;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lcom/google/common/collect/H2$c;->ANY_PRESENT:Lcom/google/common/collect/H2$c;

    .line 16
    .line 17
    sget-object v5, Lcom/google/common/collect/H2$b;->NEXT_LOWER:Lcom/google/common/collect/H2$b;

    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lcom/google/common/collect/H2;->b(Ljava/util/List;Lcom/google/common/base/t;Ljava/lang/Object;Ljava/util/Comparator;Lcom/google/common/collect/H2$c;Lcom/google/common/collect/H2$b;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/google/common/collect/j2;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/google/common/collect/j2;->contains(Ljava/lang/Comparable;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    return-object v2
.end method

.method public remove(Lcom/google/common/collect/j2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/j2<",
            "TC;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lo5/e;
        value = "Always throws UnsupportedOperationException"
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public removeAll(Lcom/google/common/collect/m2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/m2<",
            "TC;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lo5/e;
        value = "Always throws UnsupportedOperationException"
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public removeAll(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/google/common/collect/j2<",
            "TC;>;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lo5/e;
        value = "Always throws UnsupportedOperationException"
    .end annotation

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public span()Lcom/google/common/collect/j2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/j2<",
            "TC;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/google/common/collect/j2;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/common/collect/j2;->lowerBound:Lcom/google/common/collect/S;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/google/common/collect/j2;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/google/common/collect/j2;->upperBound:Lcom/google/common/collect/S;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/google/common/collect/j2;->create(Lcom/google/common/collect/S;Lcom/google/common/collect/S;)Lcom/google/common/collect/j2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public bridge synthetic subRangeSet(Lcom/google/common/collect/j2;)Lcom/google/common/collect/m2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/q1;->subRangeSet(Lcom/google/common/collect/j2;)Lcom/google/common/collect/q1;

    move-result-object p1

    return-object p1
.end method

.method public subRangeSet(Lcom/google/common/collect/j2;)Lcom/google/common/collect/q1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/j2<",
            "TC;>;)",
            "Lcom/google/common/collect/q1<",
            "TC;>;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/google/common/collect/q1;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/common/collect/q1;->span()Lcom/google/common/collect/j2;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/common/collect/j2;->encloses(Lcom/google/common/collect/j2;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1, v0}, Lcom/google/common/collect/j2;->isConnected(Lcom/google/common/collect/j2;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Lcom/google/common/collect/q1;

    invoke-direct {p0, p1}, Lcom/google/common/collect/q1;->intersectRanges(Lcom/google/common/collect/j2;)Lcom/google/common/collect/g1;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/common/collect/q1;-><init>(Lcom/google/common/collect/g1;)V

    return-object v0

    .line 7
    :cond_1
    invoke-static {}, Lcom/google/common/collect/q1;->of()Lcom/google/common/collect/q1;

    move-result-object p1

    return-object p1
.end method

.method public union(Lcom/google/common/collect/m2;)Lcom/google/common/collect/q1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/m2<",
            "TC;>;)",
            "Lcom/google/common/collect/q1<",
            "TC;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/q1;->asRanges()Lcom/google/common/collect/r1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/google/common/collect/m2;->asRanges()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Lcom/google/common/collect/D1;->f(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/google/common/collect/q1;->unionOf(Ljava/lang/Iterable;)Lcom/google/common/collect/q1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/collect/q1$f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/collect/q1;->ranges:Lcom/google/common/collect/g1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/common/collect/q1$f;-><init>(Lcom/google/common/collect/g1;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
