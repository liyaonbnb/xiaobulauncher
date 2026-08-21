.class public final Lcom/xiaobu/desktop/room/AppDatabase$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/room/AppDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/room/AppDatabase$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0
    .annotation runtime LN7/o;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final getDatabase(Landroid/content/Context;)Lcom/xiaobu/desktop/room/AppDatabase;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/xiaobu/desktop/room/AppDatabase;->access$getINSTANCE$cp()Lcom/xiaobu/desktop/room/AppDatabase;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    monitor-enter p0

    .line 30
    :try_start_0
    sget-object v2, Lcom/xiaobu/desktop/room/AppDatabase;->Companion:Lcom/xiaobu/desktop/room/AppDatabase$Companion;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    fill-array-data v0, :array_2

    .line 39
    .line 40
    .line 41
    new-array v4, v3, [B

    .line 42
    .line 43
    fill-array-data v4, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-class v0, Lcom/xiaobu/desktop/room/AppDatabase;

    .line 54
    .line 55
    new-array v1, v1, [B

    .line 56
    .line 57
    fill-array-data v1, :array_4

    .line 58
    .line 59
    .line 60
    new-array v4, v3, [B

    .line 61
    .line 62
    fill-array-data v4, :array_5

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {p1, v0, v1}, Landroidx/room/n0;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/v0$a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v2}, Lcom/xiaobu/desktop/room/AppDatabase$Companion;->getMIGRATION_1_2()LG1/b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    filled-new-array {v0}, [LG1/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Landroidx/room/v0$a;->c([LG1/b;)Landroidx/room/v0$a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v2}, Lcom/xiaobu/desktop/room/AppDatabase$Companion;->getMIGRATION_2_3()LG1/b;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    filled-new-array {v0}, [LG1/b;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Landroidx/room/v0$a;->c([LG1/b;)Landroidx/room/v0$a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v2}, Lcom/xiaobu/desktop/room/AppDatabase$Companion;->getMIGRATION_3_4()LG1/b;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    filled-new-array {v0}, [LG1/b;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Landroidx/room/v0$a;->c([LG1/b;)Landroidx/room/v0$a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v2}, Lcom/xiaobu/desktop/room/AppDatabase$Companion;->getMIGRATION_4_5()LG1/b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    filled-new-array {v0}, [LG1/b;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Landroidx/room/v0$a;->c([LG1/b;)Landroidx/room/v0$a;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v2}, Lcom/xiaobu/desktop/room/AppDatabase$Companion;->getMIGRATION_5_6()LG1/b;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    filled-new-array {v0}, [LG1/b;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0}, Landroidx/room/v0$a;->c([LG1/b;)Landroidx/room/v0$a;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v2}, Lcom/xiaobu/desktop/room/AppDatabase$Companion;->getMIGRATION_6_7()LG1/b;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    filled-new-array {v0}, [LG1/b;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v0}, Landroidx/room/v0$a;->c([LG1/b;)Landroidx/room/v0$a;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroidx/room/v0$a;->n()Landroidx/room/v0$a;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Landroidx/room/v0$a;->f()Landroidx/room/v0;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/xiaobu/desktop/room/AppDatabase;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/xiaobu/desktop/room/AppDatabase;->access$setINSTANCE$cp(Lcom/xiaobu/desktop/room/AppDatabase;)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    monitor-exit p0

    .line 161
    goto :goto_0

    .line 162
    :catchall_0
    move-exception p1

    .line 163
    monitor-exit p0

    .line 164
    throw p1

    .line 165
    :cond_0
    :goto_0
    invoke-static {}, Lcom/xiaobu/desktop/room/AppDatabase;->access$getINSTANCE$cp()Lcom/xiaobu/desktop/room/AppDatabase;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-nez p1, :cond_1

    .line 170
    .line 171
    new-array p1, v3, [B

    .line 172
    .line 173
    fill-array-data p1, :array_6

    .line 174
    .line 175
    .line 176
    new-array v0, v3, [B

    .line 177
    .line 178
    fill-array-data v0, :array_7

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 p1, 0x0

    .line 189
    :cond_1
    return-object p1

    .line 190
    nop

    .line 191
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_1
    .array-data 1
        -0x68t
        0x35t
        -0x3ct
        -0x1t
        -0x23t
        -0x3dt
        0x69t
        0x56t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_2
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

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    nop

    .line 225
    :array_3
    .array-data 1
        0x17t
        -0xbt
        -0x42t
        -0x45t
        -0x3dt
        -0x74t
        -0x3at
        0x77t
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_4
    .array-data 1
        0x31t
        0x2bt
        0x16t
        0x35t
        0x2ct
        0xet
        0x3dt
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_5
    .array-data 1
        -0x3bt
        0x66t
        -0x10t
        -0x4ft
        0xbt
        -0x39t
        0x23t
        0x1et
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_6
    .array-data 1
        0x1ct
        0xct
        0x36t
        0x15t
        0x14t
        0x2ct
        0x1bt
        0x28t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_7
    .array-data 1
        0x21t
        0x4at
        0x5ft
        0x68t
        -0x64t
        0x41t
        0x5at
        0x52t
    .end array-data
.end method

.method public final getMIGRATION_1_2()LG1/b;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/room/AppDatabase;->access$getMIGRATION_1_2$cp()LG1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getMIGRATION_2_3()LG1/b;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/room/AppDatabase;->access$getMIGRATION_2_3$cp()LG1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getMIGRATION_3_4()LG1/b;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/room/AppDatabase;->access$getMIGRATION_3_4$cp()LG1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getMIGRATION_4_5()LG1/b;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/room/AppDatabase;->access$getMIGRATION_4_5$cp()LG1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getMIGRATION_5_6()LG1/b;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/room/AppDatabase;->access$getMIGRATION_5_6$cp()LG1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getMIGRATION_6_7()LG1/b;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/room/AppDatabase;->access$getMIGRATION_6_7$cp()LG1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
