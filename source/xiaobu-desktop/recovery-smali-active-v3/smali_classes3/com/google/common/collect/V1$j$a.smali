.class public Lcom/google/common/collect/V1$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/I;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/V1$j;->createEntrySet()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/base/I<",
        "Lcom/google/common/collect/U1$a<",
        "TE;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/common/collect/V1$j;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/V1$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/V1$j$a;->a:Lcom/google/common/collect/V1$j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/google/common/collect/U1$a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/U1$a<",
            "TE;>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/V1$j$a;->a:Lcom/google/common/collect/V1$j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/collect/V1$j;->c:Lcom/google/common/base/I;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/google/common/collect/U1$a;->getElement()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lcom/google/common/base/I;->apply(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/U1$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/common/collect/V1$j$a;->a(Lcom/google/common/collect/U1$a;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
