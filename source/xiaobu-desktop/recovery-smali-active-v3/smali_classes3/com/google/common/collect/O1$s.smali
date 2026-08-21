.class public final Lcom/google/common/collect/O1$s;
.super Lcom/google/common/collect/O1$o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/O1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "s"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/O1$o<",
        "TK;",
        "Lcom/google/common/collect/N1$a;",
        "Lcom/google/common/collect/O1$r<",
        "TK;>;",
        "Lcom/google/common/collect/O1$s<",
        "TK;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/common/collect/O1;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/O1<",
            "TK;",
            "Lcom/google/common/collect/N1$a;",
            "Lcom/google/common/collect/O1$r<",
            "TK;>;",
            "Lcom/google/common/collect/O1$s<",
            "TK;>;>;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/collect/O1$o;-><init>(Lcom/google/common/collect/O1;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic castForTesting(Lcom/google/common/collect/O1$j;)Lcom/google/common/collect/O1$j;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/O1$s;->castForTesting(Lcom/google/common/collect/O1$j;)Lcom/google/common/collect/O1$r;

    move-result-object p1

    return-object p1
.end method

.method public castForTesting(Lcom/google/common/collect/O1$j;)Lcom/google/common/collect/O1$r;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/O1$j<",
            "TK;",
            "Lcom/google/common/collect/N1$a;",
            "*>;)",
            "Lcom/google/common/collect/O1$r<",
            "TK;>;"
        }
    .end annotation

    .line 2
    check-cast p1, Lcom/google/common/collect/O1$r;

    return-object p1
.end method

.method public bridge synthetic self()Lcom/google/common/collect/O1$o;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/common/collect/O1$s;->self()Lcom/google/common/collect/O1$s;

    move-result-object v0

    return-object v0
.end method

.method public self()Lcom/google/common/collect/O1$s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/O1$s<",
            "TK;>;"
        }
    .end annotation

    .line 1
    return-object p0
.end method
