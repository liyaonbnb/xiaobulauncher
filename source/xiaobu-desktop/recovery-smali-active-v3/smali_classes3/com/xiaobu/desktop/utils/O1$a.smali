.class public Lcom/xiaobu/desktop/utils/O1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/utils/O1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/O1;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/utils/O1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/O1$a;->a:Lcom/xiaobu/desktop/utils/O1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v3, v2, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    fill-array-data v0, :array_2

    .line 29
    .line 30
    .line 31
    new-array v2, v2, [B

    .line 32
    .line 33
    fill-array-data v2, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v1, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/O1$a;->a:Lcom/xiaobu/desktop/utils/O1;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/O1;->f(Lcom/xiaobu/desktop/utils/O1;Landroid/os/IBinder;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/O1$a;->a:Lcom/xiaobu/desktop/utils/O1;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/O1;->e(Lcom/xiaobu/desktop/utils/O1;Z)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/O1$a;->a:Lcom/xiaobu/desktop/utils/O1;

    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/O1;->d(Lcom/xiaobu/desktop/utils/O1;Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 1
        0x1bt
        0x23t
        0x13t
        0x28t
        0x6t
        0x6t
        0x33t
        0x25t
        0x53t
        0x4t
        0x49t
        0xft
        0x1at
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    nop

    .line 83
    :array_1
    .array-data 1
        -0x73t
        0x12t
        0x47t
        -0x49t
        0x24t
        0x37t
        0x75t
        0x75t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_2
    .array-data 1
        0x3at
        0x2ct
        0x27t
        0x28t
        0x3bt
        0x6t
        0x31t
        0x3t
        0x51t
        0x2ct
        0x50t
        0xft
        0xct
        0x7dt
        0x4ft
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_3
    .array-data 1
        -0x7et
        -0x7t
        -0x13t
        -0x65t
        -0x2et
        -0x11t
        0x30t
        -0x1bt
    .end array-data
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "name",
            "service"
        }
    .end annotation

    .line 1
    const/16 v0, 0xd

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
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v3, 0x14

    .line 25
    .line 26
    new-array v3, v3, [B

    .line 27
    .line 28
    fill-array-data v3, :array_2

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    fill-array-data v1, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/O1$a;->a:Lcom/xiaobu/desktop/utils/O1;

    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/utils/O1;->f(Lcom/xiaobu/desktop/utils/O1;Landroid/os/IBinder;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/O1$a;->a:Lcom/xiaobu/desktop/utils/O1;

    .line 60
    .line 61
    invoke-static {p1, v4}, Lcom/xiaobu/desktop/utils/O1;->d(Lcom/xiaobu/desktop/utils/O1;Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/O1$a;->a:Lcom/xiaobu/desktop/utils/O1;

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/utils/O1;->e(Lcom/xiaobu/desktop/utils/O1;Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/O1$a;->a:Lcom/xiaobu/desktop/utils/O1;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/O1;->c(Lcom/xiaobu/desktop/utils/O1;)Lcom/xiaobu/desktop/utils/O1$d;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/O1$a;->a:Lcom/xiaobu/desktop/utils/O1;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/O1;->c(Lcom/xiaobu/desktop/utils/O1;)Lcom/xiaobu/desktop/utils/O1$d;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Lcom/xiaobu/desktop/utils/O1$d;->a()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/O1$a;->a:Lcom/xiaobu/desktop/utils/O1;

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/utils/O1;->g(Lcom/xiaobu/desktop/utils/O1;Lcom/xiaobu/desktop/utils/O1$d;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 1
        0x1bt
        0x23t
        0x13t
        0x28t
        0x6t
        0x6t
        0x33t
        0x25t
        0x53t
        0x4t
        0x49t
        0xft
        0x1at
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    nop

    .line 107
    :array_1
    .array-data 1
        0x3bt
        -0x55t
        -0x26t
        -0x66t
        0x33t
        -0xct
        0x2ct
        -0x55t
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_2
    .array-data 1
        0x3at
        0x2ct
        0x36t
        0x24t
        0x27t
        0x14t
        0x31t
        0xet
        0x53t
        0x2bt
        0x56t
        0x4t
        0x6t
        0x22t
        0xct
        0x27t
        0x30t
        0x26t
        0x5ft
        0x61t
    .end array-data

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
    .line 126
    .line 127
    .line 128
    .line 129
    :array_3
    .array-data 1
        0x1ct
        -0x62t
        0x60t
        -0x1et
        0x0t
        -0x2at
        -0x5ct
        -0x77t
    .end array-data
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 1
    const/16 v0, 0xd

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
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v3, 0x17

    .line 25
    .line 26
    new-array v3, v3, [B

    .line 27
    .line 28
    fill-array-data v3, :array_2

    .line 29
    .line 30
    .line 31
    new-array v1, v1, [B

    .line 32
    .line 33
    fill-array-data v1, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/O1$a;->a:Lcom/xiaobu/desktop/utils/O1;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/O1;->f(Lcom/xiaobu/desktop/utils/O1;Landroid/os/IBinder;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/O1$a;->a:Lcom/xiaobu/desktop/utils/O1;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/O1;->e(Lcom/xiaobu/desktop/utils/O1;Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 1
        0x1bt
        0x23t
        0x13t
        0x28t
        0x6t
        0x6t
        0x33t
        0x25t
        0x53t
        0x4t
        0x49t
        0xft
        0x1at
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    nop

    .line 79
    :array_1
    .array-data 1
        0x1ft
        0x5ft
        0x5dt
        0x27t
        0x6t
        0x7dt
        0x13t
        -0x69t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_2
    .array-data 1
        0x3at
        0x2ct
        0x36t
        0x24t
        0x27t
        0x14t
        0x31t
        0xet
        0x53t
        0x2ct
        0x50t
        0x19t
        0xbt
        0x28t
        0x1t
        0x3dt
        0x30t
        0x21t
        0x11t
        0x24t
        0x31t
        0x58t
        0x78t
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_3
    .array-data 1
        -0x18t
        -0x76t
        0x37t
        0x47t
        0x6et
        -0x75t
        -0x5ct
        0x19t
    .end array-data
.end method
