.class public Lcom/google/common/collect/p1$b;
.super Lcom/google/common/collect/p1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/p1;->subRangeMap(Lcom/google/common/collect/j2;)Lcom/google/common/collect/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/p1<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field final synthetic val$outer:Lcom/google/common/collect/p1;

.field final synthetic val$range:Lcom/google/common/collect/j2;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/p1;Lcom/google/common/collect/g1;Lcom/google/common/collect/g1;Lcom/google/common/collect/j2;Lcom/google/common/collect/p1;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcom/google/common/collect/p1$b;->val$range:Lcom/google/common/collect/j2;

    .line 2
    .line 3
    iput-object p5, p0, Lcom/google/common/collect/p1$b;->val$outer:Lcom/google/common/collect/p1;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/google/common/collect/p1;-><init>(Lcom/google/common/collect/g1;Lcom/google/common/collect/g1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic asDescendingMapOfRanges()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/common/collect/p1;->asDescendingMapOfRanges()Lcom/google/common/collect/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic asMapOfRanges()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/common/collect/p1;->asMapOfRanges()Lcom/google/common/collect/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic subRangeMap(Lcom/google/common/collect/j2;)Lcom/google/common/collect/l2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/p1$b;->subRangeMap(Lcom/google/common/collect/j2;)Lcom/google/common/collect/p1;

    move-result-object p1

    return-object p1
.end method

.method public subRangeMap(Lcom/google/common/collect/j2;)Lcom/google/common/collect/p1;
    .locals 2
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
    iget-object v0, p0, Lcom/google/common/collect/p1$b;->val$range:Lcom/google/common/collect/j2;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/j2;->isConnected(Lcom/google/common/collect/j2;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/common/collect/p1$b;->val$outer:Lcom/google/common/collect/p1;

    iget-object v1, p0, Lcom/google/common/collect/p1$b;->val$range:Lcom/google/common/collect/j2;

    invoke-virtual {p1, v1}, Lcom/google/common/collect/j2;->intersection(Lcom/google/common/collect/j2;)Lcom/google/common/collect/j2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/common/collect/p1;->subRangeMap(Lcom/google/common/collect/j2;)Lcom/google/common/collect/p1;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-static {}, Lcom/google/common/collect/p1;->of()Lcom/google/common/collect/p1;

    move-result-object p1

    return-object p1
.end method
