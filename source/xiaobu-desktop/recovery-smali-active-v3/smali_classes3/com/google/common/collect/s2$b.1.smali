.class public final Lcom/google/common/collect/s2$b;
.super Lcom/google/common/collect/A1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/s2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/A1<",
        "TE;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/common/collect/s2;


# direct methods
.method private constructor <init>(Lcom/google/common/collect/s2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/s2$b;->this$0:Lcom/google/common/collect/s2;

    invoke-direct {p0}, Lcom/google/common/collect/A1;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/s2;Lcom/google/common/collect/s2$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/common/collect/s2$b;-><init>(Lcom/google/common/collect/s2;)V

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/s2$b;->this$0:Lcom/google/common/collect/s2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/collect/n1;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/s2$b;->this$0:Lcom/google/common/collect/s2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/collect/s2;->contents:Lcom/google/common/collect/c2;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/common/collect/c2;->j(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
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
    iget-object v0, p0, Lcom/google/common/collect/s2$b;->this$0:Lcom/google/common/collect/s2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/collect/s2;->contents:Lcom/google/common/collect/c2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/common/collect/c2;->D()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
