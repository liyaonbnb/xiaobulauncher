.class public final LG6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG6/d$a;
    }
.end annotation


# static fields
.field public static final a:LG6/d;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LG6/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile d:Z

.field public static final e:LG6/d$b;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LG6/d;->b:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, LG6/d;

    .line 22
    .line 23
    invoke-direct {v0}, LG6/d;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LG6/d;->a:LG6/d;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LG6/d;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34
    .line 35
    new-instance v0, LG6/d$b;

    .line 36
    .line 37
    invoke-direct {v0}, LG6/d$b;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, LG6/d;->e:LG6/d$b;

    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 1
        0x14t
        0x17t
        0x31t
        0xet
        0x1bt
        0x23t
        0xet
        0x24t
        0x69t
        0x3bt
        0x6dt
        0x2bt
        0x26t
        0x3t
        0x2et
        0x1t
        0x11t
        0x1dt
        0x27t
        0x13t
        0x1at
        0x23t
        0x1ct
        0x2et
        0x77t
        0x3bt
        0x6dt
        0x35t
        0x3bt
        0x2t
        0x21t
        0x17t
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 1
        0x17t
        0x67t
        -0x48t
        0x47t
        -0x57t
        -0x25t
        0x1ft
        0x5et
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1

    .line 1
    sget-object v0, LG6/d;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized b(LG6/d$a;)V
    .locals 6
    .param p1    # LG6/d$a;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    new-array v3, v1, [B

    .line 8
    .line 9
    fill-array-data v3, :array_0

    .line 10
    .line 11
    .line 12
    new-array v4, v1, [B

    .line 13
    .line 14
    fill-array-data v4, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v3, LG6/d;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    sget-boolean p1, LG6/d;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :cond_0
    :try_start_1
    new-instance p1, Landroid/content/IntentFilter;

    .line 36
    .line 37
    sget-object v3, LG6/d;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v4, 0x21

    .line 45
    .line 46
    if-lt v3, v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, LG6/d;->c()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v4, LG6/d;->e:LG6/d$b;

    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    invoke-static {v3, v4, p1, v5}, Lcom/google/android/exoplayer2/util/m;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p0}, LG6/d;->c()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, LG6/d;->e:LG6/d$b;

    .line 66
    .line 67
    invoke-virtual {v3, v4, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    :goto_0
    sput-boolean v2, LG6/d;->d:Z

    .line 71
    .line 72
    new-array p1, v0, [B

    .line 73
    .line 74
    fill-array-data p1, :array_2

    .line 75
    .line 76
    .line 77
    new-array v0, v1, [B

    .line 78
    .line 79
    fill-array-data v0, :array_3

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/16 v0, 0x13

    .line 87
    .line 88
    new-array v0, v0, [B

    .line 89
    .line 90
    fill-array-data v0, :array_4

    .line 91
    .line 92
    .line 93
    new-array v1, v1, [B

    .line 94
    .line 95
    fill-array-data v1, :array_5

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x4

    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-static {p1, v0, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    throw p1

    .line 111
    :array_0
    .array-data 1
        0x39t
        0x2bt
        0x16t
        0x35t
        0x30t
        0xct
        0x3dt
        0x1ft
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_1
    .array-data 1
        0x7bt
        -0x42t
        -0x3ft
        -0x70t
        0x58t
        0x73t
        0x5at
        -0x3et
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_2
    .array-data 1
        0x1bt
        0x2dt
        0x17t
        0x2ct
        0x34t
        0xet
        0x16t
        0xct
        0x40t
        0x1t
        0x7dt
        0xbt
        0x1ct
        0x26t
        0x3ct
        0x3ct
        0x20t
        0x30t
        0x6t
        0x24t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_3
    .array-data 1
        -0x55t
        0x1t
        -0x7dt
        0x42t
        0x16t
        -0x2at
        -0xct
        0x70t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_4
    .array-data 1
        0x27t
        0x27t
        0x6t
        0x24t
        0x3ct
        0x14t
        0x3dt
        0x1ft
        0x16t
        0x1at
        0x5ct
        0xdt
        0x1t
        0x34t
        0x1bt
        0x36t
        0x27t
        0x27t
        0x1t
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_5
    .array-data 1
        0x3dt
        -0x52t
        -0x66t
        -0x4dt
        0x55t
        0x74t
        -0x2dt
        -0x4bt
    .end array-data
.end method

.method public final c()Landroid/content/Context;
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x1a

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    fill-array-data v2, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x0t
        0x25t
        0x12t
        0x34t
        0x4t
        0x55t
        0x9t
        0x4dt
        0x3t
        0x7t
        0x29t
        0x2ct
        0x3ct
        0x3bt
        0x36t
        0x0t
        0x39t
        0x21t
        0x4at
        0x76t
        0x43t
        0x18t
        0x41t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    nop

    .line 51
    :array_1
    .array-data 1
        0x4ct
        -0x8t
        0x38t
        0x1t
        -0x3dt
        0x0t
        0x6bt
        -0x7t
    .end array-data
.end method

.method public final declared-synchronized d(LG6/d$a;)V
    .locals 4
    .param p1    # LG6/d$a;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    new-array v2, v1, [B

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    new-array v3, v1, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, LG6/d;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-boolean p1, LG6/d;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :try_start_1
    invoke-virtual {p0}, LG6/d;->c()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, LG6/d;->e:LG6/d$b;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    :catchall_0
    :try_start_2
    sput-boolean p1, LG6/d;->d:Z

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :goto_0
    new-array p1, v0, [B

    .line 55
    .line 56
    fill-array-data p1, :array_2

    .line 57
    .line 58
    .line 59
    new-array v0, v1, [B

    .line 60
    .line 61
    fill-array-data v0, :array_3

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/16 v0, 0x15

    .line 69
    .line 70
    new-array v0, v0, [B

    .line 71
    .line 72
    fill-array-data v0, :array_4

    .line 73
    .line 74
    .line 75
    new-array v1, v1, [B

    .line 76
    .line 77
    fill-array-data v1, :array_5

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x4

    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-static {p1, v0, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :cond_1
    :goto_1
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    throw p1

    .line 95
    :array_0
    .array-data 1
        0x39t
        0x2bt
        0x16t
        0x35t
        0x30t
        0xct
        0x3dt
        0x1ft
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_1
    .array-data 1
        0x59t
        -0x13t
        -0x67t
        0x12t
        0x5et
        0x6dt
        -0x17t
        -0x50t
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_2
    .array-data 1
        0x1bt
        0x2dt
        0x17t
        0x2ct
        0x34t
        0xet
        0x16t
        0xct
        0x40t
        0x1t
        0x7dt
        0xbt
        0x1ct
        0x26t
        0x3ct
        0x3ct
        0x20t
        0x30t
        0x6t
        0x24t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_3
    .array-data 1
        0x59t
        0x76t
        0x75t
        0x77t
        -0x1et
        0x6dt
        0xft
        0x6ft
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_4
    .array-data 1
        0x27t
        0x27t
        0x6t
        0x24t
        0x3ct
        0x14t
        0x3dt
        0x1ft
        0x16t
        0x1dt
        0x57t
        0x18t
        0xdt
        0x20t
        0x6t
        0x20t
        0x21t
        0x27t
        0x17t
        0x24t
        0x31t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    nop

    .line 149
    :array_5
    .array-data 1
        -0x66t
        -0x3et
        0x74t
        -0x14t
        -0x13t
        0x74t
        0x38t
        0x1t
    .end array-data
.end method
