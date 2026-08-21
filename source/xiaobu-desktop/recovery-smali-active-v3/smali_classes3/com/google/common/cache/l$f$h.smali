.class public final enum Lcom/google/common/cache/l$f$h;
.super Lcom/google/common/cache/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/l$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/common/cache/l$f;-><init>(Ljava/lang/String;ILcom/google/common/cache/l$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public copyEntry(Lcom/google/common/cache/l$r;Lcom/google/common/cache/q;Lcom/google/common/cache/q;)Lcom/google/common/cache/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/l$r<",
            "TK;TV;>;",
            "Lcom/google/common/cache/q<",
            "TK;TV;>;",
            "Lcom/google/common/cache/q<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/q<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/common/cache/l$f;->copyEntry(Lcom/google/common/cache/l$r;Lcom/google/common/cache/q;Lcom/google/common/cache/q;)Lcom/google/common/cache/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2, p1}, Lcom/google/common/cache/l$f;->copyAccessEntry(Lcom/google/common/cache/q;Lcom/google/common/cache/q;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2, p1}, Lcom/google/common/cache/l$f;->copyWriteEntry(Lcom/google/common/cache/q;Lcom/google/common/cache/q;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public newEntry(Lcom/google/common/cache/l$r;Ljava/lang/Object;ILcom/google/common/cache/q;)Lcom/google/common/cache/q;
    .locals 1
    .param p4    # Lcom/google/common/cache/q;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/l$r<",
            "TK;TV;>;TK;I",
            "Lcom/google/common/cache/q<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/q<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/cache/l$D;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/common/cache/l$r;->keyReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/common/cache/l$D;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/cache/q;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
