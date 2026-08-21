.class public final Lcom/google/common/collect/S2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/common/collect/Y;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/S2$f;,
        Lcom/google/common/collect/S2$g;,
        Lcom/google/common/collect/S2$d;,
        Lcom/google/common/collect/S2$e;,
        Lcom/google/common/collect/S2$b;,
        Lcom/google/common/collect/S2$c;
    }
.end annotation

.annotation build Le5/b;
.end annotation


# static fields
.field public static final a:Lcom/google/common/base/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/t<",
            "+",
            "Ljava/util/Map<",
            "**>;+",
            "Ljava/util/Map<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/S2$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/collect/S2$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/common/collect/S2;->a:Lcom/google/common/base/t;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Lcom/google/common/base/t;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/common/collect/S2;->j()Lcom/google/common/base/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static b(Lcom/google/common/collect/R2;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/R2<",
            "***>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/google/common/collect/R2;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/google/common/collect/R2;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/google/common/collect/R2;->cellSet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p1}, Lcom/google/common/collect/R2;->cellSet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R2$a;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation runtime Lcom/google/common/collect/f2;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lcom/google/common/collect/f2;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation runtime Lcom/google/common/collect/f2;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TR;TC;TV;)",
            "Lcom/google/common/collect/R2$a<",
            "TR;TC;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/S2$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/google/common/collect/S2$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static d(Ljava/util/Map;Lcom/google/common/base/Q;)Lcom/google/common/collect/R2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TR;",
            "Ljava/util/Map<",
            "TC;TV;>;>;",
            "Lcom/google/common/base/Q<",
            "+",
            "Ljava/util/Map<",
            "TC;TV;>;>;)",
            "Lcom/google/common/collect/R2<",
            "TR;TC;TV;>;"
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/google/common/base/H;->d(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/google/common/collect/P2;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/P2;-><init>(Ljava/util/Map;Lcom/google/common/base/Q;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static e(Lcom/google/common/collect/R2;)Lcom/google/common/collect/R2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/R2<",
            "TR;TC;TV;>;)",
            "Lcom/google/common/collect/R2<",
            "TR;TC;TV;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/google/common/collect/Q2;->z(Lcom/google/common/collect/R2;Ljava/lang/Object;)Lcom/google/common/collect/R2;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static f(Lcom/google/common/collect/R2;Lcom/google/common/base/t;)Lcom/google/common/collect/R2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            "V2:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/R2<",
            "TR;TC;TV1;>;",
            "Lcom/google/common/base/t<",
            "-TV1;TV2;>;)",
            "Lcom/google/common/collect/R2<",
            "TR;TC;TV2;>;"
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/S2$d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/S2$d;-><init>(Lcom/google/common/collect/R2;Lcom/google/common/base/t;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static g(Lcom/google/common/collect/R2;)Lcom/google/common/collect/R2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/R2<",
            "TR;TC;TV;>;)",
            "Lcom/google/common/collect/R2<",
            "TC;TR;TV;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/google/common/collect/S2$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/common/collect/S2$e;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/common/collect/S2$e;->a:Lcom/google/common/collect/R2;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lcom/google/common/collect/S2$e;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/google/common/collect/S2$e;-><init>(Lcom/google/common/collect/R2;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static h(Lcom/google/common/collect/z2;)Lcom/google/common/collect/z2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/z2<",
            "TR;+TC;+TV;>;)",
            "Lcom/google/common/collect/z2<",
            "TR;TC;TV;>;"
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/S2$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/common/collect/S2$f;-><init>(Lcom/google/common/collect/z2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static i(Lcom/google/common/collect/R2;)Lcom/google/common/collect/R2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/R2<",
            "+TR;+TC;+TV;>;)",
            "Lcom/google/common/collect/R2<",
            "TR;TC;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/S2$g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/common/collect/S2$g;-><init>(Lcom/google/common/collect/R2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static j()Lcom/google/common/base/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/base/t<",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/collect/S2;->a:Lcom/google/common/base/t;

    .line 2
    .line 3
    return-object v0
.end method
