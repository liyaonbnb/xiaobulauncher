.class public LE8/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE8/i;->e(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic c:LE8/i;


# direct methods
.method public constructor <init>(LE8/i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE8/i$a;->c:LE8/i;

    .line 2
    .line 3
    iput-object p2, p0, LE8/i$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LE8/i$a;->c:LE8/i;

    .line 2
    .line 3
    iget-object v1, p0, LE8/i$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v0}, LE8/i;->a(LE8/i;)LD8/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0, v1, v2}, LE8/i;->b(LE8/i;Ljava/lang/Object;LD8/a;)V
    :try_end_0
    .catch Lx8/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LE8/i$a;->c:LE8/i;

    .line 13
    .line 14
    invoke-static {v0}, LE8/i;->c(LE8/i;)Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-object v1, p0, LE8/i$a;->c:LE8/i;

    .line 24
    .line 25
    invoke-static {v1}, LE8/i;->c(LE8/i;)Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :catch_0
    iget-object v0, p0, LE8/i$a;->c:LE8/i;

    .line 34
    .line 35
    invoke-static {v0}, LE8/i;->c(LE8/i;)Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
