.class public final Lcom/google/common/collect/O1$A;
.super Lcom/google/common/collect/O1$d;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/O1$x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/O1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/O1$A$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/O1$d<",
        "TK;",
        "Lcom/google/common/collect/N1$a;",
        "Lcom/google/common/collect/O1$A<",
        "TK;>;>;",
        "Lcom/google/common/collect/O1$x<",
        "TK;",
        "Lcom/google/common/collect/N1$a;",
        "Lcom/google/common/collect/O1$A<",
        "TK;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/O1$A;)V
    .locals 0
    .param p4    # Lcom/google/common/collect/O1$A;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TK;>;TK;I",
            "Lcom/google/common/collect/O1$A<",
            "TK;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/common/collect/O1$d;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/O1$j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/O1$A;)Lcom/google/common/collect/O1$A;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TK;>;",
            "Lcom/google/common/collect/O1$A<",
            "TK;>;)",
            "Lcom/google/common/collect/O1$A<",
            "TK;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/O1$A;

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
    invoke-direct {v0, p1, v1, v2, p2}, Lcom/google/common/collect/O1$A;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/O1$A;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public c()Lcom/google/common/collect/N1$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/N1$a;->VALUE:Lcom/google/common/collect/N1$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Lcom/google/common/collect/N1$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/O1$A;->c()Lcom/google/common/collect/N1$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
