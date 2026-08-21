.class public final Lcom/google/common/collect/C1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/B1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/C1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/collect/B1<",
        "TE;>;"
    }
.end annotation

.annotation build Le5/d;
.end annotation


# instance fields
.field public final a:Lcom/google/common/collect/O1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/O1<",
            "TE;",
            "Lcom/google/common/collect/N1$a;",
            "**>;"
        }
    .end annotation

    .annotation build Le5/d;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/N1;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/google/common/base/m;->equals()Lcom/google/common/base/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/N1;->h(Lcom/google/common/base/m;)Lcom/google/common/collect/N1;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/O1;->createWithDummyValues(Lcom/google/common/collect/N1;)Lcom/google/common/collect/O1;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/C1$d;->a:Lcom/google/common/collect/O1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/N1;Lcom/google/common/collect/C1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/common/collect/C1$d;-><init>(Lcom/google/common/collect/N1;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)TE;"
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/C1$d;->a:Lcom/google/common/collect/O1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/collect/O1;->getEntry(Ljava/lang/Object;)Lcom/google/common/collect/O1$j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/common/collect/O1$j;->getKey()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/C1$d;->a:Lcom/google/common/collect/O1;

    .line 17
    .line 18
    sget-object v1, Lcom/google/common/collect/N1$a;->VALUE:Lcom/google/common/collect/N1$a;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/google/common/collect/O1;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/common/collect/N1$a;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return-object p1
.end method
