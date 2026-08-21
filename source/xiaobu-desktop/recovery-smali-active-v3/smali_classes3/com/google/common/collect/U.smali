.class public final Lcom/google/common/collect/U;
.super Lcom/google/common/collect/v1;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/common/collect/Y;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/v1<",
        "TE;>;"
    }
.end annotation

.annotation build Le5/c;
.end annotation


# instance fields
.field private final transient forward:Lcom/google/common/collect/v1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/v1<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/v1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/v1<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/common/collect/v1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/common/collect/U;->forward:Lcom/google/common/collect/v1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public count(Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/U;->forward:Lcom/google/common/collect/v1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/common/collect/U1;->count(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic descendingMultiset()Lcom/google/common/collect/J2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/U;->descendingMultiset()Lcom/google/common/collect/v1;

    move-result-object v0

    return-object v0
.end method

.method public descendingMultiset()Lcom/google/common/collect/v1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/v1<",
            "TE;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/U;->forward:Lcom/google/common/collect/v1;

    return-object v0
.end method

.method public bridge synthetic elementSet()Lcom/google/common/collect/r1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/U;->elementSet()Lcom/google/common/collect/x1;

    move-result-object v0

    return-object v0
.end method

.method public elementSet()Lcom/google/common/collect/x1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/x1<",
            "TE;>;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/google/common/collect/U;->forward:Lcom/google/common/collect/v1;

    invoke-virtual {v0}, Lcom/google/common/collect/v1;->elementSet()Lcom/google/common/collect/x1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/x1;->descendingSet()Lcom/google/common/collect/x1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic elementSet()Ljava/util/NavigableSet;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/common/collect/U;->elementSet()Lcom/google/common/collect/x1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic elementSet()Ljava/util/Set;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/common/collect/U;->elementSet()Lcom/google/common/collect/x1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic elementSet()Ljava/util/SortedSet;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/common/collect/U;->elementSet()Lcom/google/common/collect/x1;

    move-result-object v0

    return-object v0
.end method

.method public firstEntry()Lcom/google/common/collect/U1$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/U1$a<",
            "TE;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/U;->forward:Lcom/google/common/collect/v1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/collect/J2;->lastEntry()Lcom/google/common/collect/U1$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getEntry(I)Lcom/google/common/collect/U1$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/collect/U1$a<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/U;->forward:Lcom/google/common/collect/v1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/n1;->entrySet()Lcom/google/common/collect/r1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/common/collect/r1;->asList()Lcom/google/common/collect/g1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/common/collect/g1;->reverse()Lcom/google/common/collect/g1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/google/common/collect/U1$a;

    .line 20
    .line 21
    return-object p1
.end method

.method public bridge synthetic headMultiset(Ljava/lang/Object;Lcom/google/common/collect/x;)Lcom/google/common/collect/J2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/U;->headMultiset(Ljava/lang/Object;Lcom/google/common/collect/x;)Lcom/google/common/collect/v1;

    move-result-object p1

    return-object p1
.end method

.method public headMultiset(Ljava/lang/Object;Lcom/google/common/collect/x;)Lcom/google/common/collect/v1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lcom/google/common/collect/x;",
            ")",
            "Lcom/google/common/collect/v1<",
            "TE;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/U;->forward:Lcom/google/common/collect/v1;

    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/v1;->tailMultiset(Ljava/lang/Object;Lcom/google/common/collect/x;)Lcom/google/common/collect/v1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/v1;->descendingMultiset()Lcom/google/common/collect/v1;

    move-result-object p1

    return-object p1
.end method

.method public isPartialView()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/U;->forward:Lcom/google/common/collect/v1;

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

.method public lastEntry()Lcom/google/common/collect/U1$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/U1$a<",
            "TE;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/U;->forward:Lcom/google/common/collect/v1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/collect/J2;->firstEntry()Lcom/google/common/collect/U1$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/U;->forward:Lcom/google/common/collect/v1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic tailMultiset(Ljava/lang/Object;Lcom/google/common/collect/x;)Lcom/google/common/collect/J2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/U;->tailMultiset(Ljava/lang/Object;Lcom/google/common/collect/x;)Lcom/google/common/collect/v1;

    move-result-object p1

    return-object p1
.end method

.method public tailMultiset(Ljava/lang/Object;Lcom/google/common/collect/x;)Lcom/google/common/collect/v1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lcom/google/common/collect/x;",
            ")",
            "Lcom/google/common/collect/v1<",
            "TE;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/U;->forward:Lcom/google/common/collect/v1;

    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/v1;->headMultiset(Ljava/lang/Object;Lcom/google/common/collect/x;)Lcom/google/common/collect/v1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/v1;->descendingMultiset()Lcom/google/common/collect/v1;

    move-result-object p1

    return-object p1
.end method
