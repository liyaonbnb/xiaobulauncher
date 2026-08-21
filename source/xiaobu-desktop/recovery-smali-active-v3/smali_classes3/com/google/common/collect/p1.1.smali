.class public Lcom/google/common/collect/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/l2;
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/google/common/collect/Y;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/p1$d;,
        Lcom/google/common/collect/p1$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K::",
        "Ljava/lang/Comparable<",
        "*>;V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/collect/l2<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation build Le5/a;
.end annotation

.annotation build Le5/c;
.end annotation


# static fields
.field private static final EMPTY:Lcom/google/common/collect/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/p1<",
            "Ljava/lang/Comparable<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private final transient ranges:Lcom/google/common/collect/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/g1<",
            "Lcom/google/common/collect/j2<",
            "TK;>;>;"
        }
    .end annotation
.end field

.field private final transient values:Lcom/google/common/collect/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/g1<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/common/collect/p1;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/common/collect/g1;->of()Lcom/google/common/collect/g1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lcom/google/common/collect/g1;->of()Lcom/google/common/collect/g1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/p1;-><init>(Lcom/google/common/collect/g1;Lcom/google/common/collect/g1;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/common/collect/p1;->EMPTY:Lcom/google/common/collect/p1;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/g1;Lcom/google/common/collect/g1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/g1<",
            "Lcom/google/common/collect/j2<",
            "TK;>;>;",
            "Lcom/google/common/collect/g1<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/common/collect/p1;->ranges:Lcom/google/common/collect/g1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/common/collect/p1;->values:Lcom/google/common/collect/g1;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic access$000(Lcom/google/common/collect/p1;)Lcom/google/common/collect/g1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/p1;->ranges:Lcom/google/common/collect/g1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static builder()Lcom/google/common/collect/p1$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K::",
            "Ljava/lang/Comparable<",
            "*>;V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/p1$c<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/p1$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/collect/p1$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static copyOf(Lcom/google/common/collect/l2;)Lcom/google/common/collect/p1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K::",
            "Ljava/lang/Comparable<",
            "*>;V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/l2<",
            "TK;+TV;>;)",
            "Lcom/google/common/collect/p1<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/google/common/collect/p1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/common/collect/p1;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Lcom/google/common/collect/l2;->asMapOfRanges()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Lcom/google/common/collect/g1$a;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Lcom/google/common/collect/g1$a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/google/common/collect/g1$a;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v1, v2}, Lcom/google/common/collect/g1$a;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/google/common/collect/j2;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lcom/google/common/collect/g1$a;->j(Ljava/lang/Object;)Lcom/google/common/collect/g1$a;

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Lcom/google/common/collect/g1$a;->j(Ljava/lang/Object;)Lcom/google/common/collect/g1$a;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p0, Lcom/google/common/collect/p1;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/common/collect/g1$a;->n()Lcom/google/common/collect/g1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1}, Lcom/google/common/collect/g1$a;->n()Lcom/google/common/collect/g1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {p0, v0, v1}, Lcom/google/common/collect/p1;-><init>(Lcom/google/common/collect/g1;Lcom/google/common/collect/g1;)V

    .line 78
    .line 79
    .line 80
    return-object p0
.end method

.method public static of()Lcom/google/common/collect/p1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K::",
            "Ljava/lang/Comparable<",
            "*>;V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/p1<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/collect/p1;->EMPTY:Lcom/google/common/collect/p1;

    return-object v0
.end method

.method public static of(Lcom/google/common/collect/j2;Ljava/lang/Object;)Lcom/google/common/collect/p1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K::",
            "Ljava/lang/Comparable<",
            "*>;V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/j2<",
            "TK;>;TV;)",
            "Lcom/google/common/collect/p1<",
            "TK;TV;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/google/common/collect/p1;

    invoke-static {p0}, Lcom/google/common/collect/g1;->of(Ljava/lang/Object;)Lcom/google/common/collect/g1;

    move-result-object p0

    invoke-static {p1}, Lcom/google/common/collect/g1;->of(Ljava/lang/Object;)Lcom/google/common/collect/g1;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/p1;-><init>(Lcom/google/common/collect/g1;Lcom/google/common/collect/g1;)V

    return-object v0
.end method


