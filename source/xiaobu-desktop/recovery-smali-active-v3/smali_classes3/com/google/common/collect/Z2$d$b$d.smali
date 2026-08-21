.class public Lcom/google/common/collect/Z2$d$b$d;
.super Lcom/google/common/collect/P1$Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/Z2$d$b;->values()Ljava/util/Collection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/P1$Q<",
        "Lcom/google/common/collect/j2<",
        "TK;>;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/google/common/collect/Z2$d$b;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/Z2$d$b;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/Z2$d$b$d;->c:Lcom/google/common/collect/Z2$d$b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/common/collect/P1$Q;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public removeAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/Z2$d$b$d;->c:Lcom/google/common/collect/Z2$d$b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/common/base/J;->n(Ljava/util/Collection;)Lcom/google/common/base/I;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lcom/google/common/collect/P1;->N0()Lcom/google/common/base/t;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1, v1}, Lcom/google/common/base/J;->h(Lcom/google/common/base/I;Lcom/google/common/base/t;)Lcom/google/common/base/I;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Lcom/google/common/collect/Z2$d$b;->a(Lcom/google/common/collect/Z2$d$b;Lcom/google/common/base/I;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/Z2$d$b$d;->c:Lcom/google/common/collect/Z2$d$b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/common/base/J;->n(Ljava/util/Collection;)Lcom/google/common/base/I;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/google/common/base/J;->q(Lcom/google/common/base/I;)Lcom/google/common/base/I;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lcom/google/common/collect/P1;->N0()Lcom/google/common/base/t;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p1, v1}, Lcom/google/common/base/J;->h(Lcom/google/common/base/I;Lcom/google/common/base/t;)Lcom/google/common/base/I;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Lcom/google/common/collect/Z2$d$b;->a(Lcom/google/common/collect/Z2$d$b;Lcom/google/common/base/I;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method
