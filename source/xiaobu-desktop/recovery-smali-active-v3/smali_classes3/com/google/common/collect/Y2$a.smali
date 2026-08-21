.class public Lcom/google/common/collect/Y2$a;
.super Lcom/google/common/collect/V1$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/Y2;->wrapEntry(Lcom/google/common/collect/Y2$f;)Lcom/google/common/collect/U1$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/V1$f<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/common/collect/Y2$f;

.field public final synthetic c:Lcom/google/common/collect/Y2;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/Y2;Lcom/google/common/collect/Y2$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/Y2$a;->c:Lcom/google/common/collect/Y2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/common/collect/Y2$a;->a:Lcom/google/common/collect/Y2$f;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/common/collect/V1$f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/Y2$a;->a:Lcom/google/common/collect/Y2$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/Y2$f;->w()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/common/collect/Y2$a;->c:Lcom/google/common/collect/Y2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/common/collect/Y2$a;->getElement()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Y2;->count(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :cond_0
    return v0
.end method

.method public getElement()Ljava/lang/Object;
    .locals 1
    .annotation runtime Lcom/google/common/collect/f2;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/Y2$a;->a:Lcom/google/common/collect/Y2$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/Y2$f;->x()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
