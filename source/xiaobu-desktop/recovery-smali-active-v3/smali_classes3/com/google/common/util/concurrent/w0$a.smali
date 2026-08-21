.class public final Lcom/google/common/util/concurrent/w0$a;
.super Lcom/google/common/util/concurrent/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/util/concurrent/T<",
        "Lcom/google/common/util/concurrent/V<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field private final callable:Lcom/google/common/util/concurrent/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/l<",
            "TV;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/google/common/util/concurrent/w0;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/w0;Lcom/google/common/util/concurrent/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/l<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/common/util/concurrent/w0$a;->this$0:Lcom/google/common/util/concurrent/w0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/common/util/concurrent/T;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/google/common/util/concurrent/l;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/common/util/concurrent/w0$a;->callable:Lcom/google/common/util/concurrent/l;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public afterRanInterruptiblyFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/w0$a;->this$0:Lcom/google/common/util/concurrent/w0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/c;->E(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public afterRanInterruptiblySuccess(Lcom/google/common/util/concurrent/V;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/V<",
            "TV;>;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/common/util/concurrent/w0$a;->this$0:Lcom/google/common/util/concurrent/w0;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/c;->F(Lcom/google/common/util/concurrent/V;)Z

    return-void
.end method

.method public bridge synthetic afterRanInterruptiblySuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/util/concurrent/V;

    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/w0$a;->afterRanInterruptiblySuccess(Lcom/google/common/util/concurrent/V;)V

    return-void
.end method

.method public final isDone()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/w0$a;->this$0:Lcom/google/common/util/concurrent/w0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/C$a;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public runInterruptibly()Lcom/google/common/util/concurrent/V;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/V<",
            "TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/common/util/concurrent/w0$a;->callable:Lcom/google/common/util/concurrent/l;

    .line 3
    invoke-interface {v0}, Lcom/google/common/util/concurrent/l;->call()Lcom/google/common/util/concurrent/V;

    move-result-object v0

    const-string v1, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    iget-object v2, p0, Lcom/google/common/util/concurrent/w0$a;->callable:Lcom/google/common/util/concurrent/l;

    .line 4
    invoke-static {v0, v1, v2}, Lcom/google/common/base/H;->V(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/util/concurrent/V;

    return-object v0
.end method

.method public bridge synthetic runInterruptibly()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/w0$a;->runInterruptibly()Lcom/google/common/util/concurrent/V;

    move-result-object v0

    return-object v0
.end method

.method public toPendingString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/w0$a;->callable:Lcom/google/common/util/concurrent/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
