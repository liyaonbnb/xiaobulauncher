.class public Lcom/google/common/collect/o2;
.super Lcom/google/common/collect/Z0;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/common/collect/Y;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/Z0<",
        "TE;>;"
    }
.end annotation

.annotation build Le5/b;
    emulated = true
.end annotation


# instance fields
.field private final delegate:Lcom/google/common/collect/c1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/c1<",
            "TE;>;"
        }
    .end annotation
.end field

.field private final delegateList:Lcom/google/common/collect/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/g1<",
            "+TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/c1;Lcom/google/common/collect/g1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/c1<",
            "TE;>;",
            "Lcom/google/common/collect/g1<",
            "+TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/common/collect/Z0;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/common/collect/o2;->delegate:Lcom/google/common/collect/c1;

    .line 3
    iput-object p2, p0, Lcom/google/common/collect/o2;->delegateList:Lcom/google/common/collect/g1;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/c1;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/c1<",
            "TE;>;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-static {p2}, Lcom/google/common/collect/g1;->asImmutableList([Ljava/lang/Object;)Lcom/google/common/collect/g1;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/o2;-><init>(Lcom/google/common/collect/c1;Lcom/google/common/collect/g1;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/c1;[Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/c1<",
            "TE;>;[",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    .line 5
    invoke-static {p2, p3}, Lcom/google/common/collect/g1;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/g1;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/o2;-><init>(Lcom/google/common/collect/c1;Lcom/google/common/collect/g1;)V

    return-void
.end method


# virtual methods
.method public copyIntoArray([Ljava/lang/Object;I)I
    .locals 1
    .annotation build Le5/c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/o2;->delegateList:Lcom/google/common/collect/g1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/g1;->copyIntoArray([Ljava/lang/Object;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public delegateCollection()Lcom/google/common/collect/c1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/c1<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/o2;->delegate:Lcom/google/common/collect/c1;

    .line 2
    .line 3
    return-object v0
.end method

.method public delegateList()Lcom/google/common/collect/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/g1<",
            "+TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/o2;->delegateList:Lcom/google/common/collect/g1;

    .line 2
    .line 3
    return-object v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/o2;->delegateList:Lcom/google/common/collect/g1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public internalArray()[Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/o2;->delegateList:Lcom/google/common/collect/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/c1;->internalArray()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public internalArrayEnd()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/o2;->delegateList:Lcom/google/common/collect/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/c1;->internalArrayEnd()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public internalArrayStart()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/o2;->delegateList:Lcom/google/common/collect/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/c1;->internalArrayStart()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public listIterator(I)Lcom/google/common/collect/d3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/collect/d3<",
            "TE;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/o2;->delegateList:Lcom/google/common/collect/g1;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/g1;->listIterator(I)Lcom/google/common/collect/d3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/o2;->listIterator(I)Lcom/google/common/collect/d3;

    move-result-object p1

    return-object p1
.end method