# virtual methods
.method public asDescendingMapOfRanges()Lcom/google/common/collect/i1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/i1<",
            "Lcom/google/common/collect/j2<",
            "TK;>;TV;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/p1;->ranges:Lcom/google/common/collect/g1;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/google/common/collect/i1;->of()Lcom/google/common/collect/i1;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lcom/google/common/collect/v2;

    iget-object v1, p0, Lcom/google/common/collect/p1;->ranges:Lcom/google/common/collect/g1;

    .line 5
    invoke-virtual {v1}, Lcom/google/common/collect/g1;->reverse()Lcom/google/common/collect/g1;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/j2;->rangeLexOrdering()Lcom/google/common/collect/e2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/collect/e2;->reverse()Lcom/google/common/collect/e2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/v2;-><init>(Lcom/google/common/collect/g1;Ljava/util/Comparator;)V

    .line 6
    new-instance v1, Lcom/google/common/collect/t1;

    iget-object v2, p0, Lcom/google/common/collect/p1;->values:Lcom/google/common/collect/g1;

    invoke-virtual {v2}, Lcom/google/common/collect/g1;->reverse()Lcom/google/common/collect/g1;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/common/collect/t1;-><init>(Lcom/google/common/collect/v2;Lcom/google/common/collect/g1;)V

    return-object v1
.end method

.method public bridge synthetic asDescendingMapOfRanges()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/p1;->asDescendingMapOfRanges()Lcom/google/common/collect/i1;

    move-result-object v0

    return-object v0
.end method

.method public asMapOfRanges()Lcom/google/common/collect/i1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/i1<",
            "Lcom/google/common/collect/j2<",
            "TK;>;TV;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/p1;->ranges:Lcom/google/common/collect/g1;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/google/common/collect/i1;->of()Lcom/google/common/collect/i1;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lcom/google/common/collect/v2;

    iget-object v1, p0, Lcom/google/common/collect/p1;->ranges:Lcom/google/common/collect/g1;

    .line 5
    invoke-static {}, Lcom/google/common/collect/j2;->rangeLexOrdering()Lcom/google/common/collect/e2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/v2;-><init>(Lcom/google/common/collect/g1;Ljava/util/Comparator;)V

    .line 6
    new-instance v1, Lcom/google/common/collect/t1;

    iget-object v2, p0, Lcom/google/common/collect/p1;->values:Lcom/google/common/collect/g1;

    invoke-direct {v1, v0, v2}, Lcom/google/common/collect/t1;-><init>(Lcom/google/common/collect/v2;Lcom/google/common/collect/g1;)V

    return-object v1
.end method

.method public bridge synthetic asMapOfRanges()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/p1;->asMapOfRanges()Lcom/google/common/collect/i1;

    move-result-object v0

    return-object v0
.end method

