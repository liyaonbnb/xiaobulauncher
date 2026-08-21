.class public Lcom/google/common/collect/A1$a;
.super Lcom/google/common/collect/g1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/A1;->createAsList()Lcom/google/common/collect/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/g1<",
        "TE;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/common/collect/A1;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/A1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/A1$a;->this$0:Lcom/google/common/collect/A1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/common/collect/g1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/A1$a;->this$0:Lcom/google/common/collect/A1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/collect/A1;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public isPartialView()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/A1$a;->this$0:Lcom/google/common/collect/A1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/c1;->isPartialView()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/A1$a;->this$0:Lcom/google/common/collect/A1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
