.class public Lf6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lf6/d;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lf6/h;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lf6/g$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf6/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "adbConnection"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf6/f;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lf6/f;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17
    .line 18
    iput-object p1, p0, Lf6/f;->a:Lf6/d;

    .line 19
    .line 20
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 21
    .line 22
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 25
    .line 26
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    const v3, 0x7fffffff

    .line 31
    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lf6/f;->b:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    invoke-virtual {p0}, Lf6/f;->d()Ljava/lang/Runnable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lf6/f;->b:Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    invoke-virtual {p0}, Lf6/f;->d()Ljava/lang/Runnable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lf6/f;->b:Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    invoke-virtual {p0}, Lf6/f;->d()Ljava/lang/Runnable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static bridge synthetic a(Lf6/f;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lf6/f;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method


# virtual methods
.method public b(ILf6/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "i10",
            "adbStream"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf6/f;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf6/f;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lf6/h;

    .line 22
    .line 23
    invoke-virtual {v1}, Lf6/h;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lf6/f;->c:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d()Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lf6/f$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf6/f$a;-><init>(Lf6/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e(Lf6/g$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "adbMessage"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lf6/g;->i(Lf6/g$a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_0
    iget v1, p1, Lf6/g$a;->a:I

    .line 9
    .line 10
    sparse-switch v1, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :sswitch_0
    iget-object v1, p0, Lf6/f;->a:Lf6/d;

    .line 16
    .line 17
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    iget-object v2, p0, Lf6/f;->a:Lf6/d;

    .line 19
    .line 20
    iget p1, p1, Lf6/g$a;->c:I

    .line 21
    .line 22
    iput p1, v2, Lf6/d;->r:I

    .line 23
    .line 24
    iput-boolean v0, v2, Lf6/d;->p:Z

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 27
    .line 28
    .line 29
    monitor-exit v1

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :try_start_2
    throw p1

    .line 34
    :sswitch_1
    iget v1, p1, Lf6/g$a;->b:I

    .line 35
    .line 36
    if-ne v1, v0, :cond_4

    .line 37
    .line 38
    iget-object v1, p0, Lf6/f;->a:Lf6/d;

    .line 39
    .line 40
    iget-boolean v2, v1, Lf6/d;->u:Z

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object p1, v1, Lf6/d;->s:Lf6/e;

    .line 45
    .line 46
    invoke-virtual {p1}, Lf6/e;->c()[B

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-static {v1, p1}, Lf6/g;->a(I[B)[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v1, v1, Lf6/d;->s:Lf6/e;

    .line 57
    .line 58
    iget-object p1, p1, Lf6/g$a;->g:[B

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Lf6/e;->f([B)[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-static {v1, p1}, Lf6/g;->a(I[B)[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v1, p0, Lf6/f;->a:Lf6/d;

    .line 70
    .line 71
    iput-boolean v0, v1, Lf6/d;->u:Z

    .line 72
    .line 73
    :goto_0
    iget-object v1, p0, Lf6/f;->a:Lf6/d;

    .line 74
    .line 75
    iget-object v1, v1, Lf6/d;->e:Ljava/io/OutputStream;

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lf6/f;->a:Lf6/d;

    .line 81
    .line 82
    iget-object p1, p1, Lf6/d;->e:Ljava/io/OutputStream;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :sswitch_2
    iget-object v1, p0, Lf6/f;->a:Lf6/d;

    .line 89
    .line 90
    iget-boolean v1, v1, Lf6/d;->p:Z

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    iget-object v1, p0, Lf6/f;->c:Ljava/util/HashMap;

    .line 95
    .line 96
    iget v2, p1, Lf6/g$a;->c:I

    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lf6/h;

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    :try_start_3
    iget v2, p1, Lf6/g$a;->a:I

    .line 112
    .line 113
    const v3, 0x59414b4f

    .line 114
    .line 115
    .line 116
    if-ne v2, v3, :cond_1

    .line 117
    .line 118
    iget p1, p1, Lf6/g$a;->b:I

    .line 119
    .line 120
    invoke-virtual {v1, p1}, Lf6/h;->u(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lf6/h;->m()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_1
    move-exception p1

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    const v3, 0x45545257

    .line 133
    .line 134
    .line 135
    if-ne v2, v3, :cond_2

    .line 136
    .line 137
    iget-object p1, p1, Lf6/g$a;->g:[B

    .line 138
    .line 139
    invoke-virtual {v1, p1}, Lf6/h;->a([B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lf6/h;->o()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    const v3, 0x45534c43

    .line 147
    .line 148
    .line 149
    if-ne v2, v3, :cond_3

    .line 150
    .line 151
    iget-object v2, p0, Lf6/f;->c:Ljava/util/HashMap;

    .line 152
    .line 153
    iget p1, p1, Lf6/g$a;->c:I

    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lf6/h;->h()V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_1
    monitor-exit v1

    .line 166
    return-void

    .line 167
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 168
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 169
    :catch_0
    iget-object p1, p0, Lf6/f;->a:Lf6/d;

    .line 170
    .line 171
    iput-boolean v0, p1, Lf6/d;->x:Z

    .line 172
    .line 173
    iget-object p1, p0, Lf6/f;->a:Lf6/d;

    .line 174
    .line 175
    iput-boolean v0, p1, Lf6/d;->x:Z

    .line 176
    .line 177
    :cond_4
    :goto_3
    return-void

    .line 178
    nop

    .line 179
    :sswitch_data_0
    .sparse-switch
        0x45534c43 -> :sswitch_2
        0x45545257 -> :sswitch_2
        0x48545541 -> :sswitch_1
        0x4e584e43 -> :sswitch_0
        0x59414b4f -> :sswitch_2
    .end sparse-switch
.end method

.method public f(Lf6/g$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "adbMessage"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf6/f;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
