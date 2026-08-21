.class public Lcom/google/common/collect/S1$k$e;
.super Lcom/google/common/collect/S1$m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/S1$k;->k(Ljava/util/Comparator;)Lcom/google/common/collect/S1$m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/S1$m<",
        "TK0;TV0;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/Comparator;

.field public final synthetic c:Lcom/google/common/collect/S1$k;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/S1$k;Ljava/util/Comparator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/S1$k$e;->c:Lcom/google/common/collect/S1$k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/common/collect/S1$k$e;->b:Ljava/util/Comparator;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/common/collect/S1$m;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/google/common/collect/R1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/S1$k$e;->l()Lcom/google/common/collect/M2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic j()Lcom/google/common/collect/B2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/S1$k$e;->l()Lcom/google/common/collect/M2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public l()Lcom/google/common/collect/M2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:TK0;V:TV0;>()",
            "Lcom/google/common/collect/M2<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/S1$k$e;->c:Lcom/google/common/collect/S1$k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/S1$k;->c()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/common/collect/S1$n;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/common/collect/S1$k$e;->b:Ljava/util/Comparator;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/google/common/collect/S1$n;-><init>(Ljava/util/Comparator;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/google/common/collect/T1;->x(Ljava/util/Map;Lcom/google/common/base/Q;)Lcom/google/common/collect/M2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
