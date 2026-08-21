.class public Lcom/xiaobu/desktop/utils/K2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/K2;->c(Ljava/util/concurrent/Callable;Lcom/xiaobu/desktop/utils/K2$d;)V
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
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/K2$b;->d:Lcom/xiaobu/desktop/utils/K2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/K2$b;->a:Lcom/xiaobu/desktop/utils/K2$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/xiaobu/desktop/utils/K2$b;->c:Ljava/util/concurrent/Callable;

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
    :try_start_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/K2$b;->a:Lcom/xiaobu/desktop/utils/K2$d;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/K2$b;->d:Lcom/xiaobu/desktop/utils/K2;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/K2;->a(Lcom/xiaobu/desktop/utils/K2;)Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/xiaobu/desktop/utils/K2$b$a;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0}, Lcom/xiaobu/desktop/utils/K2$b$a;-><init>(Lcom/xiaobu/desktop/utils/K2$b;Ljava/util/concurrent/CountDownLatch;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    const-wide/16 v2, 0x3e8

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/K2$b;->c:Ljava/util/concurrent/Callable;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/K2$b;->a:Lcom/xiaobu/desktop/utils/K2$d;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/K2$b;->d:Lcom/xiaobu/desktop/utils/K2;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/K2;->a(Lcom/xiaobu/desktop/utils/K2;)Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/xiaobu/desktop/utils/K2$b$b;

    .line 52
    .line 53
    invoke-direct {v2, p0, v0}, Lcom/xiaobu/desktop/utils/K2$b$b;-><init>(Lcom/xiaobu/desktop/utils/K2$b;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/K2$b;->a:Lcom/xiaobu/desktop/utils/K2$d;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/K2$b;->d:Lcom/xiaobu/desktop/utils/K2;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K2;->a(Lcom/xiaobu/desktop/utils/K2;)Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/xiaobu/desktop/utils/K2$b$d;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/utils/K2$b$d;-><init>(Lcom/xiaobu/desktop/utils/K2$b;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/K2$b;->a:Lcom/xiaobu/desktop/utils/K2$d;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/K2$b;->d:Lcom/xiaobu/desktop/utils/K2;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/K2;->a(Lcom/xiaobu/desktop/utils/K2;)Landroid/os/Handler;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lcom/xiaobu/desktop/utils/K2$b$c;

    .line 89
    .line 90
    invoke-direct {v2, p0, v0}, Lcom/xiaobu/desktop/utils/K2$b$c;-><init>(Lcom/xiaobu/desktop/utils/K2$b;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/K2$b;->a:Lcom/xiaobu/desktop/utils/K2$d;

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/K2$b;->d:Lcom/xiaobu/desktop/utils/K2;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K2;->a(Lcom/xiaobu/desktop/utils/K2;)Landroid/os/Handler;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lcom/xiaobu/desktop/utils/K2$b$d;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/utils/K2$b$d;-><init>(Lcom/xiaobu/desktop/utils/K2$b;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void

    .line 118
    :goto_3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/K2$b;->a:Lcom/xiaobu/desktop/utils/K2$d;

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/K2$b;->d:Lcom/xiaobu/desktop/utils/K2;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/K2;->a(Lcom/xiaobu/desktop/utils/K2;)Landroid/os/Handler;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Lcom/xiaobu/desktop/utils/K2$b$d;

    .line 129
    .line 130
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/utils/K2$b$d;-><init>(Lcom/xiaobu/desktop/utils/K2$b;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 134
    .line 135
    .line 136
    :cond_4
    throw v0
.end method
