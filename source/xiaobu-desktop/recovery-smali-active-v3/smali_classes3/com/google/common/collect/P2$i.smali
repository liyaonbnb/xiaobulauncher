.class public abstract Lcom/google/common/collect/P2$i;
.super Lcom/google/common/collect/C2$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/P2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/C2$k<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/common/collect/P2;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/P2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/P2$i;->a:Lcom/google/common/collect/P2;

    invoke-direct {p0}, Lcom/google/common/collect/C2$k;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/P2;Lcom/google/common/collect/P2$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/common/collect/P2$i;-><init>(Lcom/google/common/collect/P2;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/P2$i;->a:Lcom/google/common/collect/P2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/collect/P2;->backingMap:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/P2$i;->a:Lcom/google/common/collect/P2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/collect/P2;->backingMap:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
