.class public final Landroidx/room/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/Y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInvalidationTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InvalidationTracker.kt\nandroidx/room/ObservedTableStates\n+ 2 ReentrantLock.kt\nandroidx/room/concurrent/ReentrantLockKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,640:1\n28#2,3:641\n28#2,5:644\n32#2:649\n28#2,3:650\n32#2:655\n28#2,3:656\n32#2:661\n28#2,5:662\n28#2,5:667\n13493#3,2:653\n13493#3,2:659\n*S KotlinDebug\n*F\n+ 1 InvalidationTracker.kt\nandroidx/room/ObservedTableStates\n*L\n526#1:641,3\n529#1:644,5\n526#1:649\n563#1:650,3\n563#1:655\n581#1:656,3\n581#1:661\n595#1:662,5\n601#1:667,5\n565#1:653,2\n583#1:659,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nInvalidationTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InvalidationTracker.kt\nandroidx/room/ObservedTableStates\n+ 2 ReentrantLock.kt\nandroidx/room/concurrent/ReentrantLockKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,640:1\n28#2,3:641\n28#2,5:644\n32#2:649\n28#2,3:650\n32#2:655\n28#2,3:656\n32#2:661\n28#2,5:662\n28#2,5:667\n13493#3,2:653\n13493#3,2:659\n*S KotlinDebug\n*F\n+ 1 InvalidationTracker.kt\nandroidx/room/ObservedTableStates\n*L\n526#1:641,3\n529#1:644,5\n526#1:649\n563#1:650,3\n563#1:655\n581#1:656,3\n581#1:661\n595#1:662,5\n601#1:667,5\n565#1:653,2\n583#1:659,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final b:[J
    .annotation build LU8/l;
    .end annotation

    .annotation build Lf/B;
        value = "lock"
    .end annotation
.end field

