.class public Lcom/google/common/collect/P2$c$c;
.super Lcom/google/common/collect/P1$B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/P2$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/P1$B<",
        "TR;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/google/common/collect/P2$c;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/P2$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/P2$c$c;->c:Lcom/google/common/collect/P2$c;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/common/collect/P1$B;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/P2$c$c;->c:Lcom/google/common/collect/P2$c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/common/collect/P2$c;->f:Lcom/google/common/collect/P2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/common/collect/P2$c;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Lcom/google/common/collect/P2;->contains(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/P2$c$c;->c:Lcom/google/common/collect/P2$c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/common/collect/P2$c;->f:Lcom/google/common/collect/P2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/common/collect/P2$c;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Lcom/google/common/collect/P2;->remove(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/P2$c$c;->c:Lcom/google/common/collect/P2$c;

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
    invoke-static {p1}, Lcom/google/common/collect/P1;->U(Lcom/google/common/base/I;)Lcom/google/common/base/I;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/google/common/collect/P2$c;->d(Lcom/google/common/base/I;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method
