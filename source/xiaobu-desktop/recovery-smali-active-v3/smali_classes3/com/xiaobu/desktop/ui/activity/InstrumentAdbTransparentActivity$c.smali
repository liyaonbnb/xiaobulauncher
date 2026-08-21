.class public final Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$c;->a:Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const/16 p1, 0x30

    .line 2
    .line 3
    const/16 v0, 0x1b

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p2, v3

    .line 18
    :goto_0
    new-array p1, p1, [B

    .line 19
    .line 20
    fill-array-data p1, :array_0

    .line 21
    .line 22
    .line 23
    new-array v4, v2, [B

    .line 24
    .line 25
    fill-array-data v4, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-array p1, v1, [B

    .line 40
    .line 41
    fill-array-data p1, :array_2

    .line 42
    .line 43
    .line 44
    new-array p2, v2, [B

    .line 45
    .line 46
    fill-array-data p2, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-array p2, v0, [B

    .line 54
    .line 55
    fill-array-data p2, :array_4

    .line 56
    .line 57
    .line 58
    new-array v0, v2, [B

    .line 59
    .line 60
    fill-array-data v0, :array_5

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const/4 v0, 0x4

    .line 68
    invoke-static {p1, p2, v3, v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$c;->a:Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7dt
        0x34t
        0x21t
        0x11t
        0x28t
        0x3at
        0xct
        0x76t
        0x2et
        0x7at
        0x27t
        0x6at
        0x2ft
        0x37t
        0xet
        0x21t
        0x0t
        0x1t
        0x10t
        0x30t
        0xct
        0x10t
        0x2ct
        0xct
        0x32t
        0x77t
        0x2ct
        0x7bt
        0x35t
        0x20t
        0x8t
        0x3ct
        0x7t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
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
    .line 104
    .line 105
    :array_1
    .array-data 1
        0x3t
        0x7at
        0x77t
        0x7at
        0x1bt
        -0x29t
        -0x1bt
        -0x28t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_2
    .array-data 1
        0x1ct
        0x2ct
        0x16t
        0x35t
        0x27t
        0x17t
        0x35t
        0x8t
        0x58t
        0x1ct
        0x78t
        0xet
        0xat
        0x13t
        0x1dt
        0x32t
        0x3bt
        0x31t
        0x15t
        0x20t
        0x27t
        0x7t
        0x36t
        0x19t
        0x77t
        0xbt
        0x4dt
        0x3t
        0x1et
        0x2et
        0x1bt
        0x2at
    .end array-data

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
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_3
    .array-data 1
        -0x1bt
        -0x2et
        -0x2dt
        0x22t
        0x37t
        -0x37t
        0x5t
        0x63t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_4
    .array-data 1
        0x27t
        0x27t
        0x6t
        0x24t
        0x3ct
        0x14t
        0x3dt
        0x4dt
        0x57t
        0xct
        0x5bt
        0x4at
        0xbt
        0x2bt
        0x0t
        0x20t
        0x30t
        0x62t
        0x7t
        0x33t
        0x3at
        0x3t
        0x3ct
        0xet
        0x57t
        0x1bt
        0x4dt
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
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
    :array_5
    .array-data 1
        -0x1ft
        -0x43t
        -0x57t
        0x63t
        0x45t
        0x40t
        0x15t
        0x3et
    .end array-data
.end method
