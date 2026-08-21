.class public final Lcom/google/common/collect/O1$w;
.super Lcom/google/common/collect/O1$o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/O1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/O1$o<",
        "TK;TV;",
        "Lcom/google/common/collect/O1$v<",
        "TK;TV;>;",
        "Lcom/google/common/collect/O1$w<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field private final queueForValues:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/O1;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/O1<",
            "TK;TV;",
            "Lcom/google/common/collect/O1$v<",
            "TK;TV;>;",
            "Lcom/google/common/collect/O1$w<",
            "TK;TV;>;>;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/collect/O1$o;-><init>(Lcom/google/common/collect/O1;II)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/common/collect/O1$w;->queueForValues:Ljava/lang/ref/ReferenceQueue;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic access$100(Lcom/google/common/collect/O1$w;)Ljava/lang/ref/ReferenceQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/O1$w;->queueForValues:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic castForTesting(Lcom/google/common/collect/O1$j;)Lcom/google/common/collect/O1$j;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/O1$w;->castForTesting(Lcom/google/common/collect/O1$j;)Lcom/google/common/collect/O1$v;

    move-result-object p1

    return-object p1
.end method

.method public castForTesting(Lcom/google/common/collect/O1$j;)Lcom/google/common/collect/O1$v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/O1$j<",
            "TK;TV;*>;)",
            "Lcom/google/common/collect/O1$v<",
            "TK;TV;>;"
        }
    .end annotation

    .line 2
    check-cast p1, Lcom/google/common/collect/O1$v;

    return-object p1
.end method

.method public getValueReferenceQueueForTesting()Ljava/lang/ref/ReferenceQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/O1$w;->queueForValues:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWeakValueReferenceForTesting(Lcom/google/common/collect/O1$j;)Lcom/google/common/collect/O1$H;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/O1$j<",
            "TK;TV;*>;)",
            "Lcom/google/common/collect/O1$H<",
            "TK;TV;",
            "Lcom/google/common/collect/O1$v<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/O1$w;->castForTesting(Lcom/google/common/collect/O1$j;)Lcom/google/common/collect/O1$v;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/common/collect/O1$v;->getValueReference()Lcom/google/common/collect/O1$H;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public maybeClearReferenceQueues()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/O1$w;->queueForValues:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/common/collect/O1$o;->clearReferenceQueue(Ljava/lang/ref/ReferenceQueue;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public maybeDrainReferenceQueues()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/O1$w;->queueForValues:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/common/collect/O1$o;->drainValueReferenceQueue(Ljava/lang/ref/ReferenceQueue;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public newWeakValueReferenceForTesting(Lcom/google/common/collect/O1$j;Ljava/lang/Object;)Lcom/google/common/collect/O1$H;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/O1$j<",
            "TK;TV;*>;TV;)",
            "Lcom/google/common/collect/O1$H<",
            "TK;TV;",
            "Lcom/google/common/collect/O1$v<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/O1$I;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/collect/O1$w;->queueForValues:Ljava/lang/ref/ReferenceQueue;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/common/collect/O1$w;->castForTesting(Lcom/google/common/collect/O1$j;)Lcom/google/common/collect/O1$v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p2, p1}, Lcom/google/common/collect/O1$I;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/collect/O1$j;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic self()Lcom/google/common/collect/O1$o;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/common/collect/O1$w;->self()Lcom/google/common/collect/O1$w;

    move-result-object v0

    return-object v0
.end method

.method public self()Lcom/google/common/collect/O1$w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/O1$w<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public setWeakValueReferenceForTesting(Lcom/google/common/collect/O1$j;Lcom/google/common/collect/O1$H;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/O1$j<",
            "TK;TV;*>;",
            "Lcom/google/common/collect/O1$H<",
            "TK;TV;+",
            "Lcom/google/common/collect/O1$j<",
            "TK;TV;*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/O1$w;->castForTesting(Lcom/google/common/collect/O1$j;)Lcom/google/common/collect/O1$v;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/google/common/collect/O1$v;->b(Lcom/google/common/collect/O1$v;)Lcom/google/common/collect/O1$H;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, p2}, Lcom/google/common/collect/O1$v;->c(Lcom/google/common/collect/O1$v;Lcom/google/common/collect/O1$H;)Lcom/google/common/collect/O1$H;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lcom/google/common/collect/O1$H;->clear()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
