.class public final Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;,
        Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;
    }
.end annotation


# instance fields
.field private volatile headersToRedact:Ljava/util/Set;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile level:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final logger:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build LN7/k;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;-><init>(Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;ILkotlin/jvm/internal/x;)V

    return-void
.end method

.method public constructor <init>(Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logger:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 4
    invoke-static {}, Lkotlin/collections/z0;->k()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->headersToRedact:Ljava/util/Set;

    .line 5
    sget-object p1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;->NONE:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    iput-object p1, p0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->level:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    return-void

    :array_0
    .array-data 1
        0x39t
        0x2dt
        0x2t
        0x26t
        0x30t
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x6ct
        -0x57t
        0x6ft
        0x2et
        -0x19t
        0x61t
        -0x58t
        0x69t
    .end array-data
.end method

.method public synthetic constructor <init>(Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;ILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 6
    sget-object p1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->b:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;-><init>(Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;)V

    return-void
.end method

.method private final bodyHasUnknownEncoding(Lokhttp3/Headers;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    new-array v3, v2, [B

    .line 29
    .line 30
    fill-array-data v3, :array_2

    .line 31
    .line 32
    .line 33
    new-array v4, v2, [B

    .line 34
    .line 35
    fill-array-data v4, :array_3

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {p1, v3, v0}, Lkotlin/text/K;->c2(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    new-array v3, v3, [B

    .line 50
    .line 51
    fill-array-data v3, :array_4

    .line 52
    .line 53
    .line 54
    new-array v2, v2, [B

    .line 55
    .line 56
    fill-array-data v2, :array_5

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p1, v2, v0}, Lkotlin/text/K;->c2(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    return v0

    .line 70
    :cond_1
    return v1

    .line 71
    :array_0
    .array-data 1
        0x16t
        0x2dt
        0xbt
        0x35t
        0x30t
        0xct
        0x2ct
        0x40t
        0x73t
        0x6t
        0x5at
        0x5t
        0xct
        0x2et
        0x1t
        0x34t
    .end array-data

    .line 72
    :array_1
    .array-data 1
        0x35t
        0x17t
        -0x6bt
        0x36t
        -0x31t
        0x68t
        0x54t
        -0x23t
    .end array-data

    :array_2
    .array-data 1
        0x3ct
        0x26t
        0x0t
        0x2ft
        0x21t
        0xbt
        0x2ct
        0x14t
    .end array-data

    :array_3
    .array-data 1
        0x72t
        0x48t
        0x47t
        0x62t
        0x5bt
        -0x33t
        0x78t
        -0x51t
    .end array-data

    :array_4
    .array-data 1
        0x32t
        0x38t
        0xct
        0x31t
    .end array-data

    :array_5
    .array-data 1
        -0x1ft
        0x4at
        0x54t
        -0x33t
        -0x1dt
        -0x60t
        0x7et
        0x7t
    .end array-data
.end method

.method private final logHeader(Lokhttp3/Headers;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->headersToRedact:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    new-array v1, v1, [B

    .line 22
    .line 23
    fill-array-data v1, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    iget-object v1, p0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logger:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, ": "

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {v1, p1}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->log(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 1
        -0x49t
        -0x2ct
        -0x13t
        -0x5dt
        -0x3dt
        -0x16t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    nop

    .line 73
    :array_1
    .array-data 1
        0x46t
        -0x59t
        -0x7at
        -0x5t
        0x3ct
        0x4bt
        0x20t
        0x55t
    .end array-data
.end method


# virtual methods
.method public final -deprecated_level()Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;
    .locals 1
    .annotation build LN7/j;
        name = "-deprecated_level"
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->ERROR:Lr7/q;
        message = "moved to var"
        replaceWith = .subannotation Lr7/j0;
            expression = "level"
            imports = {}
        .end subannotation
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->level:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLevel()Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->level:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 23
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/16 v5, 0xc

    .line 6
    .line 7
    const/4 v6, 0x5

    .line 8
    new-array v7, v6, [B

    .line 9
    .line 10
    fill-array-data v7, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v8, 0x8

    .line 14
    .line 15
    new-array v9, v8, [B

    .line 16
    .line 17
    fill-array-data v9, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-static {v0, v7}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v7, v1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->level:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    .line 28
    .line 29
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    sget-object v10, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;->NONE:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    .line 34
    .line 35
    if-ne v7, v10, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v9}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_0
    sget-object v10, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;->BODY:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    .line 43
    .line 44
    if-ne v7, v10, :cond_1

    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v10, 0x0

    .line 49
    :goto_0
    if-nez v10, :cond_3

    .line 50
    .line 51
    sget-object v12, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;->HEADERS:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    .line 52
    .line 53
    if-ne v7, v12, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v7, 0x0

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_1
    const/4 v7, 0x1

    .line 59
    :goto_2
    invoke-virtual {v9}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    invoke-virtual {v9}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    invoke-virtual {v9}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    const-string v11, " "

    .line 76
    .line 77
    const/16 v16, 0x1

    .line 78
    .line 79
    const-string v4, ""

    .line 80
    .line 81
    if-eqz v13, :cond_4

    .line 82
    .line 83
    invoke-interface {v13}, Lokhttp3/Connection;->protocol()Lokhttp3/Protocol;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move-object v2, v4

    .line 104
    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v6, "--> "

    .line 110
    .line 111
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string v6, "-byte body)"

    .line 131
    .line 132
    const-string v13, " ("

    .line 133
    .line 134
    if-nez v7, :cond_5

    .line 135
    .line 136
    if-eqz v12, :cond_5

    .line 137
    .line 138
    invoke-virtual {v12}, Lokhttp3/RequestBody;->contentLength()J

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :cond_5
    iget-object v3, v1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logger:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 164
    .line 165
    invoke-interface {v3, v2}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->log(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v2, "-byte body omitted)"

    .line 169
    .line 170
    if-eqz v7, :cond_12

    .line 171
    .line 172
    invoke-virtual {v9}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-eqz v12, :cond_8

    .line 177
    .line 178
    const-wide/16 v18, -0x1

    .line 179
    .line 180
    invoke-virtual {v12}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    if-eqz v14, :cond_6

    .line 185
    .line 186
    new-array v15, v5, [B

    .line 187
    .line 188
    fill-array-data v15, :array_2

    .line 189
    .line 190
    .line 191
    new-array v5, v8, [B

    .line 192
    .line 193
    fill-array-data v5, :array_3

    .line 194
    .line 195
    .line 196
    invoke-static {v15, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v3, v5}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-nez v5, :cond_6

    .line 205
    .line 206
    iget-object v5, v1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logger:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 207
    .line 208
    new-instance v15, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v8, "Content-Type: "

    .line 214
    .line 215
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-interface {v5, v8}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->log(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    invoke-virtual {v12}, Lokhttp3/RequestBody;->contentLength()J

    .line 229
    .line 230
    .line 231
    move-result-wide v14

    .line 232
    cmp-long v5, v14, v18

    .line 233
    .line 234
    if-eqz v5, :cond_7

    .line 235
    .line 236
    const/16 v5, 0xe

    .line 237
    .line 238
    new-array v8, v5, [B

    .line 239
    .line 240
    fill-array-data v8, :array_4

    .line 241
    .line 242
    .line 243
    const/16 v5, 0x8

    .line 244
    .line 245
    new-array v14, v5, [B

    .line 246
    .line 247
    fill-array-data v14, :array_5

    .line 248
    .line 249
    .line 250
    invoke-static {v8, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v3, v5}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    if-nez v5, :cond_7

    .line 259
    .line 260
    iget-object v5, v1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logger:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 261
    .line 262
    invoke-virtual {v12}, Lokhttp3/RequestBody;->contentLength()J

    .line 263
    .line 264
    .line 265
    move-result-wide v14

    .line 266
    new-instance v8, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    move/from16 v20, v7

    .line 272
    .line 273
    const-string v7, "Content-Length: "

    .line 274
    .line 275
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-interface {v5, v7}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->log(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_7
    move/from16 v20, v7

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_8
    move/from16 v20, v7

    .line 293
    .line 294
    const-wide/16 v18, -0x1

    .line 295
    .line 296
    :goto_4
    invoke-virtual {v3}, Lokhttp3/Headers;->size()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    const/4 v7, 0x0

    .line 301
    :goto_5
    if-ge v7, v5, :cond_9

    .line 302
    .line 303
    invoke-direct {v1, v3, v7}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logHeader(Lokhttp3/Headers;I)V

    .line 304
    .line 305
    .line 306
    add-int/lit8 v7, v7, 0x1

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_9
    const-string v3, "--> END "

    .line 310
    .line 311
    if-eqz v10, :cond_11

    .line 312
    .line 313
    if-nez v12, :cond_a

    .line 314
    .line 315
    goto/16 :goto_6

    .line 316
    .line 317
    :cond_a
    invoke-virtual {v9}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-direct {v1, v5}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->bodyHasUnknownEncoding(Lokhttp3/Headers;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_b

    .line 326
    .line 327
    iget-object v5, v1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logger:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 328
    .line 329
    invoke-virtual {v9}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    new-instance v8, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v3, " (encoded body omitted)"

    .line 345
    .line 346
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-interface {v5, v3}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->log(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_7

    .line 357
    .line 358
    :cond_b
    invoke-virtual {v12}, Lokhttp3/RequestBody;->isDuplex()Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_c

    .line 363
    .line 364
    iget-object v5, v1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logger:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 365
    .line 366
    invoke-virtual {v9}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    new-instance v8, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v3, " (duplex request body omitted)"

    .line 382
    .line 383
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-interface {v5, v3}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->log(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_7

    .line 394
    .line 395
    :cond_c
    invoke-virtual {v12}, Lokhttp3/RequestBody;->isOneShot()Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_d

    .line 400
    .line 401
    iget-object v5, v1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logger:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 402
    .line 403
    invoke-virtual {v9}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    new-instance v8, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string v3, " (one-shot body omitted)"

    .line 419
    .line 420
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-interface {v5, v3}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->log(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_7

    .line 431
    .line 432
    :cond_d
    new-instance v5, LG8/m;

    .line 433
    .line 434
    invoke-direct {v5}, LG8/m;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v5}, Lokhttp3/RequestBody;->writeTo(LG8/n;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    if-eqz v7, :cond_e

    .line 445
    .line 446
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 447
    .line 448
    invoke-virtual {v7, v8}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    if-nez v7, :cond_f

    .line 453
    .line 454
    :cond_e
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 455
    .line 456
    const/4 v8, 0x5

    .line 457
    new-array v14, v8, [B

    .line 458
    .line 459
    fill-array-data v14, :array_6

    .line 460
    .line 461
    .line 462
    const/16 v8, 0x8

    .line 463
    .line 464
    new-array v15, v8, [B

    .line 465
    .line 466
    fill-array-data v15, :array_7

    .line 467
    .line 468
    .line 469
    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    invoke-static {v7, v8}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :cond_f
    iget-object v8, v1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logger:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 477
    .line 478
    invoke-interface {v8, v4}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->log(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v5}, Lcom/xiaobu/desktop/logic/network/d;->a(LG8/m;)Z

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    if-eqz v8, :cond_10

    .line 486
    .line 487
    iget-object v8, v1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logger:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 488
    .line 489
    invoke-virtual {v5, v7}, LG8/m;->H0(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-interface {v8, v5}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->log(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    iget-object v5, v1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logger:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 497
    .line 498
    invoke-virtual {v9}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-virtual {v12}, Lokhttp3/RequestBody;->contentLength()J

    .line 503
    .line 504
    .line 505
    move-result-wide v14

    .line 506
    new-instance v8, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-interface {v5, v3}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->log(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_10
    iget-object v5, v1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logger:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 535
    .line 536
    invoke-virtual {v9}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    invoke-virtual {v12}, Lokhttp3/RequestBody;->contentLength()J

    .line 541
    .line 542
    .line 543
    move-result-wide v14

    .line 544
    new-instance v8, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string v3, " (binary "

    .line 556
    .line 557
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-interface {v5, v3}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->log(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    goto :goto_7

    .line 574
    :cond_11
    :goto_6
    iget-object v5, v1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logger:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 575
    .line 576
    invoke-virtual {v9}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    new-instance v8, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-interface {v5, v3}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->log(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    goto :goto_7

    .line 599
    :cond_12
    move/from16 v20, v7

    .line 600
    .line 601
    const-wide/16 v18, -0x1

    .line 602
    .line 603
    :goto_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 604
    .line 605
    .line 606
    move-result-wide v7

    .line 607
    :try_start_0
    invoke-interface {v0, v9}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 608
    .line 609
    .line 610
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 611
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 612
    .line 613
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 614
    .line 615
    .line 616
    move-result-wide v14

    .line 617
    sub-long/2addr v14, v7

    .line 618
    invoke-virtual {v3, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 619
    .line 620
    .line 621
    move-result-wide v7

    .line 622
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-static {v3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentLength()J

    .line 630
    .line 631
    .line 632
    move-result-wide v14

    .line 633
    cmp-long v5, v14, v18

    .line 634
    .line 635
    if-eqz v5, :cond_13

    .line 636
    .line 637
    new-instance v5, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    const-string v9, "-byte"

    .line 646
    .line 647
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    goto :goto_8

    .line 655
    :cond_13
    const/16 v5, 0xe

    .line 656
    .line 657
    new-array v5, v5, [B

    .line 658
    .line 659
    fill-array-data v5, :array_8

    .line 660
    .line 661
    .line 662
    const/16 v9, 0x8

    .line 663
    .line 664
    new-array v12, v9, [B

    .line 665
    .line 666
    fill-array-data v12, :array_9

    .line 667
    .line 668
    .line 669
    invoke-static {v5, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    :goto_8
    iget-object v9, v1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logger:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 674
    .line 675
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 676
    .line 677
    .line 678
    move-result v12

    .line 679
    invoke-virtual {v0}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v17

    .line 683
    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    .line 684
    .line 685
    .line 686
    move-result v17

    .line 687
    move-object/from16 p1, v0

    .line 688
    .line 689
    if-nez v17, :cond_14

    .line 690
    .line 691
    move-object/from16 v17, v3

    .line 692
    .line 693
    move-object v0, v4

    .line 694
    move/from16 v18, v10

    .line 695
    .line 696
    goto :goto_9

    .line 697
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    move-object/from16 v17, v3

    .line 702
    .line 703
    new-instance v3, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 706
    .line 707
    .line 708
    move/from16 v18, v10

    .line 709
    .line 710
    const/16 v10, 0x20

    .line 711
    .line 712
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    if-nez v20, :cond_15

    .line 731
    .line 732
    new-instance v10, Ljava/lang/StringBuilder;

    .line 733
    .line 734
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 735
    .line 736
    .line 737
    move-wide/from16 v21, v14

    .line 738
    .line 739
    const-string v14, ", "

    .line 740
    .line 741
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    const-string v5, " body"

    .line 748
    .line 749
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    goto :goto_a

    .line 757
    :cond_15
    move-wide/from16 v21, v14

    .line 758
    .line 759
    move-object v5, v4

    .line 760
    :goto_a
    new-instance v10, Ljava/lang/StringBuilder;

    .line 761
    .line 762
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 763
    .line 764
    .line 765
    const-string v14, "<-- "

    .line 766
    .line 767
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    const-string v0, "ms"

    .line 789
    .line 790
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    const-string v0, ")"

    .line 797
    .line 798
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-interface {v9, v0}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->log(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    if-eqz v20, :cond_20

    .line 809
    .line 810
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v0}, Lokhttp3/Headers;->size()I

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    const/4 v11, 0x0

    .line 819
    :goto_b
    if-ge v11, v3, :cond_16

    .line 820
    .line 821
    invoke-direct {v1, v0, v11}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logHeader(Lokhttp3/Headers;I)V

    .line 822
    .line 823
    .line 824
    add-int/lit8 v11, v11, 0x1

    .line 825
    .line 826
    goto :goto_b

    .line 827
    :cond_16
    if-eqz v18, :cond_1f

    .line 828
    .line 829
    invoke-static/range {p1 .. p1}, Lokhttp3/internal/http/HttpHeaders;->promisesBody(Lokhttp3/Response;)Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-nez v3, :cond_17

    .line 834
    .line 835
    goto/16 :goto_d

    .line 836
    .line 837
    :cond_17
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    invoke-direct {v1, v3}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->bodyHasUnknownEncoding(Lokhttp3/Headers;)Z

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    if-eqz v3, :cond_18

    .line 846
    .line 847
    iget-object v0, v1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logger:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 848
    .line 849
    const/16 v2, 0x23

    .line 850
    .line 851
    new-array v2, v2, [B

    .line 852
    .line 853
    fill-array-data v2, :array_a

    .line 854
    .line 855
    .line 856
    const/16 v5, 0x8

    .line 857
    .line 858
    new-array v3, v5, [B

    .line 859
    .line 860
    fill-array-data v3, :array_b

    .line 861
    .line 862
    .line 863
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-interface {v0, v2}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->log(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    return-object p1

    .line 871
    :cond_18
    invoke-virtual/range {v17 .. v17}, Lokhttp3/ResponseBody;->source()LG8/o;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    const-wide v7, 0x7fffffffffffffffL

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    invoke-interface {v3, v7, v8}, LG8/o;->request(J)Z

    .line 881
    .line 882
    .line 883
    invoke-interface {v3}, LG8/o;->g()LG8/m;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    const/4 v5, 0x4

    .line 888
    new-array v5, v5, [B

    .line 889
    .line 890
    fill-array-data v5, :array_c

    .line 891
    .line 892
    .line 893
    const/16 v8, 0x8

    .line 894
    .line 895
    new-array v7, v8, [B

    .line 896
    .line 897
    fill-array-data v7, :array_d

    .line 898
    .line 899
    .line 900
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    const/16 v7, 0x10

    .line 905
    .line 906
    new-array v7, v7, [B

    .line 907
    .line 908
    fill-array-data v7, :array_e

    .line 909
    .line 910
    .line 911
    new-array v9, v8, [B

    .line 912
    .line 913
    fill-array-data v9, :array_f

    .line 914
    .line 915
    .line 916
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    invoke-virtual {v0, v7}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    move/from16 v7, v16

    .line 925
    .line 926
    invoke-static {v5, v0, v7}, Lkotlin/text/K;->c2(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    const/4 v5, 0x0

    .line 931
    if-eqz v0, :cond_19

    .line 932
    .line 933
    invoke-virtual {v3}, LG8/m;->V1()J

    .line 934
    .line 935
    .line 936
    move-result-wide v7

    .line 937
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    new-instance v7, LG8/v;

    .line 942
    .line 943
    invoke-virtual {v3}, LG8/m;->m()LG8/m;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    invoke-direct {v7, v3}, LG8/v;-><init>(LG8/O;)V

    .line 948
    .line 949
    .line 950
    :try_start_1
    new-instance v3, LG8/m;

    .line 951
    .line 952
    invoke-direct {v3}, LG8/m;-><init>()V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v3, v7}, LG8/m;->t(LG8/O;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 956
    .line 957
    .line 958
    invoke-static {v7, v5}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 959
    .line 960
    .line 961
    move-object v5, v0

    .line 962
    goto :goto_c

    .line 963
    :catchall_0
    move-exception v0

    .line 964
    move-object v2, v0

    .line 965
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 966
    :catchall_1
    move-exception v0

    .line 967
    invoke-static {v7, v2}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 968
    .line 969
    .line 970
    throw v0

    .line 971
    :cond_19
    :goto_c
    invoke-virtual/range {v17 .. v17}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    if-eqz v0, :cond_1a

    .line 976
    .line 977
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 978
    .line 979
    invoke-virtual {v0, v7}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    if-nez v0, :cond_1b

    .line 984
    .line 985
    :cond_1a
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 986
    .line 987
    const/4 v8, 0x5

    .line 988
    new-array v7, v8, [B

    .line 989
    .line 990
    fill-array-data v7, :array_10

    .line 991
    .line 992
    .line 993
    const/16 v8, 0x8

    .line 994
    .line 995
    new-array v8, v8, [B

    .line 996
    .line 997
    fill-array-data v8, :array_11

    .line 998
    .line 999
    .line 1000
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v7

    .line 1004
    invoke-static {v0, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_1b
    invoke-static {v3}, Lcom/xiaobu/desktop/logic/network/d;->a(LG8/m;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v7

    .line 1011
    if-nez v7, :cond_1c

    .line 1012
    .line 1013
    iget-object v0, v1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logger:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 1014
    .line 1015
    invoke-interface {v0, v4}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->log(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v0, v1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logger:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 1019
    .line 1020
    invoke-virtual {v3}, LG8/m;->V1()J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v3

    .line 1024
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    const-string v6, "<-- END HTTP (binary "

    .line 1030
    .line 1031
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-interface {v0, v2}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->log(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    return-object p1

    .line 1048
    :cond_1c
    const-wide/16 v7, 0x0

    .line 1049
    .line 1050
    cmp-long v2, v21, v7

    .line 1051
    .line 1052
    if-eqz v2, :cond_1d

    .line 1053
    .line 1054
    iget-object v2, v1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logger:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 1055
    .line 1056
    invoke-interface {v2, v4}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->log(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v2, v1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logger:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 1060
    .line 1061
    invoke-virtual {v3}, LG8/m;->m()LG8/m;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    invoke-virtual {v4, v0}, LG8/m;->H0(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-interface {v2, v0}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->log(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_1d
    const-string v0, "<-- END HTTP ("

    .line 1073
    .line 1074
    if-eqz v5, :cond_1e

    .line 1075
    .line 1076
    iget-object v2, v1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logger:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 1077
    .line 1078
    invoke-virtual {v3}, LG8/m;->V1()J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v3

    .line 1082
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    const-string v0, "-byte, "

    .line 1094
    .line 1095
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    const-string v0, "-gzipped-byte body)"

    .line 1102
    .line 1103
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    invoke-interface {v2, v0}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->log(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    return-object p1

    .line 1114
    :cond_1e
    iget-object v2, v1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logger:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 1115
    .line 1116
    invoke-virtual {v3}, LG8/m;->V1()J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v3

    .line 1120
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    invoke-interface {v2, v0}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->log(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    return-object p1

    .line 1142
    :cond_1f
    :goto_d
    iget-object v0, v1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logger:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 1143
    .line 1144
    const/16 v2, 0xc

    .line 1145
    .line 1146
    new-array v2, v2, [B

    .line 1147
    .line 1148
    fill-array-data v2, :array_12

    .line 1149
    .line 1150
    .line 1151
    const/16 v8, 0x8

    .line 1152
    .line 1153
    new-array v3, v8, [B

    .line 1154
    .line 1155
    fill-array-data v3, :array_13

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    invoke-interface {v0, v2}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->log(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    :cond_20
    return-object p1

    .line 1166
    :catch_0
    move-exception v0

    .line 1167
    iget-object v2, v1, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->logger:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 1168
    .line 1169
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    const-string v4, "<-- HTTP FAILED: "

    .line 1175
    .line 1176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    invoke-interface {v2, v3}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->log(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    throw v0

    .line 1190
    nop

    .line 1191
    :array_0
    .array-data 1
        0x36t
        0x2at
        0x4t
        0x28t
        0x3bt
    .end array-data

    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    nop

    .line 1199
    :array_1
    .array-data 1
        -0x36t
        0xdt
        -0xat
        -0xct
        0x74t
        0x75t
        0x6dt
        -0x65t
    .end array-data

    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    :array_2
    .array-data 1
        0x16t
        0x2dt
        0xbt
        0x35t
        0x30t
        0xct
        0x2ct
        0x40t
        0x62t
        0x11t
        0x49t
        0xft
    .end array-data

    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    :array_3
    .array-data 1
        -0x60t
        0x5ft
        -0x24t
        -0x74t
        0x79t
        0x38t
        0x5ct
        -0x75t
    .end array-data

    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    :array_4
    .array-data 1
        0x16t
        0x2dt
        0xbt
        0x35t
        0x30t
        0xct
        0x2ct
        0x40t
        0x7at
        0xdt
        0x57t
        0xdt
        0x1ct
        0x2ft
    .end array-data

    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    nop

    .line 1237
    :array_5
    .array-data 1
        0x47t
        0x2ct
        -0x26t
        -0x1et
        0x7et
        -0x4et
        -0x43t
        0x74t
    .end array-data

    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    :array_6
    .array-data 1
        0x0t
        0x16t
        0x23t
        0x1et
        0x6dt
    .end array-data

    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    nop

    .line 1253
    :array_7
    .array-data 1
        0x1dt
        0x11t
        -0x28t
        -0x50t
        0x25t
        0x21t
        0x79t
        -0x2ft
    .end array-data

    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    :array_8
    .array-data 1
        0x20t
        0x2ct
        0xet
        0x2ft
        0x3at
        0x15t
        0x36t
        0x40t
        0x5at
        0xdt
        0x57t
        0xdt
        0x1ct
        0x2ft
    .end array-data

    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    nop

    .line 1273
    :array_9
    .array-data 1
        -0x74t
        -0xft
        -0x4t
        0x14t
        0xdt
        0x61t
        0x6t
        -0x37t
    .end array-data

    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    :array_a
    .array-data 1
        0x69t
        0x6ft
        0x48t
        0x61t
        0x10t
        0x2ct
        0x1ct
        0x4dt
        0x7et
        0x3ct
        0x6dt
        0x3at
        0x48t
        0x6ft
        0xat
        0x3dt
        0x36t
        0x2dt
        0x1t
        0x24t
        0x31t
        0x42t
        0x3at
        0x2t
        0x52t
        0x11t
        0x19t
        0x5t
        0x5t
        0x2et
        0x1bt
        0x27t
        0x30t
        0x26t
        0x4ct
    .end array-data

    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    :array_b
    .array-data 1
        0x4et
        0x6t
        -0x1et
        -0x39t
        -0x48t
        0x2ct
        0x4at
        -0x58t
    .end array-data

    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    :array_c
    .array-data 1
        0x32t
        0x38t
        0xct
        0x31t
    .end array-data

    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    :array_d
    .array-data 1
        0x4ct
        -0x25t
        -0x3bt
        0x53t
        0x1bt
        -0x54t
        -0x9t
        0x7t
    .end array-data

    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    :array_e
    .array-data 1
        0x16t
        0x2dt
        0xbt
        0x35t
        0x30t
        0xct
        0x2ct
        0x40t
        0x73t
        0x6t
        0x5at
        0x5t
        0xct
        0x2et
        0x1t
        0x34t
    .end array-data

    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    :array_f
    .array-data 1
        0x45t
        -0x2et
        0x4bt
        -0x55t
        0x6t
        -0xat
        -0x41t
        0x20t
    .end array-data

    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    :array_10
    .array-data 1
        0x0t
        0x16t
        0x23t
        0x1et
        0x6dt
    .end array-data

    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    nop

    .line 1353
    :array_11
    .array-data 1
        0x10t
        0x68t
        0x3bt
        0x67t
        -0x2et
        0xet
        0x25t
        -0x16t
    .end array-data

    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    :array_12
    .array-data 1
        0x69t
        0x6ft
        0x48t
        0x61t
        0x10t
        0x2ct
        0x1ct
        0x4dt
        0x7et
        0x3ct
        0x6dt
        0x3at
    .end array-data

    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    :array_13
    .array-data 1
        -0x26t
        -0x79t
        -0x30t
        -0x46t
        -0x1t
        0x2ft
        -0x5t
        -0x68t
    .end array-data
.end method

.method public final level(Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LN7/j;
        name = "level"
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
    iput-object p1, p0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->level:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x54t
        0x4ft
        -0x1t
        0x7at
        0x7dt
        -0x70t
        0x4dt
        -0x4bt
    .end array-data
.end method

.method public final redactHeader(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/TreeSet;

    .line 22
    .line 23
    sget-object v1, Lkotlin/jvm/internal/v0;->a:Lkotlin/jvm/internal/v0;

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/text/K;->i2(Lkotlin/jvm/internal/v0;)Ljava/util/Comparator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->headersToRedact:Ljava/util/Set;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/collections/M;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->headersToRedact:Ljava/util/Set;

    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 1
        0x3bt
        0x23t
        0x8t
        0x24t
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 1
        0x59t
        -0x1ct
        0x7et
        -0x63t
        0x3t
        0x23t
        -0x2ft
        -0xct
    .end array-data
.end method

.method public final setLevel(Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;)Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/4 v0, 0x5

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
    iput-object p1, p0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->level:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x39t
        0x27t
        0x13t
        0x24t
        0x39t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    nop

    .line 33
    :array_1
    .array-data 1
        0x62t
        0x6dt
        0x35t
        0x66t
        0x1ft
        -0xft
        -0x7at
        0x6t
    .end array-data
.end method
