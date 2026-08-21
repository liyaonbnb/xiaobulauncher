.class public Lcom/google/common/collect/J1$b;
.super Ljava/util/AbstractSequentialList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/J1;->createEntries()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSequentialList<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/common/collect/J1;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/J1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/J1$b;->a:Lcom/google/common/collect/J1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSequentialList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public listIterator(I)Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/J1$h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/collect/J1$b;->a:Lcom/google/common/collect/J1;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/google/common/collect/J1$h;-><init>(Lcom/google/common/collect/J1;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/J1$b;->a:Lcom/google/common/collect/J1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/collect/J1;->access$800(Lcom/google/common/collect/J1;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
