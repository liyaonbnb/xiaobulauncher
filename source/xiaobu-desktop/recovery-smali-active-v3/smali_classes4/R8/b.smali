.class public LR8/b;
.super LR8/a;
.source "SourceFile"


# instance fields
.field public final d:[LR8/e;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Z[LR8/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, LR8/a;-><init>(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, LR8/b;->d:[LR8/e;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public declared-synchronized a()[LP8/o;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LR8/b;->d:[LR8/e;

    .line 3
    .line 4
    array-length v0, v0

    .line 5
    new-array v1, v0, [LP8/o;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, LR8/b;->d:[LR8/e;

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    iget-object v5, v3, LR8/e;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, v3, LR8/e;->c:Ljava/lang/Class;

    .line 17
    .line 18
    iget-object v7, v3, LR8/e;->b:Lorg/greenrobot/eventbus/ThreadMode;

    .line 19
    .line 20
    iget v8, v3, LR8/e;->d:I

    .line 21
    .line 22
    iget-boolean v9, v3, LR8/e;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    move-object v4, p0

    .line 25
    :try_start_1
    invoke-virtual/range {v4 .. v9}, LR8/a;->g(Ljava/lang/String;Ljava/lang/Class;Lorg/greenrobot/eventbus/ThreadMode;IZ)LP8/o;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    move-object v4, p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move-object v4, p0

    .line 40
    monitor-exit p0

    .line 41
    return-object v1

    .line 42
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw v0
.end method