.field public final c:[Z
    .annotation build LU8/l;
    .end annotation

    .annotation build Lf/B;
        value = "lock"
    .end annotation
.end field

.field public volatile d:Z
    .annotation build Lf/B;
        value = "lock"
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build LU8/l;
    .end annotation
.end field

.field public volatile f:Z
    .annotation build Lf/B;
        value = "onSyncLock"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/room/Y;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    new-array v0, p1, [J

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/room/Y;->b:[J

    .line 14
    .line 15
    new-array p1, p1, [Z

    .line 16
    .line 17
    iput-object p1, p0, Landroidx/room/Y;->c:[Z

    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/room/Y;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic a(Landroidx/room/Y;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/Y;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Landroidx/room/Y;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/room/Y;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c(Landroidx/room/Y;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/Y;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Landroidx/room/Y;)[Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/Y;->c:[Z

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Landroidx/room/Y;)[J
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/Y;->b:[J

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Landroidx/room/Y;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/room/Y;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic g(Landroidx/room/Y;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/room/Y;->d:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/Y;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p0, Landroidx/room/Y;->d:Z

    .line 8
    .line 9
    sget-object v1, Lr7/Z0;->a:Lr7/Z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17
    .line 18
    .line 19
    throw v1
.end method

.method public final i([I)Z
    .locals 12
    .param p1    # [I
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "tableIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/Y;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    move v4, v3

    .line 15
    :goto_0
    const/4 v5, 0x1

    .line 16
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    aget v6, p1, v3

    .line 19
    .line 20
    iget-object v7, p0, Landroidx/room/Y;->b:[J

    .line 21
    .line 22
    aget-wide v8, v7, v6

    .line 23
    .line 24
    const-wide/16 v10, 0x1

    .line 25
    .line 26
    add-long/2addr v10, v8

    .line 27
    aput-wide v10, v7, v6

    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    cmp-long v6, v8, v6

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    iput-boolean v5, p0, Landroidx/room/Y;->d:Z

    .line 36
    .line 37
    move v4, v5

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-nez v4, :cond_2

    .line 45
    .line 46
    iget-boolean p1, p0, Landroidx/room/Y;->d:Z

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    iget-boolean p1, p0, Landroidx/room/Y;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    :cond_2
    move v2, v5

    .line 55
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public final j([I)Z
    .locals 14
    .param p1    # [I
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "tableIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/Y;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    move v4, v3

    .line 15
    :goto_0
    const/4 v5, 0x1

    .line 16
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    aget v6, p1, v3

    .line 19
    .line 20
    iget-object v7, p0, Landroidx/room/Y;->b:[J

    .line 21
    .line 22
    aget-wide v8, v7, v6

    .line 23
    .line 24
    const-wide/16 v10, 0x1

    .line 25
    .line 26
    sub-long v12, v8, v10

    .line 27
    .line 28
    aput-wide v12, v7, v6

    .line 29
    .line 30
    cmp-long v6, v8, v10

    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    iput-boolean v5, p0, Landroidx/room/Y;->d:Z

    .line 35
    .line 36
    move v4, v5

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-nez v4, :cond_2

    .line 44
    .line 45
    iget-boolean p1, p0, Landroidx/room/Y;->d:Z

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-boolean p1, p0, Landroidx/room/Y;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    :cond_2
    move v2, v5

    .line 54
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public final k(LO7/l;)V
    .locals 17
    .param p1    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/l<",
            "-[",
            "Landroidx/room/Y$a;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "action"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Landroidx/room/Y;->c(Landroidx/room/Y;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    :try_start_0
    invoke-static {v1, v3}, Landroidx/room/Y;->f(Landroidx/room/Y;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Landroidx/room/Y;->a(Landroidx/room/Y;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-static {v1}, Landroidx/room/Y;->b(Landroidx/room/Y;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_0
    invoke-static {v1, v7}, Landroidx/room/Y;->g(Landroidx/room/Y;Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Landroidx/room/Y;->e(Landroidx/room/Y;)[J

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    array-length v5, v5

    .line 45
    new-array v8, v5, [Landroidx/room/Y$a;

    .line 46
    .line 47
    move v9, v7

    .line 48
    move v10, v9

    .line 49
    :goto_0
    if-ge v9, v5, :cond_4

    .line 50
    .line 51
    invoke-static {v1}, Landroidx/room/Y;->e(Landroidx/room/Y;)[J

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    aget-wide v12, v11, v9

    .line 56
    .line 57
    const-wide/16 v14, 0x0

    .line 58
    .line 59
    cmp-long v11, v12, v14

    .line 60
    .line 61
    if-lez v11, :cond_1

    .line 62
    .line 63
    move v11, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v11, v7

    .line 66
    :goto_1
    invoke-static {v1}, Landroidx/room/Y;->d(Landroidx/room/Y;)[Z

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    aget-boolean v12, v12, v9

    .line 71
    .line 72
    if-eq v11, v12, :cond_3

    .line 73
    .line 74
    invoke-static {v1}, Landroidx/room/Y;->d(Landroidx/room/Y;)[Z

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    aput-boolean v11, v10, v9

    .line 79
    .line 80
    if-eqz v11, :cond_2

    .line 81
    .line 82
    sget-object v10, Landroidx/room/Y$a;->ADD:Landroidx/room/Y$a;

    .line 83
    .line 84
    :goto_2
    move v11, v3

    .line 85
    goto :goto_3

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto :goto_6

    .line 88
    :cond_2
    sget-object v10, Landroidx/room/Y$a;->REMOVE:Landroidx/room/Y$a;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    sget-object v11, Landroidx/room/Y$a;->NO_OP:Landroidx/room/Y$a;

    .line 92
    .line 93
    move-object/from16 v16, v11

    .line 94
    .line 95
    move v11, v10

    .line 96
    move-object/from16 v10, v16

    .line 97
    .line 98
    :goto_3
    aput-object v10, v8, v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    add-int/lit8 v9, v9, 0x1

    .line 101
    .line 102
    move v10, v11

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    if-eqz v10, :cond_5

    .line 105
    .line 106
    move-object v6, v8

    .line 107
    :cond_5
    :goto_4
    :try_start_2
    invoke-static {v3}, Lkotlin/jvm/internal/J;->d(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Lkotlin/jvm/internal/J;->c(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 114
    .line 115
    .line 116
    if-eqz v6, :cond_7

    .line 117
    .line 118
    :try_start_3
    array-length v4, v6

    .line 119
    if-nez v4, :cond_6

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    invoke-interface {v0, v6}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    :try_start_4
    invoke-static {v3}, Lkotlin/jvm/internal/J;->d(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v7}, Landroidx/room/Y;->f(Landroidx/room/Y;Z)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Lkotlin/jvm/internal/J;->c(I)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :catchall_2
    move-exception v0

    .line 138
    goto :goto_7

    .line 139
    :cond_7
    :goto_5
    invoke-static {v3}, Lkotlin/jvm/internal/J;->d(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v7}, Landroidx/room/Y;->f(Landroidx/room/Y;Z)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Lkotlin/jvm/internal/J;->c(I)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 149
    .line 150
    invoke-static {v3}, Lkotlin/jvm/internal/J;->d(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Lkotlin/jvm/internal/J;->c(I)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :goto_6
    :try_start_5
    invoke-static {v3}, Lkotlin/jvm/internal/J;->d(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 164
    .line 165
    .line 166
    invoke-static {v3}, Lkotlin/jvm/internal/J;->c(I)V

    .line 167
    .line 168
    .line 169
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 170
    :goto_7
    invoke-static {v3}, Lkotlin/jvm/internal/J;->d(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 174
    .line 175
    .line 176
    invoke-static {v3}, Lkotlin/jvm/internal/J;->c(I)V

    .line 177
    .line 178
    .line 179
    throw v0
.end method

.method public final l()V
    .locals 8

    .line 1
    iget-object v1, p0, Landroidx/room/Y;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Landroidx/room/Y;->c:[Z

    .line 7
    .line 8
    const/4 v6, 0x6

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v2 .. v7}, Lkotlin/collections/q;->X1([ZZIIILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Landroidx/room/Y;->d:Z

    .line 18
    .line 19
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
