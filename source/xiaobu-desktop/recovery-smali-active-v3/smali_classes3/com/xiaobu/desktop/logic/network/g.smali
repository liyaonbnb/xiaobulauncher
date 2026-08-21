.class public final Lcom/xiaobu/desktop/logic/network/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/f<",
        "Lokhttp3/ResponseBody;",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMVVMStartGsonResponseBodyConverter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MVVMStartGsonResponseBodyConverter.kt\ncom/xiaobu/desktop/logic/network/MVVMStartGsonResponseBodyConverter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,67:1\n171#2,3:68\n*S KotlinDebug\n*F\n+ 1 MVVMStartGsonResponseBodyConverter.kt\ncom/xiaobu/desktop/logic/network/MVVMStartGsonResponseBodyConverter\n*L\n38#1:68,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nMVVMStartGsonResponseBodyConverter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MVVMStartGsonResponseBodyConverter.kt\ncom/xiaobu/desktop/logic/network/MVVMStartGsonResponseBodyConverter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,67:1\n171#2,3:68\n*S KotlinDebug\n*F\n+ 1 MVVMStartGsonResponseBodyConverter.kt\ncom/xiaobu/desktop/logic/network/MVVMStartGsonResponseBodyConverter\n*L\n38#1:68,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/gson/TypeAdapter;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/TypeAdapter;)V
    .locals 2
    .param p1    # Lcom/google/gson/TypeAdapter;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/xiaobu/desktop/logic/network/g;->a:Lcom/google/gson/TypeAdapter;

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        0x34t
        0x26t
        0x4t
        0x31t
        0x21t
        0x7t
        0x2at
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    :array_1
    .array-data 1
        0x17t
        0xft
        0x42t
        -0x45t
        -0x75t
        -0x42t
        -0x18t
        0x66t
    .end array-data
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lokhttp3/ResponseBody;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/logic/network/g;->b(Lokhttp3/ResponseBody;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lokhttp3/ResponseBody;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lokhttp3/ResponseBody;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/ResponseBody;",
            ")TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    new-array v1, v1, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :try_start_0
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/s0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    move-object v1, v3

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v3

    .line 36
    new-array v4, v2, [B

    .line 37
    .line 38
    fill-array-data v4, :array_2

    .line 39
    .line 40
    .line 41
    new-array v5, v2, [B

    .line 42
    .line 43
    fill-array-data v5, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v6, "AESUtils->\u672a\u540e\u7684\u5b57\u7b26\u4e32\u4e3a\uff1a"

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v6, "----"

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v4, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    new-instance v3, Lcom/google/gson/Gson;

    .line 79
    .line 80
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 81
    .line 82
    .line 83
    const-class v4, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;

    .line 84
    .line 85
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;->isSuccess()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/4 v5, 0x2

    .line 96
    const/4 v6, 0x0

    .line 97
    if-nez v4, :cond_2

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;->getMsg()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_0

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    invoke-static {p1, v6, v1, v6}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    invoke-virtual {v3}, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;->getCode()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 v1, 0x6

    .line 114
    new-array v1, v1, [B

    .line 115
    .line 116
    fill-array-data v1, :array_4

    .line 117
    .line 118
    .line 119
    new-array v2, v2, [B

    .line 120
    .line 121
    fill-array-data v2, :array_5

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_1

    .line 133
    .line 134
    sget-object p1, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 135
    .line 136
    new-instance v1, Lcom/xiaobu/desktop/logic/network/g$a;

    .line 137
    .line 138
    invoke-direct {v1, v6}, Lcom/xiaobu/desktop/logic/network/g$a;-><init>(LB7/f;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    new-instance p1, Lcom/xiaobu/desktop/logic/network/k;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;->getErrorMsg()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-direct {p1, v1, v0, v5, v6}, Lcom/xiaobu/desktop/logic/network/k;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/x;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :cond_2
    invoke-virtual {v3}, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;->getData()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_3

    .line 159
    .line 160
    iget-object v0, p0, Lcom/xiaobu/desktop/logic/network/g;->a:Lcom/google/gson/TypeAdapter;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_3
    new-instance p1, Lcom/xiaobu/desktop/logic/network/k;

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;->getErrorMsg()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-direct {p1, v1, v0, v5, v6}, Lcom/xiaobu/desktop/logic/network/k;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/x;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    nop

    .line 181
    :array_0
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x34t
        0x30t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    nop

    .line 189
    :array_1
    .array-data 1
        -0x14t
        0x33t
        0x7ct
        0xdt
        0x53t
        0x6et
        0x15t
        -0x2ct
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_2
    .array-data 1
        0x14t
        0x7t
        0x36t
        0x14t
        0x21t
        0xbt
        0x34t
        0x1et
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_3
    .array-data 1
        0x9t
        0x7at
        0x7dt
        -0x59t
        -0x63t
        -0x72t
        0x5dt
        -0x30t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_4
    .array-data 1
        0x14t
        0x72t
        0x55t
        0x75t
        0x62t
        0x50t
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    nop

    .line 221
    :array_5
    .array-data 1
        0x35t
        -0x1bt
        -0x2dt
        0x3ct
        -0x70t
        0x0t
        -0x69t
        -0x1ct
    .end array-data
.end method
