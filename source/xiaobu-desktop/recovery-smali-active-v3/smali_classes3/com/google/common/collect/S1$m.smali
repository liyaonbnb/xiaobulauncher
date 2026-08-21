.class public abstract Lcom/google/common/collect/S1$m;
.super Lcom/google/common/collect/S1$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/S1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K0:",
        "Ljava/lang/Object;",
        "V0:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/S1$l<",
        "TK0;TV0;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/common/collect/S1$l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/google/common/collect/R1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/S1$m;->l()Lcom/google/common/collect/M2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic b(Lcom/google/common/collect/R1;)Lcom/google/common/collect/R1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/S1$m;->m(Lcom/google/common/collect/R1;)Lcom/google/common/collect/M2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic j()Lcom/google/common/collect/B2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/S1$m;->l()Lcom/google/common/collect/M2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic k(Lcom/google/common/collect/R1;)Lcom/google/common/collect/B2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/S1$m;->m(Lcom/google/common/collect/R1;)Lcom/google/common/collect/M2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract l()Lcom/google/common/collect/M2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:TK0;V:TV0;>()",
            "Lcom/google/common/collect/M2<",
            "TK;TV;>;"
        }
    .end annotation
.end method

.method public m(Lcom/google/common/collect/R1;)Lcom/google/common/collect/M2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:TK0;V:TV0;>(",
            "Lcom/google/common/collect/R1<",
            "+TK;+TV;>;)",
            "Lcom/google/common/collect/M2<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/google/common/collect/S1$l;->k(Lcom/google/common/collect/R1;)Lcom/google/common/collect/B2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/common/collect/M2;

    .line 6
    .line 7
    return-object p1
.end method
