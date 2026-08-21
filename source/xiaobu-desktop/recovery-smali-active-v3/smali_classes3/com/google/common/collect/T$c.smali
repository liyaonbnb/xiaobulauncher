.class public final Lcom/google/common/collect/T$c;
.super Lcom/google/common/collect/T$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/T$d<",
        "TC;",
        "Lcom/google/common/collect/i1<",
        "TR;TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/common/collect/T;


# direct methods
.method private constructor <init>(Lcom/google/common/collect/T;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/google/common/collect/T$c;->this$0:Lcom/google/common/collect/T;

    .line 3
    invoke-static {p1}, Lcom/google/common/collect/T;->access$500(Lcom/google/common/collect/T;)[I

    move-result-object p1

    array-length p1, p1

    invoke-direct {p0, p1}, Lcom/google/common/collect/T$d;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/T;Lcom/google/common/collect/T$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/common/collect/T$c;-><init>(Lcom/google/common/collect/T;)V

    return-void
.end method


# virtual methods
.method public getValue(I)Lcom/google/common/collect/i1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/collect/i1<",
            "TR;TV;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/google/common/collect/T$b;

    iget-object v1, p0, Lcom/google/common/collect/T$c;->this$0:Lcom/google/common/collect/T;

    invoke-direct {v0, v1, p1}, Lcom/google/common/collect/T$b;-><init>(Lcom/google/common/collect/T;I)V

    return-object v0
.end method

.method public bridge synthetic getValue(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/T$c;->getValue(I)Lcom/google/common/collect/i1;

    move-result-object p1

    return-object p1
.end method

.method public isPartialView()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public keyToIndex()Lcom/google/common/collect/i1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/i1<",
            "TC;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/T$c;->this$0:Lcom/google/common/collect/T;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/collect/T;->access$300(Lcom/google/common/collect/T;)Lcom/google/common/collect/i1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
