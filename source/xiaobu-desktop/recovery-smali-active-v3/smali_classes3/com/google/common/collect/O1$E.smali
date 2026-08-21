.class public final Lcom/google/common/collect/O1$E;
.super Lcom/google/common/collect/O1$d;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/O1$G;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/O1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "E"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/O1$E$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/O1$d<",
        "TK;TV;",
        "Lcom/google/common/collect/O1$E<",
        "TK;TV;>;>;",
        "Lcom/google/common/collect/O1$G<",
        "TK;TV;",
        "Lcom/google/common/collect/O1$E<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public volatile d:Lcom/google/common/collect/O1$H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/O1$H<",
            "TK;TV;",
            "Lcom/google/common/collect/O1$E<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/O1$E;)V
    .locals 0
    .param p4    # Lcom/google/common/collect/O1$E;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TK;>;TK;I",
            "Lcom/google/common/collect/O1$E<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/common/collect/O1$d;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/O1$j;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/common/collect/O1;->unsetWeakValueReference()Lcom/google/common/collect/O1$H;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/common/collect/O1$E;->d:Lcom/google/common/collect/O1$H;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Lcom/google/common/collect/O1$E;)Lcom/google/common/collect/O1$H;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/O1$E;->d:Lcom/google/common/collect/O1$H;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/google/common/collect/O1$E;Lcom/google/common/collect/O1$H;)Lcom/google/common/collect/O1$H;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/O1$E;->d:Lcom/google/common/collect/O1$H;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/O1$E;->d:Lcom/google/common/collect/O1$H;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/collect/O1$H;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/lang/ref/ReferenceQueue;Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/O1$E;)Lcom/google/common/collect/O1$E;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TK;>;",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;",
            "Lcom/google/common/collect/O1$E<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/O1$E<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/O1$E;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/common/collect/O1$d;->getKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/google/common/collect/O1$d;->a:I

    .line 8
    .line 9
    invoke-direct {v0, p1, v1, v2, p3}, Lcom/google/common/collect/O1$E;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/O1$E;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/common/collect/O1$E;->d:Lcom/google/common/collect/O1$H;

    .line 13
    .line 14
    invoke-interface {p1, p2, v0}, Lcom/google/common/collect/O1$H;->b(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/O1$j;)Lcom/google/common/collect/O1$H;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, v0, Lcom/google/common/collect/O1$E;->d:Lcom/google/common/collect/O1$H;

    .line 19
    .line 20
    return-object v0
.end method

.method public e(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/O1$E;->d:Lcom/google/common/collect/O1$H;

    .line 2
    .line 3
    new-instance v1, Lcom/google/common/collect/O1$I;

    .line 4
    .line 5
    invoke-direct {v1, p2, p1, p0}, Lcom/google/common/collect/O1$I;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/collect/O1$j;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lcom/google/common/collect/O1$E;->d:Lcom/google/common/collect/O1$H;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/google/common/collect/O1$H;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/O1$E;->d:Lcom/google/common/collect/O1$H;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/collect/O1$H;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getValueReference()Lcom/google/common/collect/O1$H;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/O1$H<",
            "TK;TV;",
            "Lcom/google/common/collect/O1$E<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/O1$E;->d:Lcom/google/common/collect/O1$H;

    .line 2
    .line 3
    return-object v0
.end method
