.class public Lcom/google/common/collect/n2$c;
.super Lcom/google/common/collect/Z0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/n2;->createAsList()Lcom/google/common/collect/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/Z0<",
        "TC;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/common/collect/n2;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/n2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/n2$c;->this$0:Lcom/google/common/collect/n2;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/common/collect/Z0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic delegateCollection()Lcom/google/common/collect/c1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/n2$c;->delegateCollection()Lcom/google/common/collect/x1;

    move-result-object v0

    return-object v0
.end method

.method public delegateCollection()Lcom/google/common/collect/x1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/x1<",
            "TC;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/n2$c;->this$0:Lcom/google/common/collect/n2;

    return-object v0
.end method

.method public get(I)Ljava/lang/Comparable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TC;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/google/common/collect/Z0;->size()I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/common/base/H;->C(II)I

    .line 3
    iget-object v0, p0, Lcom/google/common/collect/n2$c;->this$0:Lcom/google/common/collect/n2;

    iget-object v1, v0, Lcom/google/common/collect/P;->domain:Lcom/google/common/collect/X;

    invoke-virtual {v0}, Lcom/google/common/collect/n2;->first()Ljava/lang/Comparable;

    move-result-object v0

    int-to-long v2, p1

    invoke-virtual {v1, v0, v2, v3}, Lcom/google/common/collect/X;->offset(Ljava/lang/Comparable;J)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/n2$c;->get(I)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1
.end method
