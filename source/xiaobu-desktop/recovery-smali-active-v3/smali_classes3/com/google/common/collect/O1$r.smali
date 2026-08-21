.class public final Lcom/google/common/collect/O1$r;
.super Lcom/google/common/collect/O1$c;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/O1$x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/O1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "r"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/O1$r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/O1$c<",
        "TK;",
        "Lcom/google/common/collect/N1$a;",
        "Lcom/google/common/collect/O1$r<",
        "TK;>;>;",
        "Lcom/google/common/collect/O1$x<",
        "TK;",
        "Lcom/google/common/collect/N1$a;",
        "Lcom/google/common/collect/O1$r<",
        "TK;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILcom/google/common/collect/O1$r;)V
    .locals 0
    .param p3    # Lcom/google/common/collect/O1$r;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/collect/O1$r<",
            "TK;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/collect/O1$c;-><init>(Ljava/lang/Object;ILcom/google/common/collect/O1$j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lcom/google/common/collect/O1$r;)Lcom/google/common/collect/O1$r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/O1$r<",
            "TK;>;)",
            "Lcom/google/common/collect/O1$r<",
            "TK;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/O1$r;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/collect/O1$c;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lcom/google/common/collect/O1$c;->c:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/google/common/collect/O1$r;-><init>(Ljava/lang/Object;ILcom/google/common/collect/O1$r;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0}, Lcom/google/common/collect/O1$r;->c()Lcom/google/common/collect/N1$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
