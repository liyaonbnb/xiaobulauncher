.class public final Lcom/google/common/collect/w2$c;
.super Lcom/google/common/collect/g1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/w2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/g1<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/common/collect/w2;


# direct methods
.method private constructor <init>(Lcom/google/common/collect/w2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/w2$c;->this$0:Lcom/google/common/collect/w2;

    invoke-direct {p0}, Lcom/google/common/collect/g1;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/w2;Lcom/google/common/collect/w2$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/common/collect/w2$c;-><init>(Lcom/google/common/collect/w2;)V

    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/w2$c;->this$0:Lcom/google/common/collect/w2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/collect/w2;->getValue(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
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
    iget-object v0, p0, Lcom/google/common/collect/w2$c;->this$0:Lcom/google/common/collect/w2;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/collect/R2;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
