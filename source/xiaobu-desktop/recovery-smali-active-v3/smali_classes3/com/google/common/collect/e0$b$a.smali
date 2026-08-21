.class public Lcom/google/common/collect/e0$b$a;
.super Lcom/google/common/collect/V1$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/e0$b;->b(I)Lcom/google/common/collect/U1$a;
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
.field public final synthetic a:I

.field public final synthetic c:Lcom/google/common/collect/e0$b;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/e0$b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/e0$b$a;->c:Lcom/google/common/collect/e0$b;

    .line 2
    .line 3
    iput p2, p0, Lcom/google/common/collect/e0$b$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/common/collect/V1$f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Enum;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/e0$b$a;->c:Lcom/google/common/collect/e0$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/collect/e0$b;->e:Lcom/google/common/collect/e0;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/common/collect/e0;->access$000(Lcom/google/common/collect/e0;)[Ljava/lang/Enum;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/google/common/collect/e0$b$a;->a:I

    .line 10
    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    return-object v0
.end method

.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/e0$b$a;->c:Lcom/google/common/collect/e0$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/collect/e0$b;->e:Lcom/google/common/collect/e0;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/common/collect/e0;->access$100(Lcom/google/common/collect/e0;)[I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/google/common/collect/e0$b$a;->a:I

    .line 10
    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    return v0
.end method

.method public bridge synthetic getElement()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/e0$b$a;->a()Ljava/lang/Enum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
