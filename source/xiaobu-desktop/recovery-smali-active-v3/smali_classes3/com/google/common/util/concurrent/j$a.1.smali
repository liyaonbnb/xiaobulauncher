.class public Lcom/google/common/util/concurrent/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/util/concurrent/j;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/V;

.field public final synthetic c:I

.field public final synthetic d:Lcom/google/common/util/concurrent/j;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/j;Lcom/google/common/util/concurrent/V;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/util/concurrent/j$a;->d:Lcom/google/common/util/concurrent/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/common/util/concurrent/j$a;->a:Lcom/google/common/util/concurrent/V;

    .line 4
    .line 5
    iput p3, p0, Lcom/google/common/util/concurrent/j$a;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/common/util/concurrent/j$a;->a:Lcom/google/common/util/concurrent/V;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/common/util/concurrent/j$a;->d:Lcom/google/common/util/concurrent/j;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/google/common/util/concurrent/j;->O(Lcom/google/common/util/concurrent/j;Lcom/google/common/collect/c1;)Lcom/google/common/collect/c1;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/common/util/concurrent/j$a;->d:Lcom/google/common/util/concurrent/j;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Lcom/google/common/util/concurrent/c$j;->cancel(Z)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/google/common/util/concurrent/j$a;->d:Lcom/google/common/util/concurrent/j;

    .line 25
    .line 26
    iget v2, p0, Lcom/google/common/util/concurrent/j$a;->c:I

    .line 27
    .line 28
    iget-object v3, p0, Lcom/google/common/util/concurrent/j$a;->a:Lcom/google/common/util/concurrent/V;

    .line 29
    .line 30
    invoke-static {v1, v2, v3}, Lcom/google/common/util/concurrent/j;->P(Lcom/google/common/util/concurrent/j;ILjava/util/concurrent/Future;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Lcom/google/common/util/concurrent/j$a;->d:Lcom/google/common/util/concurrent/j;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/google/common/util/concurrent/j;->Q(Lcom/google/common/util/concurrent/j;Lcom/google/common/collect/c1;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :goto_1
    iget-object v2, p0, Lcom/google/common/util/concurrent/j$a;->d:Lcom/google/common/util/concurrent/j;

    .line 40
    .line 41
    invoke-static {v2, v0}, Lcom/google/common/util/concurrent/j;->Q(Lcom/google/common/util/concurrent/j;Lcom/google/common/collect/c1;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method
