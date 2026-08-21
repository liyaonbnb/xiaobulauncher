.class public final Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.popwindow.SettingWallpaperOnlineGetWindow$OnlineImageWallpaperAdapter$downloadImage$1$onResponse$2"
    f = "SettingWallpaperOnlineGetWindow.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x1df,
        0x1e7,
        0x1f2
    }
    m = "invokeSuspend"
    n = {
        "e",
        "filesSavedCompletely",
        "filesSavedCompletely"
    }
    s = {
        "L$0",
        "I$0",
        "I$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/popwindow/a3$a$c;->b(Lretrofit2/b;Lretrofit2/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/q;",
        "LO7/l<",
        "LB7/f<",
        "-",
        "Lr7/Z0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $body:Lokhttp3/ResponseBody;

.field final synthetic $darkFile:Ljava/io/File;

.field final synthetic $error:LO7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lightFile:Ljava/io/File;

.field final synthetic $success:LO7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/ui/popwindow/a3$a;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/a3$a;Ljava/io/File;Ljava/io/File;Lokhttp3/ResponseBody;LO7/l;LO7/a;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/ui/popwindow/a3$a;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lokhttp3/ResponseBody;",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;",
            "LO7/a<",
            "Lr7/Z0;",
            ">;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->this$0:Lcom/xiaobu/desktop/ui/popwindow/a3$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$lightFile:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$darkFile:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$body:Lokhttp3/ResponseBody;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$error:LO7/l;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$success:LO7/a;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, LD7/q;-><init>(ILB7/f;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "*>;)",
            "LB7/f<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->this$0:Lcom/xiaobu/desktop/ui/popwindow/a3$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$lightFile:Ljava/io/File;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$darkFile:Ljava/io/File;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$body:Lokhttp3/ResponseBody;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$error:LO7/l;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$success:LO7/a;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;-><init>(Lcom/xiaobu/desktop/ui/popwindow/a3$a;Ljava/io/File;Ljava/io/File;Lokhttp3/ResponseBody;LO7/l;LO7/a;LB7/f;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(LB7/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x1

    .line 7
    const/16 v5, 0xa

    .line 8
    .line 9
    const/16 v6, 0x2f

    .line 10
    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    const/16 v8, 0xd

    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    iget v10, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->label:I

    .line 20
    .line 21
    const/4 v11, 0x3

    .line 22
    if-eqz v10, :cond_3

    .line 23
    .line 24
    if-eq v10, v4, :cond_2

    .line 25
    .line 26
    if-eq v10, v2, :cond_1

    .line 27
    .line 28
    if-ne v10, v11, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    new-array v2, v6, [B

    .line 38
    .line 39
    fill-array-data v2, :array_0

    .line 40
    .line 41
    .line 42
    new-array v3, v7, [B

    .line 43
    .line 44
    fill-array-data v3, :array_1

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_2
    iget-object v0, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/Exception;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_3
    invoke-static/range {p1 .. p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    :try_start_0
    iget-object v10, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->this$0:Lcom/xiaobu/desktop/ui/popwindow/a3$a;

    .line 74
    .line 75
    iget-object v12, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$lightFile:Ljava/io/File;

    .line 76
    .line 77
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-static {v10, v12}, Lcom/xiaobu/desktop/ui/popwindow/a3$a;->g1(Lcom/xiaobu/desktop/ui/popwindow/a3$a;Ljava/io/File;)V

    .line 82
    .line 83
    .line 84
    iget-object v10, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->this$0:Lcom/xiaobu/desktop/ui/popwindow/a3$a;

    .line 85
    .line 86
    iget-object v12, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$darkFile:Ljava/io/File;

    .line 87
    .line 88
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-static {v10, v12}, Lcom/xiaobu/desktop/ui/popwindow/a3$a;->g1(Lcom/xiaobu/desktop/ui/popwindow/a3$a;Ljava/io/File;)V

    .line 93
    .line 94
    .line 95
    iget-object v10, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$body:Lokhttp3/ResponseBody;

    .line 96
    .line 97
    invoke-virtual {v10}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    iget-object v12, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$lightFile:Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    :try_start_1
    new-instance v13, Ljava/io/FileOutputStream;

    .line 104
    .line 105
    invoke-direct {v13, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 106
    .line 107
    .line 108
    :try_start_2
    invoke-static {v10, v13, v0, v2, v6}, LJ7/b;->l(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 109
    .line 110
    .line 111
    :try_start_3
    invoke-static {v13, v6}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 112
    .line 113
    .line 114
    :try_start_4
    invoke-static {v10, v6}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    new-instance v10, Ljava/io/FileInputStream;

    .line 118
    .line 119
    iget-object v12, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$lightFile:Ljava/io/File;

    .line 120
    .line 121
    invoke-direct {v10, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 122
    .line 123
    .line 124
    iget-object v12, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$darkFile:Ljava/io/File;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 125
    .line 126
    :try_start_5
    new-instance v13, Ljava/io/FileOutputStream;

    .line 127
    .line 128
    invoke-direct {v13, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 129
    .line 130
    .line 131
    :try_start_6
    invoke-static {v10, v13, v0, v2, v6}, LJ7/b;->l(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 132
    .line 133
    .line 134
    :try_start_7
    invoke-static {v13, v6}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 135
    .line 136
    .line 137
    :try_start_8
    invoke-static {v10, v6}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    iget-object v10, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$lightFile:Ljava/io/File;

    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 143
    .line 144
    .line 145
    move-result-wide v12

    .line 146
    iget-object v10, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$darkFile:Ljava/io/File;

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 149
    .line 150
    .line 151
    move-result-wide v14

    .line 152
    iget-object v10, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$lightFile:Ljava/io/File;

    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_4

    .line 159
    .line 160
    iget-object v10, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$darkFile:Ljava/io/File;

    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_4

    .line 167
    .line 168
    const-wide/16 v16, 0x0

    .line 169
    .line 170
    cmp-long v10, v12, v16

    .line 171
    .line 172
    if-lez v10, :cond_4

    .line 173
    .line 174
    cmp-long v10, v12, v14

    .line 175
    .line 176
    if-nez v10, :cond_4

    .line 177
    .line 178
    move v0, v4

    .line 179
    goto :goto_0

    .line 180
    :catch_0
    move-exception v0

    .line 181
    goto/16 :goto_5

    .line 182
    .line 183
    :cond_4
    :goto_0
    new-array v10, v8, [B

    .line 184
    .line 185
    fill-array-data v10, :array_2

    .line 186
    .line 187
    .line 188
    new-array v4, v7, [B

    .line 189
    .line 190
    fill-array-data v4, :array_3

    .line 191
    .line 192
    .line 193
    invoke-static {v10, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iget-object v10, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$lightFile:Ljava/io/File;

    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    iget-object v8, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$darkFile:Ljava/io/File;

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    new-instance v11, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v7, "WallpaperFilesReady: Light="

    .line 215
    .line 216
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v7, ", LightSize="

    .line 223
    .line 224
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v7, ", Dark="

    .line 231
    .line 232
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v7, ", DarkSize="

    .line 239
    .line 240
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v7, ", completed="

    .line 247
    .line 248
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v4, v7, v6, v3, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 259
    .line 260
    .line 261
    if-nez v0, :cond_6

    .line 262
    .line 263
    iget-object v3, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$lightFile:Ljava/io/File;

    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 266
    .line 267
    .line 268
    iget-object v3, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$darkFile:Ljava/io/File;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lkotlinx/coroutines/i0;->e()Lkotlinx/coroutines/V0;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    new-instance v4, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a$a;

    .line 278
    .line 279
    iget-object v5, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$error:LO7/l;

    .line 280
    .line 281
    invoke-direct {v4, v5, v6}, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a$a;-><init>(LO7/l;LB7/f;)V

    .line 282
    .line 283
    .line 284
    iput v0, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->I$0:I

    .line 285
    .line 286
    iput v2, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->label:I

    .line 287
    .line 288
    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/i;->h(LB7/j;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-ne v0, v9, :cond_5

    .line 293
    .line 294
    goto/16 :goto_6

    .line 295
    .line 296
    :cond_5
    :goto_1
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 297
    .line 298
    return-object v0

    .line 299
    :cond_6
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iget-object v3, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$lightFile:Ljava/io/File;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    iget-object v4, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$darkFile:Ljava/io/File;

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    new-array v4, v5, [B

    .line 322
    .line 323
    fill-array-data v4, :array_4

    .line 324
    .line 325
    .line 326
    const/16 v7, 0x8

    .line 327
    .line 328
    new-array v8, v7, [B

    .line 329
    .line 330
    fill-array-data v8, :array_5

    .line 331
    .line 332
    .line 333
    invoke-static {v4, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    new-array v5, v5, [B

    .line 338
    .line 339
    fill-array-data v5, :array_6

    .line 340
    .line 341
    .line 342
    new-array v7, v7, [B

    .line 343
    .line 344
    fill-array-data v7, :array_7

    .line 345
    .line 346
    .line 347
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v2, v3, v4, v6}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 356
    .line 357
    .line 358
    invoke-static {}, Lkotlinx/coroutines/i0;->e()Lkotlinx/coroutines/V0;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    new-instance v3, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a$b;

    .line 363
    .line 364
    iget-object v4, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$success:LO7/a;

    .line 365
    .line 366
    invoke-direct {v3, v4, v6}, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a$b;-><init>(LO7/a;LB7/f;)V

    .line 367
    .line 368
    .line 369
    iput v0, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->I$0:I

    .line 370
    .line 371
    const/4 v0, 0x3

    .line 372
    iput v0, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->label:I

    .line 373
    .line 374
    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/i;->h(LB7/j;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-ne v0, v9, :cond_7

    .line 379
    .line 380
    goto/16 :goto_6

    .line 381
    .line 382
    :cond_7
    :goto_2
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 383
    .line 384
    return-object v0

    .line 385
    :catchall_0
    move-exception v0

    .line 386
    move-object v2, v0

    .line 387
    goto :goto_3

    .line 388
    :catchall_1
    move-exception v0

    .line 389
    move-object v2, v0

    .line 390
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 391
    :catchall_2
    move-exception v0

    .line 392
    :try_start_a
    invoke-static {v13, v2}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 396
    :goto_3
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 397
    :catchall_3
    move-exception v0

    .line 398
    :try_start_c
    invoke-static {v10, v2}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 402
    :catchall_4
    move-exception v0

    .line 403
    move-object v2, v0

    .line 404
    goto :goto_4

    .line 405
    :catchall_5
    move-exception v0

    .line 406
    move-object v2, v0

    .line 407
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 408
    :catchall_6
    move-exception v0

    .line 409
    :try_start_e
    invoke-static {v13, v2}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 410
    .line 411
    .line 412
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 413
    :goto_4
    :try_start_f
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 414
    :catchall_7
    move-exception v0

    .line 415
    :try_start_10
    invoke-static {v10, v2}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    .line 419
    :goto_5
    iget-object v2, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$lightFile:Ljava/io/File;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 422
    .line 423
    .line 424
    iget-object v2, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$darkFile:Ljava/io/File;

    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 427
    .line 428
    .line 429
    const/16 v2, 0xd

    .line 430
    .line 431
    new-array v2, v2, [B

    .line 432
    .line 433
    fill-array-data v2, :array_8

    .line 434
    .line 435
    .line 436
    const/16 v7, 0x8

    .line 437
    .line 438
    new-array v4, v7, [B

    .line 439
    .line 440
    fill-array-data v4, :array_9

    .line 441
    .line 442
    .line 443
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    new-instance v5, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    const-string v7, "WriteDownloadFailed: "

    .line 457
    .line 458
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-static {v2, v4, v6, v3, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-static {}, Lkotlinx/coroutines/i0;->e()Lkotlinx/coroutines/V0;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    new-instance v3, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a$c;

    .line 476
    .line 477
    iget-object v4, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->$error:LO7/l;

    .line 478
    .line 479
    invoke-direct {v3, v4, v0, v6}, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a$c;-><init>(LO7/l;Ljava/lang/Exception;LB7/f;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v0}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iput-object v0, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->L$0:Ljava/lang/Object;

    .line 487
    .line 488
    const/4 v4, 0x1

    .line 489
    iput v4, v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;->label:I

    .line 490
    .line 491
    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/i;->h(LB7/j;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-ne v0, v9, :cond_8

    .line 496
    .line 497
    :goto_6
    return-object v9

    .line 498
    :cond_8
    :goto_7
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 499
    .line 500
    return-object v0

    .line 501
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x9t
        0x2dt
        0x75t
        0x16t
        0x37t
        0x4dt
        0x11t
        0x1at
        0x5ct
        0x19t
        0x1dt
        0x2at
        0xat
        0x74t
        0x75t
        0x20t
        0x0t
        0x27t
        0x3at
        0x10t
        0x3dt
        0x4dt
        0x11t
        0x1t
        0x57t
        0x1ct
        0x7t
        0x2ct
        0xat
        0x74t
        0x75t
        0x35t
        0xct
        0x35t
        0x3dt
        0x42t
        0x3bt
        0x2t
        0x44t
        0x7t
        0x4ct
        0x1et
        0x1t
        0x29t
        0xat
    .end array-data

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :array_1
    .array-data 1
        0x25t
        -0x70t
        0x76t
        0x8t
        0x57t
        0x7dt
        0x7dt
        0x6bt
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :array_2
    .array-data 1
        0x31t
        0x2dt
        0x12t
        0x2ft
        0x39t
        0xdt
        0x39t
        0x9t
        0x7ft
        0x5t
        0x58t
        0xdt
        0xdt
    .end array-data

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    nop

    .line 549
    :array_3
    .array-data 1
        0x1t
        0x50t
        -0x54t
        -0x64t
        0xbt
        -0x61t
        -0x3dt
        -0x78t
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :array_4
    .array-data 1
        0x3ct
        0x2ft
        0x4t
        0x26t
        0x30t
        0x4dt
        0x32t
        0x1dt
        0x53t
        0xft
    .end array-data

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    nop

    .line 567
    :array_5
    .array-data 1
        0x6bt
        0xet
        -0x12t
        0x8t
        -0x59t
        -0x68t
        -0x10t
        -0x7bt
    .end array-data

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    :array_6
    .array-data 1
        0x3ct
        0x2ft
        0x4t
        0x26t
        0x30t
        0x4dt
        0x32t
        0x1dt
        0x53t
        0xft
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    nop

    .line 585
    :array_7
    .array-data 1
        -0x69t
        -0xet
        0x56t
        0x6bt
        0x33t
        0x2et
        0x2ft
        0x2bt
    .end array-data

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    :array_8
    .array-data 1
        0x31t
        0x2dt
        0x12t
        0x2ft
        0x39t
        0xdt
        0x39t
        0x9t
        0x7ft
        0x5t
        0x58t
        0xdt
        0xdt
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    nop

    .line 605
    :array_9
    .array-data 1
        0x46t
        -0x30t
        0x9t
        -0x65t
        -0x51t
        -0x3bt
        0x7t
        0x30t
    .end array-data
.end method
