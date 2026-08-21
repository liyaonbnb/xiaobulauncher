.class public Lcom/xiaobu/desktop/utils/K2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/K2;->b(Ljava/util/concurrent/Callable;Lcom/xiaobu/desktop/utils/K2$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/K2$d;

.field public final synthetic c:Ljava/util/concurrent/Callable;

.field public final synthetic d:Lcom/xiaobu/desktop/utils/K2;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/utils/K2;Lcom/xiaobu/desktop/utils/K2$d;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$callback",
            "val$callable"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/K2$c;->d:Lcom/xiaobu/desktop/utils/K2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/K2$c;->a:Lcom/xiaobu/desktop/utils/K2$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/xiaobu/desktop/utils/K2$c;->c:Ljava/util/concurrent/Callable;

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
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/K2$c;->a:Lcom/xiaobu/desktop/utils/K2$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/K2$d;->c()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/K2$c;->c:Ljava/util/concurrent/Callable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/K2$c;->a:Lcom/xiaobu/desktop/utils/K2$d;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/utils/K2$d;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/K2$c;->a:Lcom/xiaobu/desktop/utils/K2$d;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/K2$d;->b()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/K2$c;->a:Lcom/xiaobu/desktop/utils/K2$d;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/utils/K2$d;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catchall_1
    move-exception v0

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/K2$c;->a:Lcom/xiaobu/desktop/utils/K2$d;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/K2$d;->b()V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void

    .line 50
    :goto_3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/K2$c;->a:Lcom/xiaobu/desktop/utils/K2$d;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/K2$d;->b()V

    .line 55
    .line 56
    .line 57
    :cond_4
    throw v0
.end method
