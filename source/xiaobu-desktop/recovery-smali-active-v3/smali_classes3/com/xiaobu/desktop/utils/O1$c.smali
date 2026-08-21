.class public Lcom/xiaobu/desktop/utils/O1$c;
.super LW6/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/O1;->o(Lcom/xiaobu/desktop/utils/O1$e;)LW6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lcom/xiaobu/desktop/utils/O1$e;

.field public final synthetic n:Lcom/xiaobu/desktop/utils/O1;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/utils/O1;Lcom/xiaobu/desktop/utils/O1$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$callback"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/O1$c;->n:Lcom/xiaobu/desktop/utils/O1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/O1$c;->m:Lcom/xiaobu/desktop/utils/O1$e;

    .line 4
    .line 5
    invoke-direct {p0}, LW6/a$b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic Z0(Lcom/xiaobu/desktop/utils/O1$e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/xiaobu/desktop/utils/O1$e;->m(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a1(Lcom/xiaobu/desktop/utils/O1$e;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/xiaobu/desktop/utils/O1$e;->onError(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public F0(ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "errorCode",
            "errorMessage"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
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
    const/4 v3, 0x5

    .line 25
    const/16 v4, 0x18

    .line 26
    .line 27
    new-array v4, v4, [B

    .line 28
    .line 29
    fill-array-data v4, :array_2

    .line 30
    .line 31
    .line 32
    new-array v5, v1, [B

    .line 33
    .line 34
    fill-array-data v5, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    new-array v3, v3, [B

    .line 48
    .line 49
    fill-array-data v3, :array_4

    .line 50
    .line 51
    .line 52
    new-array v1, v1, [B

    .line 53
    .line 54
    fill-array-data v1, :array_5

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/O1$c;->n:Lcom/xiaobu/desktop/utils/O1;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/O1;->b(Lcom/xiaobu/desktop/utils/O1;)Landroid/os/Handler;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/O1$c;->m:Lcom/xiaobu/desktop/utils/O1$e;

    .line 81
    .line 82
    new-instance v2, Lcom/xiaobu/desktop/utils/P1;

    .line 83
    .line 84
    invoke-direct {v2, v1, p1, p2}, Lcom/xiaobu/desktop/utils/P1;-><init>(Lcom/xiaobu/desktop/utils/O1$e;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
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
    nop

    .line 103
    :array_1
    .array-data 1
        0x52t
        -0x14t
        0x5ft
        -0x5t
        -0x25t
        0x66t
        -0x3dt
        0x2ct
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
        -0x49t
        -0x26t
        -0x20t
        0x61t
        -0x50t
        -0x7t
        -0x3at
        -0x7bt
        -0x7at
        -0x15t
        0x19t
        0x5t
        0x6t
        0x1t
        0xet
        0x3at
        0x39t
        0x78t
        0x45t
        0x22t
        0x3at
        0x6t
        0x3dt
        0x50t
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
    .line 126
    .line 127
    :array_3
    .array-data 1
        -0x52t
        -0x1t
        0xet
        0x7et
        0x70t
        0x7et
        0x2bt
        0x43t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_4
    .array-data 1
        0x75t
        0x2ft
        0x16t
        0x26t
        0x68t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    nop

    .line 143
    :array_5
    .array-data 1
        -0x38t
        0x76t
        0x6ft
        -0x4et
        0x66t
        -0x1ct
        0x1t
        -0x6t
    .end array-data
.end method

.method public m(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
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
    const/16 v3, 0x16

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
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/O1$c;->n:Lcom/xiaobu/desktop/utils/O1;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/O1;->b(Lcom/xiaobu/desktop/utils/O1;)Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/O1$c;->m:Lcom/xiaobu/desktop/utils/O1$e;

    .line 60
    .line 61
    new-instance v2, Lcom/xiaobu/desktop/utils/Q1;

    .line 62
    .line 63
    invoke-direct {v2, v1, p1}, Lcom/xiaobu/desktop/utils/Q1;-><init>(Lcom/xiaobu/desktop/utils/O1$e;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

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
        -0x70t
        0x77t
        0x4at
        0x1bt
        -0x60t
        0x59t
        0x2bt
        -0x50t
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
        -0x49t
        -0x26t
        -0x20t
        0x61t
        -0x50t
        -0x7t
        -0x3at
        -0x7bt
        -0x7at
        -0x15t
        0x19t
        0x5t
        0x6t
        0x14t
        0x1at
        0x30t
        0x36t
        0x27t
        0x16t
        0x32t
        0x6ft
        0x42t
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
    .line 104
    .line 105
    .line 106
    nop

    .line 107
    :array_3
    .array-data 1
        -0x6dt
        -0x5ft
        -0xft
        0x77t
        0x34t
        -0x6et
        0x57t
        0x6ct
    .end array-data
.end method
