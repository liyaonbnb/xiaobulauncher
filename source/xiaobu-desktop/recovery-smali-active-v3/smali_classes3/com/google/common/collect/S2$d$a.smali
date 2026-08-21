.class public Lcom/google/common/collect/S2$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/S2$d;->a()Lcom/google/common/base/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/base/t<",
        "Lcom/google/common/collect/R2$a<",
        "TR;TC;TV1;>;",
        "Lcom/google/common/collect/R2$a<",
        "TR;TC;TV2;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/common/collect/S2$d;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/S2$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/S2$d$a;->a:Lcom/google/common/collect/S2$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/google/common/collect/R2$a;)Lcom/google/common/collect/R2$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/R2$a<",
            "TR;TC;TV1;>;)",
            "Lcom/google/common/collect/R2$a<",
            "TR;TC;TV2;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/common/collect/R2$a;->getRowKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/google/common/collect/R2$a;->getColumnKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/google/common/collect/S2$d$a;->a:Lcom/google/common/collect/S2$d;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/google/common/collect/S2$d;->c:Lcom/google/common/base/t;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/google/common/collect/R2$a;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v2, p1}, Lcom/google/common/base/t;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, v1, p1}, Lcom/google/common/collect/S2;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R2$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/R2$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/common/collect/S2$d$a;->a(Lcom/google/common/collect/R2$a;)Lcom/google/common/collect/R2$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