.method public final clear()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lo5/e;
        value = "Always throws UnsupportedOperationException"
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/common/collect/l2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/google/common/collect/l2;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/common/collect/p1;->asMapOfRanges()Lcom/google/common/collect/i1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Lcom/google/common/collect/l2;->asMapOfRanges()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/google/common/collect/i1;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public get(Ljava/lang/Comparable;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/p1;->ranges:Lcom/google/common/collect/g1;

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
    sget-object v3, Lcom/google/common/collect/H2$c;->ANY_PRESENT:Lcom/google/common/collect/H2$c;

    .line 12
    .line 13
    sget-object v4, Lcom/google/common/collect/H2$b;->NEXT_LOWER:Lcom/google/common/collect/H2$b;

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/common/collect/H2;->a(Ljava/util/List;Lcom/google/common/base/t;Ljava/lang/Comparable;Lcom/google/common/collect/H2$c;Lcom/google/common/collect/H2$b;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, -0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/p1;->ranges:Lcom/google/common/collect/g1;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/google/common/collect/j2;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/google/common/collect/j2;->contains(Ljava/lang/Comparable;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/google/common/collect/p1;->values:Lcom/google/common/collect/g1;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    return-object v2
.end method

.method public getEntry(Ljava/lang/Comparable;)Ljava/util/Map$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Ljava/util/Map$Entry<",
            "Lcom/google/common/collect/j2<",
            "TK;>;TV;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/p1;->ranges:Lcom/google/common/collect/g1;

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
    sget-object v3, Lcom/google/common/collect/H2$c;->ANY_PRESENT:Lcom/google/common/collect/H2$c;

    .line 12
    .line 13
    sget-object v4, Lcom/google/common/collect/H2$b;->NEXT_LOWER:Lcom/google/common/collect/H2$b;

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/common/collect/H2;->a(Ljava/util/List;Lcom/google/common/base/t;Ljava/lang/Comparable;Lcom/google/common/collect/H2$c;Lcom/google/common/collect/H2$b;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, -0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/p1;->ranges:Lcom/google/common/collect/g1;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/google/common/collect/j2;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/google/common/collect/j2;->contains(Ljava/lang/Comparable;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/google/common/collect/p1;->values:Lcom/google/common/collect/g1;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v1, p1}, Lcom/google/common/collect/P1;->O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_1
    return-object v2
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/p1;->asMapOfRanges()Lcom/google/common/collect/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/common/collect/i1;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final put(Lcom/google/common/collect/j2;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/j2<",
            "TK;>;TV;)V"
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

.method public final putAll(Lcom/google/common/collect/l2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/l2<",
            "TK;TV;>;)V"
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

.method public final putCoalescing(Lcom/google/common/collect/j2;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/j2<",
            "TK;>;TV;)V"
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

.method public final remove(Lcom/google/common/collect/j2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/j2<",
            "TK;>;)V"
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

.method public span()Lcom/google/common/collect/j2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/j2<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/p1;->ranges:Lcom/google/common/collect/g1;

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
    iget-object v0, p0, Lcom/google/common/collect/p1;->ranges:Lcom/google/common/collect/g1;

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
    iget-object v1, p0, Lcom/google/common/collect/p1;->ranges:Lcom/google/common/collect/g1;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/lit8 v2, v2, -0x1

    .line 25
    .line 26
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/google/common/collect/j2;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/google/common/collect/j2;->lowerBound:Lcom/google/common/collect/S;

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

.method public bridge synthetic subRangeMap(Lcom/google/common/collect/j2;)Lcom/google/common/collect/l2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/p1;->subRangeMap(Lcom/google/common/collect/j2;)Lcom/google/common/collect/p1;

    move-result-object p1

    return-object p1
.end method

.method public subRangeMap(Lcom/google/common/collect/j2;)Lcom/google/common/collect/p1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/j2<",
            "TK;>;)",
            "Lcom/google/common/collect/p1<",
            "TK;TV;>;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/j2;

    invoke-virtual {v0}, Lcom/google/common/collect/j2;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/google/common/collect/p1;->of()Lcom/google/common/collect/p1;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/p1;->ranges:Lcom/google/common/collect/g1;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/p1;->span()Lcom/google/common/collect/j2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/j2;->encloses(Lcom/google/common/collect/j2;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v4, p0

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/p1;->ranges:Lcom/google/common/collect/g1;

    .line 6
    invoke-static {}, Lcom/google/common/collect/j2;->upperBoundFn()Lcom/google/common/base/t;

    move-result-object v1

    iget-object v2, p1, Lcom/google/common/collect/j2;->lowerBound:Lcom/google/common/collect/S;

    sget-object v3, Lcom/google/common/collect/H2$c;->FIRST_AFTER:Lcom/google/common/collect/H2$c;

    sget-object v4, Lcom/google/common/collect/H2$b;->NEXT_HIGHER:Lcom/google/common/collect/H2$b;

    .line 7
    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/common/collect/H2;->a(Ljava/util/List;Lcom/google/common/base/t;Ljava/lang/Comparable;Lcom/google/common/collect/H2$c;Lcom/google/common/collect/H2$b;)I

    move-result v0

    .line 8
    iget-object v1, p0, Lcom/google/common/collect/p1;->ranges:Lcom/google/common/collect/g1;

    .line 9
    invoke-static {}, Lcom/google/common/collect/j2;->lowerBoundFn()Lcom/google/common/base/t;

    move-result-object v2

    iget-object v3, p1, Lcom/google/common/collect/j2;->upperBound:Lcom/google/common/collect/S;

    sget-object v5, Lcom/google/common/collect/H2$c;->ANY_PRESENT:Lcom/google/common/collect/H2$c;

    .line 10
    invoke-static {v1, v2, v3, v5, v4}, Lcom/google/common/collect/H2;->a(Ljava/util/List;Lcom/google/common/base/t;Ljava/lang/Comparable;Lcom/google/common/collect/H2$c;Lcom/google/common/collect/H2$b;)I

    move-result v1

    if-lt v0, v1, :cond_3

    .line 11
    invoke-static {}, Lcom/google/common/collect/p1;->of()Lcom/google/common/collect/p1;

    move-result-object p1

    return-object p1

    :cond_3
    sub-int v2, v1, v0

    .line 12
    new-instance v5, Lcom/google/common/collect/p1$a;

    invoke-direct {v5, p0, v2, v0, p1}, Lcom/google/common/collect/p1$a;-><init>(Lcom/google/common/collect/p1;IILcom/google/common/collect/j2;)V

    .line 13
    new-instance v3, Lcom/google/common/collect/p1$b;

    iget-object v2, p0, Lcom/google/common/collect/p1;->values:Lcom/google/common/collect/g1;

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/g1;->subList(II)Lcom/google/common/collect/g1;

    move-result-object v6

    move-object v8, p0

    move-object v4, p0

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lcom/google/common/collect/p1$b;-><init>(Lcom/google/common/collect/p1;Lcom/google/common/collect/g1;Lcom/google/common/collect/g1;Lcom/google/common/collect/j2;Lcom/google/common/collect/p1;)V

    return-object v3

    :goto_0
    return-object v4
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/p1;->asMapOfRanges()Lcom/google/common/collect/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/common/collect/i1;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/collect/p1$d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/common/collect/p1;->asMapOfRanges()Lcom/google/common/collect/i1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/google/common/collect/p1$d;-><init>(Lcom/google/common/collect/i1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
