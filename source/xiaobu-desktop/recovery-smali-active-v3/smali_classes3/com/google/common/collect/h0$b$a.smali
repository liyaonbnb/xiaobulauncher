.class public Lcom/google/common/collect/h0$b$a;
.super Lcom/google/common/collect/V1$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/h0$b;->entrySet()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/V1$i<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/common/collect/h0$b;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/h0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/h0$b$a;->a:Lcom/google/common/collect/h0$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/common/collect/V1$i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/google/common/collect/U1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/U1<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/h0$b$a;->a:Lcom/google/common/collect/h0$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lcom/google/common/base/I;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/I<",
            "-",
            "Lcom/google/common/collect/U1$a<",
            "TK;>;>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/h0$b$a;->a:Lcom/google/common/collect/h0$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/collect/h0$b;->c:Lcom/google/common/collect/h0;

    .line 4
    .line 5
    new-instance v1, Lcom/google/common/collect/h0$b$a$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/google/common/collect/h0$b$a$a;-><init>(Lcom/google/common/collect/h0$b$a;Lcom/google/common/base/I;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/common/collect/h0;->d(Lcom/google/common/base/I;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/google/common/collect/U1$a<",
            "TK;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/h0$b$a;->a:Lcom/google/common/collect/h0$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/T1$g;->entryIterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/common/base/J;->n(Ljava/util/Collection;)Lcom/google/common/base/I;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/common/collect/h0$b$a;->c(Lcom/google/common/base/I;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/common/base/J;->n(Ljava/util/Collection;)Lcom/google/common/base/I;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/google/common/base/J;->q(Lcom/google/common/base/I;)Lcom/google/common/base/I;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/common/collect/h0$b$a;->c(Lcom/google/common/base/I;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/h0$b$a;->a:Lcom/google/common/collect/h0$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/collect/h0$b;->c:Lcom/google/common/collect/h0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/common/collect/h;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
