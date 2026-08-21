.class public Lcom/google/common/collect/D1$e;
.super Lcom/google/common/collect/p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/D1;->o(Ljava/lang/Iterable;Lcom/google/common/base/I;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/p0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ljava/lang/Iterable;

.field public final synthetic d:Lcom/google/common/base/I;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lcom/google/common/base/I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/D1$e;->c:Ljava/lang/Iterable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/common/collect/D1$e;->d:Lcom/google/common/base/I;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/common/collect/p0;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/D1$e;->c:Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/common/collect/D1$e;->d:Lcom/google/common/base/I;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/common/collect/E1;->x(Ljava/util/Iterator;Lcom/google/common/base/I;)Lcom/google/common/collect/c3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
