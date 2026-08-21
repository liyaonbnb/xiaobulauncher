.class public final Lcom/xiaobu/desktop/room/AppDatabase$Companion$MIGRATION_1_2$1;
.super LG1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/room/AppDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-direct {p0, v0, v1}, LG1/b;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public migrate(LO1/d;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v2, v0, [B

    .line 9
    .line 10
    fill-array-data v2, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x9d

    .line 21
    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    fill-array-data v1, :array_2

    .line 25
    .line 26
    .line 27
    new-array v2, v0, [B

    .line 28
    .line 29
    fill-array-data v2, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p1, v1}, LO1/d;->E(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0xff

    .line 40
    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    fill-array-data v1, :array_4

    .line 44
    .line 45
    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    fill-array-data v0, :array_5

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p1, v0}, LO1/d;->E(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x20t
        0x37t
        0x3t
        0x2bt
        0x8t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_1
    .array-data 1
        -0x69t
        -0x40t
        0x25t
        -0x28t
        0x1ct
        0x10t
        -0x3et
        0x2et
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_2
    .array-data 1
        0x16t
        0x10t
        0x20t
        0x0t
        0x1t
        0x27t
        0x78t
        0x39t
        0x77t
        0x2at
        0x75t
        0x2ft
        0x48t
        0xet
        0x29t
        0x73t
        0x1bt
        0xdt
        0x31t
        0x61t
        0x10t
        0x3at
        0x11t
        0x3et
        0x62t
        0x3bt
        0x19t
        0xat
        0xbt
        0x32t
        0x1ct
        0x27t
        0x3at
        0x2ft
        0x3at
        0x37t
        0x34t
        0x10t
        0x31t
        0xct
        0x54t
        0x4t
        0x5ct
        0x19t
        0x8t
        0x67t
        0x47t
        0x59t
        0x75t
        0x62t
        0x45t
        0x61t
        0x35t
        0x14t
        0x39t
        0x1ft
        0x5ft
        0x9t
        0x5bt
        0x6t
        0xdt
        0xct
        0xat
        0x2at
        0x35t
        0x62t
        0x31t
        0x4t
        0xdt
        0x36t
        0x78t
        0x23t
        0x79t
        0x3ct
        0x19t
        0x24t
        0x3dt
        0xbt
        0x23t
        0x73t
        0x5t
        0x10t
        0x2ct
        0xct
        0x14t
        0x30t
        0x1t
        0x4dt
        0x7dt
        0x2dt
        0x60t
        0x46t
        0x62t
        0x67t
        0x4ft
        0x73t
        0x75t
        0x22t
        0x11t
        0x24t
        0x2dt
        0x16t
        0x38t
        0x4dt
        0x62t
        0x2dt
        0x61t
        0x3et
        0x44t
        0x4dt
        0x4ft
        0x73t
        0x75t
        0x62t
        0x5t
        0x25t
        0x30t
        0x4t
        0x39t
        0x18t
        0x5at
        0x1ct
        0x6ft
        0xbt
        0x4t
        0x32t
        0xat
        0x33t
        0x75t
        0x16t
        0x20t
        0x19t
        0x1t
        0x4et
        0x52t
        0x4dt
        0x16t
        0x48t
        0x19t
        0xat
        0x1bt
        0x22t
        0x3t
        0x36t
        0x36t
        0x36t
        0x5t
        0x61t
        0x1ct
        0x2ct
        0xct
        0x28t
        0x71t
        0x2dt
        0x6bt
        0x60t
        0x41t
    .end array-data

    .line 76
    .line 77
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
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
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
    nop

    .line 159
    :array_3
    .array-data 1
        -0x38t
        -0x58t
        -0x3dt
        0x7bt
        0x72t
        -0x59t
        0x26t
        -0x33t
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_4
    .array-data 1
        0x16t
        0x10t
        0x20t
        0x0t
        0x1t
        0x27t
        0x78t
        0x39t
        0x77t
        0x2at
        0x75t
        0x2ft
        0x48t
        0xet
        0x29t
        0x73t
        0x1bt
        0xdt
        0x31t
        0x61t
        0x10t
        0x3at
        0x11t
        0x3et
        0x62t
        0x3bt
        0x19t
        0xat
        0x9t
        0x32t
        0x1bt
        0x3ct
        0x38t
        0x23t
        0x11t
        0x24t
        0x31t
        0x3dt
        0x2ct
        0xct
        0x45t
        0x3t
        0x4at
        0xat
        0x48t
        0x6ft
        0x65t
        0x73t
        0x75t
        0x62t
        0x45t
        0x21t
        0x3ct
        0x6t
        0x38t
        0x4dt
        0x62t
        0x2dt
        0x61t
        0x3et
        0x48t
        0x9t
        0x20t
        0x7t
        0x75t
        0xct
        0x30t
        0xdt
        0x19t
        0x42t
        0x8t
        0x3ft
        0x7ft
        0x25t
        0x78t
        0x38t
        0x31t
        0x67t
        0x24t
        0x16t
        0xct
        0x6et
        0x6ft
        0x61t
        0x75t
        0x42t
        0x78t
        0xdt
        0x58t
        0x9t
        0x54t
        0xft
        0x8t
        0x67t
        0x3bt
        0x16t
        0xdt
        0x16t
        0x49t
        0x4bt
        0x75t
        0x42t
        0x78t
        0x4dt
        0x56t
        0xbt
        0x56t
        0x4t
        0xct
        0x2et
        0x1bt
        0x3at
        0x3at
        0x2ct
        0x5t
        0x61t
        0x1t
        0x27t
        0x0t
        0x39t
        0x1at
        0x62t
        0x19t
        0x4at
        0x48t
        0x67t
        0xft
        0x27t
        0x34t
        0x31t
        0xet
        0x7t
        0x39t
        0xdt
        0x2ft
        0xdt
        0x16t
        0x3ct
        0x7ct
        0x32t
        0x3ct
        0x6bt
        0x65t
        0x73t
        0x75t
        0x62t
        0x45t
        0x21t
        0x26t
        0x7t
        0x34t
        0x8t
        0x55t
        0x1ct
        0x59t
        0x4at
        0x21t
        0x9t
        0x3bt
        0x16t
        0x12t
        0x7t
        0x37t
        0x6dt
        0x5ft
        0x42t
        0x78t
        0x4dt
        0x16t
        0x8t
        0x50t
        0x19t
        0x27t
        0x37t
        0xat
        0x3dt
        0x35t
        0x62t
        0x2ct
        0xft
        0x1t
        0x27t
        0x1ft
        0x28t
        0x64t
        0x44t
        0x33t
        0x4at
        0x48t
        0x67t
        0x4ft
        0x33t
        0x3at
        0x30t
        0xct
        0x26t
        0x3ct
        0xct
        0x39t
        0x1t
        0x75t
        0x7t
        0x57t
        0xet
        0x1t
        0x33t
        0x6t
        0x3ct
        0x3bt
        0x22t
        0x45t
        0x15t
        0x10t
        0x3at
        0xct
        0x41t
        0x3ct
        0x48t
        0x19t
        0x4at
        0x48t
        0x27t
        0x0t
        0x21t
        0x3ct
        0x25t
        0xct
        0x2ft
        0x34t
        0xet
        0xct
        0xct
        0x45t
        0x3t
        0x7ft
        0x6t
        0x7t
        0x30t
        0xft
        0x73t
        0x1t
        0x7t
        0x3dt
        0x15t
        0x75t
        0x2ct
        0x17t
        0x39t
        0x16t
        0x26t
        0x6ct
        0x26t
        0x24t
        0x4dt
        0x46t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    :array_5
    .array-data 1
        -0x59t
        0x28t
        -0x7bt
        0x16t
        0x51t
        -0x20t
        0x25t
        0x39t
    .end array-data
.end method
