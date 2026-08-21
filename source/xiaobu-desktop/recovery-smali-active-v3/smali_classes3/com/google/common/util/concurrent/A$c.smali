.class public Lcom/google/common/util/concurrent/A$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/util/concurrent/A;->e(Lcom/google/common/util/concurrent/l;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/w0;

.field public final synthetic c:Lcom/google/common/util/concurrent/o0;

.field public final synthetic d:Lcom/google/common/util/concurrent/V;

.field public final synthetic e:Lcom/google/common/util/concurrent/V;

.field public final synthetic f:Lcom/google/common/util/concurrent/A$e;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/A;Lcom/google/common/util/concurrent/w0;Lcom/google/common/util/concurrent/o0;Lcom/google/common/util/concurrent/V;Lcom/google/common/util/concurrent/V;Lcom/google/common/util/concurrent/A$e;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/common/util/concurrent/A$c;->a:Lcom/google/common/util/concurrent/w0;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/common/util/concurrent/A$c;->c:Lcom/google/common/util/concurrent/o0;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/common/util/concurrent/A$c;->d:Lcom/google/common/util/concurrent/V;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/google/common/util/concurrent/A$c;->e:Lcom/google/common/util/concurrent/V;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/google/common/util/concurrent/A$c;->f:Lcom/google/common/util/concurrent/A$e;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/A$c;->a:Lcom/google/common/util/concurrent/w0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/C$a;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/common/util/concurrent/A$c;->c:Lcom/google/common/util/concurrent/o0;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/common/util/concurrent/A$c;->d:Lcom/google/common/util/concurrent/V;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/o0;->F(Lcom/google/common/util/concurrent/V;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/A$c;->e:Lcom/google/common/util/concurrent/V;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/common/util/concurrent/A$c;->f:Lcom/google/common/util/concurrent/A$e;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/google/common/util/concurrent/A$e;->access$300(Lcom/google/common/util/concurrent/A$e;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/common/util/concurrent/A$c;->a:Lcom/google/common/util/concurrent/w0;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/C$a;->cancel(Z)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
