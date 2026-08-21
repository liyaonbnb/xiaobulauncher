.class public interface abstract Lcom/google/common/collect/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/m0;
.implements Lcom/google/common/collect/B2;


# annotations
.annotation runtime Lcom/google/common/collect/Y;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/collect/m0<",
        "TK;TV;>;",
        "Lcom/google/common/collect/B2<",
        "TK;TV;>;"
    }
.end annotation

.annotation build Le5/b;
.end annotation


# virtual methods
.method public abstract a()Lcom/google/common/collect/B2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/B2<",
            "TK;TV;>;"
        }
    .end annotation
.end method

.method public bridge synthetic a()Lcom/google/common/collect/R1;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/common/collect/o0;->a()Lcom/google/common/collect/B2;

    move-result-object v0

    return-object v0
.end method
