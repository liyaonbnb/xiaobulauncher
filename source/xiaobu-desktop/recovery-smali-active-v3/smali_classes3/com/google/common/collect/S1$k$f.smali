.class public Lcom/google/common/collect/S1$k$f;
.super Lcom/google/common/collect/S1$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/S1$k;->d(Ljava/lang/Class;)Lcom/google/common/collect/S1$l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/S1$l<",
        "TK0;TV0;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Lcom/google/common/collect/S1$k;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/S1$k;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/S1$k$f;->c:Lcom/google/common/collect/S1$k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/common/collect/S1$k$f;->b:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/common/collect/S1$l;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/google/common/collect/R1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/S1$k$f;->j()Lcom/google/common/collect/B2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public j()Lcom/google/common/collect/B2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:TK0;V:TV0;>()",
            "Lcom/google/common/collect/B2<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/S1$f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/collect/S1$k$f;->b:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/common/collect/S1$f;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/common/collect/S1$k$f;->c:Lcom/google/common/collect/S1$k;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/common/collect/S1$k;->c()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, v0}, Lcom/google/common/collect/T1;->w(Ljava/util/Map;Lcom/google/common/base/Q;)Lcom/google/common/collect/B2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
