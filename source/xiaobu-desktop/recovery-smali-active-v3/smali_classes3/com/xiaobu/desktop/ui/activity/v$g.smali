.class public final Lcom/xiaobu/desktop/ui/activity/v$g;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/activity/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    const/16 p2, 0x15

    .line 4
    .line 5
    new-array v0, p2, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    new-array v1, p1, [B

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
    const/16 v1, 0x2a

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array p2, p2, [B

    .line 23
    .line 24
    fill-array-data p2, :array_2

    .line 25
    .line 26
    .line 27
    new-array v3, p1, [B

    .line 28
    .line 29
    fill-array-data v3, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v0, p2, v3, v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 45
    .line 46
    new-array v1, v1, [B

    .line 47
    .line 48
    fill-array-data v1, :array_4

    .line 49
    .line 50
    .line 51
    new-array p1, p1, [B

    .line 52
    .line 53
    fill-array-data p1, :array_5

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v1, ""

    .line 61
    .line 62
    invoke-direct {v0, p1, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 1
        0x1t
        0x2bt
        0x8t
        0x24t
        0x17t
        0x10t
        0x37t
        0xct
        0x52t
        0xbt
        0x58t
        0x19t
        0x1ct
        0x15t
        0xat
        0x30t
        0x30t
        0x2bt
        0x13t
        0x24t
        0x27t
    .end array-data

    .line 70
    .line 71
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
    .line 83
    .line 84
    nop

    .line 85
    :array_1
    .array-data 1
        -0x57t
        0x1at
        0x70t
        0x1t
        -0x7ft
        0x5dt
        -0x5bt
        -0x68t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_2
    .array-data 1
        0x1t
        0x2bt
        0x8t
        0x24t
        0x75t
        0x37t
        0x28t
        0x9t
        0x57t
        0x1ct
        0x5ct
        0x4at
        0x2at
        0x35t
        0x0t
        0x32t
        0x31t
        0x21t
        0x4t
        0x32t
        0x21t
    .end array-data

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
    .line 107
    .line 108
    nop

    .line 109
    :array_3
    .array-data 1
        -0x4at
        -0x1et
        -0x52t
        0x3ft
        0x42t
        -0x7ct
        -0x7et
        0x70t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_4
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x6at
        0x3et
        0x29t
        0x13t
        0x3at
        0x0t
        0xat
        0x16t
        0x2ct
        0xct
        0x10t
        0x3dt
        0x1ct
        0x24t
        0x65t
        0x38t
        0x75t
        0x2bt
        0x31t
        0x18t
        0x22t
        0x1ct
        0x11t
        0x7t
        0x3at
        0x2t
        0x1dt
        0x23t
        0x16t
        0x2at
        0x73t
        0x2ct
    .end array-data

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
    .line 142
    nop

    .line 143
    :array_5
    .array-data 1
        0x55t
        -0x7ct
        0x66t
        0x1at
        0x54t
        0x2t
        0x6at
        0x1t
    .end array-data
.end method
