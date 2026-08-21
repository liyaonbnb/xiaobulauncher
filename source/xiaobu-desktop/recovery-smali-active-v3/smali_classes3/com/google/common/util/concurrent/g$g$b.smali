.class public Lcom/google/common/util/concurrent/g$g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/util/concurrent/g$g;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/g$g;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/g$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/util/concurrent/g$g$b;->a:Lcom/google/common/util/concurrent/g$g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/g$g$b;->a:Lcom/google/common/util/concurrent/g$g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/util/concurrent/g$g;->z(Lcom/google/common/util/concurrent/g$g;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/g$g$b;->a:Lcom/google/common/util/concurrent/g$g;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/common/util/concurrent/g$g;->t:Lcom/google/common/util/concurrent/g;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/g;->q()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/common/util/concurrent/g$g$b;->a:Lcom/google/common/util/concurrent/g$g;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/common/util/concurrent/g$g;->t:Lcom/google/common/util/concurrent/g;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/common/util/concurrent/g;->n()Lcom/google/common/util/concurrent/g$f;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/google/common/util/concurrent/g$g$b;->a:Lcom/google/common/util/concurrent/g$g;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/google/common/util/concurrent/g$g;->t:Lcom/google/common/util/concurrent/g;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/google/common/util/concurrent/g;->k(Lcom/google/common/util/concurrent/g;)Lcom/google/common/util/concurrent/h;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/google/common/util/concurrent/g$g$b;->a:Lcom/google/common/util/concurrent/g$g;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/google/common/util/concurrent/g$g;->C(Lcom/google/common/util/concurrent/g$g;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, p0, Lcom/google/common/util/concurrent/g$g$b;->a:Lcom/google/common/util/concurrent/g$g;

    .line 40
    .line 41
    invoke-static {v4}, Lcom/google/common/util/concurrent/g$g;->D(Lcom/google/common/util/concurrent/g$g;)Ljava/lang/Runnable;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/common/util/concurrent/g$f;->c(Lcom/google/common/util/concurrent/h;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/g$c;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/g$g;->B(Lcom/google/common/util/concurrent/g$g;Lcom/google/common/util/concurrent/g$c;)Lcom/google/common/util/concurrent/g$c;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/google/common/util/concurrent/g$g$b;->a:Lcom/google/common/util/concurrent/g$g;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/h;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/google/common/util/concurrent/g$g$b;->a:Lcom/google/common/util/concurrent/g$g;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/google/common/util/concurrent/g$g;->z(Lcom/google/common/util/concurrent/g$g;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    :try_start_1
    iget-object v1, p0, Lcom/google/common/util/concurrent/g$g$b;->a:Lcom/google/common/util/concurrent/g$g;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/h;->u(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/google/common/util/concurrent/g$g$b;->a:Lcom/google/common/util/concurrent/g$g;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/google/common/util/concurrent/g$g;->A(Lcom/google/common/util/concurrent/g$g;)Lcom/google/common/util/concurrent/g$c;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-object v0, p0, Lcom/google/common/util/concurrent/g$g$b;->a:Lcom/google/common/util/concurrent/g$g;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/google/common/util/concurrent/g$g;->A(Lcom/google/common/util/concurrent/g$g;)Lcom/google/common/util/concurrent/g$c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/g$c;->cancel(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/g$g$b;->a:Lcom/google/common/util/concurrent/g$g;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/google/common/util/concurrent/g$g;->z(Lcom/google/common/util/concurrent/g$g;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :goto_1
    iget-object v1, p0, Lcom/google/common/util/concurrent/g$g$b;->a:Lcom/google/common/util/concurrent/g$g;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/google/common/util/concurrent/g$g;->z(Lcom/google/common/util/concurrent/g$g;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 111
    .line 112
    .line 113
    throw v0
.end method
