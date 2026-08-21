.class public final Lcom/google/common/collect/T$e;
.super Lcom/google/common/collect/T$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/T$d<",
        "TC;TV;>;"
    }
.end annotation


# instance fields
.field private final rowIndex:I

.field final synthetic this$0:Lcom/google/common/collect/T;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/T;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/T$e;->this$0:Lcom/google/common/collect/T;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/common/collect/T;->access$200(Lcom/google/common/collect/T;)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    aget p1, p1, p2

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/google/common/collect/T$d;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput p2, p0, Lcom/google/common/collect/T$e;->rowIndex:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getValue(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/T$e;->this$0:Lcom/google/common/collect/T;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/collect/T;->access$400(Lcom/google/common/collect/T;)[[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/google/common/collect/T$e;->rowIndex:I

    .line 8
    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    aget-object p1, v0, p1

    .line 12
    .line 13
    return-object p1
.end method

.method public isPartialView()Z
    .locals 1

    const/4 v0, 0x1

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
    iget-object v0, p0, Lcom/google/common/collect/T$e;->this$0:Lcom/google/common/collect/T;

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
