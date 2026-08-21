.class public Lcom/google/common/collect/p1$a;
.super Lcom/google/common/collect/g1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/p1;->subRangeMap(Lcom/google/common/collect/j2;)Lcom/google/common/collect/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/g1<",
        "Lcom/google/common/collect/j2<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/common/collect/p1;

.field final synthetic val$len:I

.field final synthetic val$off:I

.field final synthetic val$range:Lcom/google/common/collect/j2;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/p1;IILcom/google/common/collect/j2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/p1$a;->this$0:Lcom/google/common/collect/p1;

    .line 2
    .line 3
    iput p2, p0, Lcom/google/common/collect/p1$a;->val$len:I

    .line 4
    .line 5
    iput p3, p0, Lcom/google/common/collect/p1$a;->val$off:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/common/collect/p1$a;->val$range:Lcom/google/common/collect/j2;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/common/collect/g1;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public get(I)Lcom/google/common/collect/j2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/collect/j2<",
            "TK;>;"
        }
    .end annotation

    .line 2
    iget v0, p0, Lcom/google/common/collect/p1$a;->val$len:I

    invoke-static {p1, v0}, Lcom/google/common/base/H;->C(II)I

    if-eqz p1, :cond_1

    .line 3
    iget v0, p0, Lcom/google/common/collect/p1$a;->val$len:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/p1$a;->this$0:Lcom/google/common/collect/p1;

    invoke-static {v0}, Lcom/google/common/collect/p1;->access$000(Lcom/google/common/collect/p1;)Lcom/google/common/collect/g1;

    move-result-object v0

    iget v1, p0, Lcom/google/common/collect/p1$a;->val$off:I

    add-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/j2;

    return-object p1

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/common/collect/p1$a;->this$0:Lcom/google/common/collect/p1;

    invoke-static {v0}, Lcom/google/common/collect/p1;->access$000(Lcom/google/common/collect/p1;)Lcom/google/common/collect/g1;

    move-result-object v0

    iget v1, p0, Lcom/google/common/collect/p1$a;->val$off:I

    add-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/j2;

    iget-object v0, p0, Lcom/google/common/collect/p1$a;->val$range:Lcom/google/common/collect/j2;

    invoke-virtual {p1, v0}, Lcom/google/common/collect/j2;->intersection(Lcom/google/common/collect/j2;)Lcom/google/common/collect/j2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/p1$a;->get(I)Lcom/google/common/collect/j2;

    move-result-object p1

    return-object p1
.end method

.method public isPartialView()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/p1$a;->val$len:I

    .line 2
    .line 3
    return v0
.end method
