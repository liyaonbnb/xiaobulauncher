.class public final Lcom/google/common/util/concurrent/u;
.super Lcom/google/common/util/concurrent/j;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/common/util/concurrent/x;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/u$b;,
        Lcom/google/common/util/concurrent/u$a;,
        Lcom/google/common/util/concurrent/u$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/util/concurrent/j<",
        "Ljava/lang/Object;",
        "TV;>;"
    }
.end annotation

.annotation build Le5/b;
.end annotation


# instance fields
.field public B:Lcom/google/common/util/concurrent/u$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/u<",
            "TV;>.c<*>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/c1;ZLjava/util/concurrent/Executor;Lcom/google/common/util/concurrent/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/c1<",
            "+",
            "Lcom/google/common/util/concurrent/V<",
            "*>;>;Z",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/common/util/concurrent/l<",
            "TV;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/common/util/concurrent/j;-><init>(Lcom/google/common/collect/c1;ZZ)V

    .line 2
    new-instance p1, Lcom/google/common/util/concurrent/u$a;

    invoke-direct {p1, p0, p4, p3}, Lcom/google/common/util/concurrent/u$a;-><init>(Lcom/google/common/util/concurrent/u;Lcom/google/common/util/concurrent/l;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/common/util/concurrent/u;->B:Lcom/google/common/util/concurrent/u$c;

    .line 3
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/j;->X()V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/c1;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/c1<",
            "+",
            "Lcom/google/common/util/concurrent/V<",
            "*>;>;Z",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Callable<",
            "TV;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/google/common/util/concurrent/j;-><init>(Lcom/google/common/collect/c1;ZZ)V

    .line 5
    new-instance p1, Lcom/google/common/util/concurrent/u$b;

    invoke-direct {p1, p0, p4, p3}, Lcom/google/common/util/concurrent/u$b;-><init>(Lcom/google/common/util/concurrent/u;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/common/util/concurrent/u;->B:Lcom/google/common/util/concurrent/u$c;

    .line 6
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/j;->X()V

    return-void
.end method

.method public static synthetic b0(Lcom/google/common/util/concurrent/u;Lcom/google/common/util/concurrent/u$c;)Lcom/google/common/util/concurrent/u$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/util/concurrent/u;->B:Lcom/google/common/util/concurrent/u$c;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public S(ILjava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public V()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/u;->B:Lcom/google/common/util/concurrent/u$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/u$c;->execute()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public a0(Lcom/google/common/util/concurrent/j$c;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/common/util/concurrent/j;->a0(Lcom/google/common/util/concurrent/j$c;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/common/util/concurrent/j$c;->OUTPUT_FUTURE_DONE:Lcom/google/common/util/concurrent/j$c;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/google/common/util/concurrent/u;->B:Lcom/google/common/util/concurrent/u$c;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/u;->B:Lcom/google/common/util/concurrent/u$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/T;->interruptTask()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
