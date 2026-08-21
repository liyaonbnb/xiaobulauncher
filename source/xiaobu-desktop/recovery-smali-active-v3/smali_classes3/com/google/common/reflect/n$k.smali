.class public Lcom/google/common/reflect/n$k;
.super Lcom/google/common/collect/K0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/reflect/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/K0<",
        "Lcom/google/common/reflect/n<",
        "-TT;>;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final synthetic this$0:Lcom/google/common/reflect/n;

.field private transient types:Lcom/google/common/collect/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/r1<",
            "Lcom/google/common/reflect/n<",
            "-TT;>;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/reflect/n$k;->this$0:Lcom/google/common/reflect/n;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/common/collect/K0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public classes()Lcom/google/common/reflect/n$k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/reflect/n<",
            "TT;>.k;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/reflect/n$f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/reflect/n$k;->this$0:Lcom/google/common/reflect/n;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/common/reflect/n$f;-><init>(Lcom/google/common/reflect/n;Lcom/google/common/reflect/n$a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic delegate()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/reflect/n$k;->delegate()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic delegate()Ljava/util/Collection;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/common/reflect/n$k;->delegate()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public delegate()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/common/reflect/n<",
            "-TT;>;>;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/google/common/reflect/n$k;->types:Lcom/google/common/collect/r1;

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lcom/google/common/reflect/n$i;->a:Lcom/google/common/reflect/n$i;

    iget-object v1, p0, Lcom/google/common/reflect/n$k;->this$0:Lcom/google/common/reflect/n;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/common/reflect/n$i;->d(Ljava/lang/Object;)Lcom/google/common/collect/g1;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/google/common/collect/p0;->s(Ljava/lang/Iterable;)Lcom/google/common/collect/p0;

    move-result-object v0

    sget-object v1, Lcom/google/common/reflect/n$j;->IGNORE_TYPE_VARIABLE_OR_WILDCARD:Lcom/google/common/reflect/n$j;

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/common/collect/p0;->n(Lcom/google/common/base/I;)Lcom/google/common/collect/p0;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/google/common/collect/p0;->G()Lcom/google/common/collect/r1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/reflect/n$k;->types:Lcom/google/common/collect/r1;

    :cond_0
    return-object v0
.end method

.method public interfaces()Lcom/google/common/reflect/n$k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/reflect/n<",
            "TT;>.k;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/reflect/n$g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/reflect/n$k;->this$0:Lcom/google/common/reflect/n;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lcom/google/common/reflect/n$g;-><init>(Lcom/google/common/reflect/n;Lcom/google/common/reflect/n$k;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public rawTypes()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "-TT;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/reflect/n$i;->b:Lcom/google/common/reflect/n$i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/reflect/n$k;->this$0:Lcom/google/common/reflect/n;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/common/reflect/n;->access$300(Lcom/google/common/reflect/n;)Lcom/google/common/collect/r1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/common/reflect/n$i;->c(Ljava/lang/Iterable;)Lcom/google/common/collect/g1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/google/common/collect/r1;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/r1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
