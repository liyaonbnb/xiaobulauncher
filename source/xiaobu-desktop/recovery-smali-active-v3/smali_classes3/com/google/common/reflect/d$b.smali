.class public final Lcom/google/common/reflect/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/reflect/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Le5/a;
.end annotation


# instance fields
.field public final a:Lcom/google/common/collect/i1$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/i1$b<",
            "Lcom/google/common/reflect/n<",
            "+TB;>;TB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/google/common/collect/i1;->builder()Lcom/google/common/collect/i1$b;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/reflect/d$b;->a:Lcom/google/common/collect/i1$b;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/reflect/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/common/reflect/d$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/common/reflect/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/reflect/d<",
            "TB;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/reflect/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/reflect/d$b;->a:Lcom/google/common/collect/i1$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/common/collect/i1$b;->a()Lcom/google/common/collect/i1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lcom/google/common/reflect/d;-><init>(Lcom/google/common/collect/i1;Lcom/google/common/reflect/d$a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public b(Lcom/google/common/reflect/n;Ljava/lang/Object;)Lcom/google/common/reflect/d$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:TB;>(",
            "Lcom/google/common/reflect/n<",
            "TT;>;TT;)",
            "Lcom/google/common/reflect/d$b<",
            "TB;>;"
        }
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/d$b;->a:Lcom/google/common/collect/i1$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/common/reflect/n;->rejectTypeVariables()Lcom/google/common/reflect/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/i1$b;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/i1$b;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public c(Ljava/lang/Class;Ljava/lang/Object;)Lcom/google/common/reflect/d$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:TB;>(",
            "Ljava/lang/Class<",
            "TT;>;TT;)",
            "Lcom/google/common/reflect/d$b<",
            "TB;>;"
        }
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/d$b;->a:Lcom/google/common/collect/i1$b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/common/reflect/n;->of(Ljava/lang/Class;)Lcom/google/common/reflect/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/i1$b;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/i1$b;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
