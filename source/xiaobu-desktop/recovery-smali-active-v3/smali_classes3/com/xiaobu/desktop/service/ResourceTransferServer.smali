.class public final Lcom/xiaobu/desktop/service/ResourceTransferServer;
.super Lfi/iki/elonen/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/service/ResourceTransferServer$Companion;,
        Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nResourceTransferServer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResourceTransferServer.kt\ncom/xiaobu/desktop/service/ResourceTransferServer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,229:1\n1#2:230\n488#3,7:231\n1869#4,2:238\n216#5,2:240\n*S KotlinDebug\n*F\n+ 1 ResourceTransferServer.kt\ncom/xiaobu/desktop/service/ResourceTransferServer\n*L\n60#1:231,7\n66#1:238,2\n72#1:240,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nResourceTransferServer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResourceTransferServer.kt\ncom/xiaobu/desktop/service/ResourceTransferServer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,229:1\n1#2:230\n488#3,7:231\n1869#4,2:238\n216#5,2:240\n*S KotlinDebug\n*F\n+ 1 ResourceTransferServer.kt\ncom/xiaobu/desktop/service/ResourceTransferServer\n*L\n60#1:231,7\n66#1:238,2\n72#1:240,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaobu/desktop/service/ResourceTransferServer$Companion;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final s:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final t:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final u:J = 0x100000L


# instance fields
.field public final q:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final r:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaobu/desktop/service/ResourceTransferServer;->s:Ljava/lang/String;

    const/16 v0, 0x1c

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaobu/desktop/service/ResourceTransferServer;->t:Ljava/lang/String;

    new-instance v0, Lcom/xiaobu/desktop/service/ResourceTransferServer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/service/ResourceTransferServer$Companion;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/service/ResourceTransferServer;->Companion:Lcom/xiaobu/desktop/service/ResourceTransferServer$Companion;

    return-void

    :array_0
    .array-data 1
        0x33t
        0x2bt
        0x9t
        0x24t
    .end array-data

    :array_1
    .array-data 1
        -0x65t
        0x21t
        -0x2ft
        0x77t
        -0x65t
        0x36t
        -0x4dt
        0x5ct
    .end array-data

    :array_2
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x2et
        0x20t
        0x10t
        0x3bt
        0x8t
        0x69t
        0x1ct
        0x4bt
        0xbt
        0x6t
        0x34t
        0x9t
        0x36t
        0x27t
        0x6dt
        0xct
        0x2ft
        0x31t
        0x7t
        0x20t
        0x43t
        0x5et
        0x1ct
        0x54t
        0x6t
    .end array-data

    :array_3
    .array-data 1
        -0x8t
        -0xet
        -0x54t
        0x64t
        -0x9t
        0x18t
        -0x45t
        0x4et
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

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
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_2

    .line 25
    .line 26
    .line 27
    new-array v2, v1, [B

    .line 28
    .line 29
    fill-array-data v2, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p2}, Lfi/iki/elonen/a;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lcom/xiaobu/desktop/service/ResourceTransferServer;->q:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 p2, 0x1c

    .line 53
    .line 54
    const/16 p3, 0x9

    .line 55
    .line 56
    new-array p2, p2, [B

    .line 57
    .line 58
    fill-array-data p2, :array_4

    .line 59
    .line 60
    .line 61
    new-array v0, v1, [B

    .line 62
    .line 63
    fill-array-data v0, :array_5

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-array p2, p3, [B

    .line 75
    .line 76
    fill-array-data p2, :array_6

    .line 77
    .line 78
    .line 79
    new-array p3, v1, [B

    .line 80
    .line 81
    fill-array-data p3, :array_7

    .line 82
    .line 83
    .line 84
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object p2, Lkotlin/text/g;->b:Ljava/nio/charset/Charset;

    .line 92
    .line 93
    new-instance p3, Ljava/io/InputStreamReader;

    .line 94
    .line 95
    invoke-direct {p3, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Ljava/io/BufferedReader;

    .line 99
    .line 100
    const/16 p2, 0x2000

    .line 101
    .line 102
    invoke-direct {p1, p3, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 103
    .line 104
    .line 105
    :try_start_0
    invoke-static {p1}, LJ7/B;->m(Ljava/io/Reader;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    const/4 p3, 0x0

    .line 110
    invoke-static {p1, p3}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    iput-object p2, p0, Lcom/xiaobu/desktop/service/ResourceTransferServer;->r:Ljava/lang/String;

    .line 114
    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception p2

    .line 117
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    :catchall_1
    move-exception p3

    .line 119
    invoke-static {p1, p2}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    throw p3

    .line 123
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

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_1
    .array-data 1
        -0x6t
        -0x5at
        -0x4t
        -0x79t
        -0x7et
        0x62t
        -0x78t
        0x45t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 1
        0x21t
        0x2dt
        0xet
        0x24t
        0x3bt
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :array_3
    .array-data 1
        -0x49t
        0x4ft
        0x17t
        -0x5ft
        -0x5t
        -0x64t
        -0x39t
        0x34t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_4
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x2et
        0x20t
        0x10t
        0x3bt
        0x8t
        0x69t
        0x1ct
        0x4bt
        0xbt
        0x6t
        0x34t
        0x9t
        0x36t
        0x27t
        0x6dt
        0xct
        0x2ft
        0x31t
        0x7t
        0x20t
        0x43t
        0x5et
        0x1ct
        0x54t
        0x6t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_5
    .array-data 1
        0x24t
        -0x75t
        -0x50t
        0x7at
        -0x26t
        0x42t
        -0x62t
        -0x1ft
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :array_6
    .array-data 1
        0x3at
        0x32t
        0x0t
        0x2ft
        0x7dt
        0x4ct
        0x76t
        0x43t
        0x1ft
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    nop

    .line 191
    :array_7
    .array-data 1
        0x2et
        0x34t
        -0x5ct
        0x55t
        -0x6bt
        -0x22t
        0x54t
        -0x70t
    .end array-data
.end method


# virtual methods
.method public final r(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v1, 0xb

    .line 17
    .line 18
    new-array v1, v1, [B

    .line 19
    .line 20
    fill-array-data v1, :array_0

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    new-array v2, v2, [B

    .line 26
    .line 27
    fill-array-data v2, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lkotlin/text/g;->b:Ljava/nio/charset/Charset;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    return-object v2

    .line 51
    :catch_0
    :cond_1
    :goto_0
    return-object v0

    .line 52
    nop

    .line 53
    :array_0
    .array-data 1
        0x31t
        0x27t
        0x6t
        0x2et
        0x31t
        0x7t
        0x70t
        0x43t
        0x18t
        0x46t
        0x10t
    .end array-data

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
        0x32t
        0x64t
        -0x4ft
        -0x4dt
        -0x52t
        0x55t
        0x35t
        -0x5t
    .end array-data
.end method

.method public final s(Ljava/lang/String;)Lfi/iki/elonen/a$o;
    .locals 4

    .line 1
    sget-object v0, Lfi/iki/elonen/a$o$d;->OK:Lfi/iki/elonen/a$o$d;

    .line 2
    .line 3
    const/16 v1, 0x18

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
    invoke-static {v0, v1, p1}, Lfi/iki/elonen/a;->newFixedLengthResponse(Lfi/iki/elonen/a$o$c;Ljava/lang/String;Ljava/lang/String;)Lfi/iki/elonen/a$o;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 v0, 0x1b

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_2

    .line 30
    .line 31
    .line 32
    new-array v1, v2, [B

    .line 33
    .line 34
    fill-array-data v1, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :array_0
    .array-data 1
        0x21t
        0x27t
        0x1dt
        0x35t
        0x7at
        0xat
        0x2ct
        0x0t
        0x5at
        0x53t
        0x19t
        0x9t
        0x0t
        0x26t
        0x1dt
        0x20t
        0x30t
        0x36t
        0x58t
        0x34t
        0x21t
        0x4t
        0x75t
        0x55t
    .end array-data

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
    :array_1
    .array-data 1
        -0x3at
        -0x54t
        0x76t
        -0x3ft
        -0x52t
        0x44t
        0xct
        -0x7t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_2
    .array-data 1
        0x3bt
        0x27t
        0x12t
        0x7t
        0x3ct
        0x1at
        0x3dt
        0x9t
        0x7at
        0xdt
        0x57t
        0xdt
        0x1ct
        0x2ft
        0x3dt
        0x36t
        0x26t
        0x32t
        0xat
        0x2ft
        0x26t
        0x7t
        0x70t
        0x43t
        0x18t
        0x46t
        0x10t
    .end array-data

    .line 70
    .line 71
    .line 72
    :array_3
    .array-data 1
        -0x33t
        -0x76t
        0x47t
        0x2bt
        -0x3dt
        -0x62t
        -0x5ft
        0x5at
    .end array-data
.end method

.method public serve(Lfi/iki/elonen/a$m;)Lfi/iki/elonen/a$o;
    .locals 5
    .param p1    # Lfi/iki/elonen/a$m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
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
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/xiaobu/desktop/service/ResourceTransferServer;->q:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "/t/"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :try_start_0
    invoke-interface {p1}, Lfi/iki/elonen/a$m;->f()Lfi/iki/elonen/a$n;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Lfi/iki/elonen/a$n;->GET:Lfi/iki/elonen/a$n;

    .line 45
    .line 46
    if-ne v2, v3, :cond_0

    .line 47
    .line 48
    invoke-interface {p1}, Lfi/iki/elonen/a$m;->getUri()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lcom/xiaobu/desktop/service/ResourceTransferServer;->r:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/ResourceTransferServer;->s(Ljava/lang/String;)Lfi/iki/elonen/a$o;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :catch_0
    move-exception p1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {p1}, Lfi/iki/elonen/a$m;->f()Lfi/iki/elonen/a$n;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-ne v2, v3, :cond_1

    .line 72
    .line 73
    invoke-interface {p1}, Lfi/iki/elonen/a$m;->getUri()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v4, "/health"

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v2, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    sget-object p1, Lfi/iki/elonen/a$o$d;->OK:Lfi/iki/elonen/a$o$d;

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    new-array v0, v0, [B

    .line 104
    .line 105
    fill-array-data v0, :array_2

    .line 106
    .line 107
    .line 108
    new-array v2, v1, [B

    .line 109
    .line 110
    fill-array-data v2, :array_3

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, p1, v0}, Lcom/xiaobu/desktop/service/ResourceTransferServer;->v(Lfi/iki/elonen/a$o$c;Ljava/lang/String;)Lfi/iki/elonen/a$o;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :cond_1
    invoke-interface {p1}, Lfi/iki/elonen/a$m;->f()Lfi/iki/elonen/a$n;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v3, Lfi/iki/elonen/a$n;->POST:Lfi/iki/elonen/a$n;

    .line 127
    .line 128
    if-ne v2, v3, :cond_2

    .line 129
    .line 130
    invoke-interface {p1}, Lfi/iki/elonen/a$m;->getUri()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, "/upload"

    .line 143
    .line 144
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/ResourceTransferServer;->x(Lfi/iki/elonen/a$m;)Lfi/iki/elonen/a$o;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :cond_2
    sget-object p1, Lfi/iki/elonen/a$o$d;->NOT_FOUND:Lfi/iki/elonen/a$o$d;

    .line 163
    .line 164
    const/16 v0, 0x24

    .line 165
    .line 166
    new-array v0, v0, [B

    .line 167
    .line 168
    fill-array-data v0, :array_4

    .line 169
    .line 170
    .line 171
    new-array v2, v1, [B

    .line 172
    .line 173
    fill-array-data v2, :array_5

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p0, p1, v0}, Lcom/xiaobu/desktop/service/ResourceTransferServer;->v(Lfi/iki/elonen/a$o$c;Ljava/lang/String;)Lfi/iki/elonen/a$o;

    .line 181
    .line 182
    .line 183
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    return-object p1

    .line 185
    :goto_0
    sget-object v0, Lfi/iki/elonen/a$o$d;->INTERNAL_ERROR:Lfi/iki/elonen/a$o$d;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-nez p1, :cond_3

    .line 192
    .line 193
    const/16 p1, 0xc

    .line 194
    .line 195
    new-array p1, p1, [B

    .line 196
    .line 197
    fill-array-data p1, :array_6

    .line 198
    .line 199
    .line 200
    new-array v1, v1, [B

    .line 201
    .line 202
    fill-array-data v1, :array_7

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v2, "\u4e0a\u4f20\u5931\u8d25\uff1a"

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p0, v0, p1}, Lcom/xiaobu/desktop/service/ResourceTransferServer;->v(Lfi/iki/elonen/a$o$c;Ljava/lang/String;)Lfi/iki/elonen/a$o;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1

    .line 231
    :array_0
    .array-data 1
        0x26t
        0x27t
        0x16t
        0x32t
        0x3ct
        0xdt
        0x36t
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_1
    .array-data 1
        0x27t
        0x4et
        -0x40t
        -0x58t
        -0x49t
        -0x6t
        -0x39t
        -0x25t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_2
    .array-data 1
        0x3at
        0x29t
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    nop

    .line 253
    :array_3
    .array-data 1
        0x51t
        0x2et
        0x79t
        0x39t
        0x38t
        -0x36t
        -0x2dt
        0x35t
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_4
    .array-data 1
        -0x44t
        -0x2ft
        -0x25t
        -0x59t
        -0x25t
        -0x39t
        -0x42t
        -0x6t
        -0x6at
        -0x72t
        -0x54t
        -0x1et
        -0x72t
        -0x31t
        -0x7t
        -0x4bt
        -0x37t
        -0x12t
        -0x7dt
        -0x13t
        -0xct
        -0x7at
        -0x20t
        -0x19t
        -0x2et
        -0x2ct
        -0x67t
        -0x71t
        -0x21t
        -0xbt
        -0x78t
        -0x18t
        -0x3at
        -0x5ct
        -0x8t
        -0x22t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_5
    .array-data 1
        0x53t
        0x69t
        -0x3dt
        -0x7dt
        0x1at
        -0x6et
        -0x78t
        0x6t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_6
    .array-data 1
        -0x4dt
        -0x22t
        -0x31t
        -0x5at
        -0x36t
        -0x39t
        -0x4ft
        -0x7t
        -0x51t
        -0x80t
        -0x6at
        -0x3bt
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_7
    .array-data 1
        0x5t
        -0x2ft
        -0x44t
        -0xat
        -0x41t
        -0x2at
        0x68t
        0x53t
    .end array-data
.end method

.method public final t(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_0

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    new-array v3, v2, [B

    .line 21
    .line 22
    fill-array-data v3, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lkotlin/text/v;

    .line 33
    .line 34
    const/16 v3, 0x15

    .line 35
    .line 36
    new-array v3, v3, [B

    .line 37
    .line 38
    fill-array-data v3, :array_2

    .line 39
    .line 40
    .line 41
    new-array v4, v2, [B

    .line 42
    .line 43
    fill-array-data v4, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v0, v3}, Lkotlin/text/v;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-array v1, v1, [B

    .line 54
    .line 55
    const/16 v3, 0xa

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    aput-byte v3, v1, v4

    .line 59
    .line 60
    new-array v2, v2, [B

    .line 61
    .line 62
    fill-array-data v2, :array_4

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, p1, v1}, Lkotlin/text/v;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lkotlin/text/P;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v2, "upload_"

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :cond_0
    const/16 v0, 0xa0

    .line 109
    .line 110
    invoke-static {p1, v0}, Lkotlin/text/X;->A9(Ljava/lang/String;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xft
        0x34t
        0xft
        0x3dt
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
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
    :array_1
    .array-data 1
        0x45t
        -0x5t
        0x1t
        -0xet
        -0x53t
        -0x3at
        -0x1ct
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
    :array_2
    .array-data 1
        0xet
        0x1et
        0x15t
        0x3at
        0x16t
        0xct
        0x2ct
        0x1ft
        0x5at
        0x15t
        0x65t
        0x36t
        0x47t
        0x7dt
        0x45t
        0x6ct
        0x77t
        0x7et
        0x5bt
        0x3dt
        0x8t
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
    :array_3
    .array-data 1
        0x23t
        0x3et
        0x34t
        0x28t
        -0x47t
        0x4t
        0x32t
        0x2ft
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_4
    .array-data 1
        -0x77t
        0x53t
        0x74t
        -0x16t
        0x29t
        0x3bt
        -0x7ct
        -0x40t
    .end array-data
.end method

.method public final u(Ljava/io/File;Ljava/lang/String;Ljava/io/File;Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x18

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/xiaobu/desktop/service/ResourceTransferServer;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p4, p2}, Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;->accepts(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_5

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-virtual {p4}, Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;->getMaxBytes()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    cmp-long v3, v3, v5

    .line 25
    .line 26
    if-gtz v3, :cond_4

    .line 27
    .line 28
    invoke-virtual {p4}, Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;->getOverwriteSameName()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    new-instance v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v3, p3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0, p3, p2}, Lcom/xiaobu/desktop/service/ResourceTransferServer;->w(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :goto_0
    new-instance p2, Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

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
    const-string v6, "."

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, ".uploading"

    .line 64
    .line 65
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-direct {p2, p3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-nez p3, :cond_1

    .line 83
    .line 84
    new-instance p3, Ljava/io/FileInputStream;

    .line 85
    .line 86
    invoke-direct {p3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 87
    .line 88
    .line 89
    const/16 v4, 0x2000

    .line 90
    .line 91
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 92
    .line 93
    invoke-direct {v5, p3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    :try_start_1
    new-instance p3, Ljava/io/FileOutputStream;

    .line 97
    .line 98
    invoke-direct {p3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Ljava/io/BufferedOutputStream;

    .line 102
    .line 103
    invoke-direct {v6, p3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    const/4 p3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    :try_start_2
    invoke-static {v5, v6, p3, v0, v4}, LJ7/b;->l(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    .line 110
    .line 111
    :try_start_3
    invoke-static {v6, v4}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    .line 113
    .line 114
    :try_start_4
    invoke-static {v5, v4}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catch_0
    move-exception p3

    .line 122
    goto :goto_3

    .line 123
    :catchall_0
    move-exception p3

    .line 124
    goto :goto_1

    .line 125
    :catchall_1
    move-exception p3

    .line 126
    :try_start_5
    throw p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 127
    :catchall_2
    move-exception p4

    .line 128
    :try_start_6
    invoke-static {v6, p3}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 132
    :goto_1
    :try_start_7
    throw p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 133
    :catchall_3
    move-exception p4

    .line 134
    :try_start_8
    invoke-static {v5, p3}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    throw p4

    .line 138
    :cond_1
    :goto_2
    invoke-virtual {p4}, Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;->getOverwriteSameName()Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-eqz p3, :cond_2

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 145
    .line 146
    .line 147
    :cond_2
    invoke-virtual {p2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    if-eqz p3, :cond_3

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    const/16 p4, 0xc

    .line 158
    .line 159
    new-array p4, p4, [B

    .line 160
    .line 161
    fill-array-data p4, :array_0

    .line 162
    .line 163
    .line 164
    new-array v0, v2, [B

    .line 165
    .line 166
    fill-array-data v0, :array_1

    .line 167
    .line 168
    .line 169
    invoke-static {p4, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    invoke-static {p3, p4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object p3

    .line 177
    :cond_3
    new-instance p3, Ljava/io/IOException;

    .line 178
    .line 179
    new-array p4, v1, [B

    .line 180
    .line 181
    fill-array-data p4, :array_2

    .line 182
    .line 183
    .line 184
    new-array v0, v2, [B

    .line 185
    .line 186
    fill-array-data v0, :array_3

    .line 187
    .line 188
    .line 189
    invoke-static {p4, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    invoke-direct {p3, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 197
    :goto_3
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 201
    .line 202
    .line 203
    throw p3

    .line 204
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 205
    .line 206
    .line 207
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 208
    .line 209
    new-array p2, v1, [B

    .line 210
    .line 211
    fill-array-data p2, :array_4

    .line 212
    .line 213
    .line 214
    new-array p3, v2, [B

    .line 215
    .line 216
    fill-array-data p3, :array_5

    .line 217
    .line 218
    .line 219
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p1

    .line 227
    :cond_5
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 228
    .line 229
    .line 230
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 231
    .line 232
    const/16 p2, 0x21

    .line 233
    .line 234
    new-array p2, p2, [B

    .line 235
    .line 236
    fill-array-data p2, :array_6

    .line 237
    .line 238
    .line 239
    new-array p3, v2, [B

    .line 240
    .line 241
    fill-array-data p3, :array_7

    .line 242
    .line 243
    .line 244
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p1

    .line 252
    nop

    .line 253
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xft
        0x34t
        0xft
        0x3dt
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_1
    .array-data 1
        0x5et
        0x6et
        0x2ft
        0x1t
        0x72t
        0x5dt
        -0x1dt
        -0x4ft
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_2
    .array-data 1
        -0x4dt
        -0x2bt
        -0x3bt
        -0x59t
        -0x1at
        -0x9t
        -0x43t
        -0x3dt
        -0x46t
        -0x72t
        -0x4ft
        -0x6t
        -0x72t
        -0x2ft
        -0x18t
        -0x49t
        -0x12t
        -0xct
        -0x80t
        -0x39t
        -0x34t
        -0x79t
        -0x23t
        -0x38t
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_3
    .array-data 1
        0x12t
        0x33t
        -0x35t
        0x15t
        -0xct
        0x5dt
        -0x6dt
        0x58t
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_4
    .array-data 1
        -0x4dt
        -0x2ct
        -0x1et
        -0x5bt
        -0x12t
        -0x2ct
        -0x50t
        -0x25t
        -0x4dt
        -0x80t
        -0x7at
        -0x13t
        -0x73t
        -0x1dt
        -0x38t
        -0x4at
        -0x1bt
        -0x33t
        -0x74t
        -0x28t
        -0x3bt
        -0x79t
        -0x30t
        -0x25t
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_5
    .array-data 1
        -0x47t
        -0x18t
        -0x17t
        0x51t
        0x27t
        0x5ft
        -0x7ct
        0x7at
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_6
    .array-data 1
        -0x4dt
        -0x2ct
        -0x1et
        -0x5bt
        -0x12t
        -0x2ct
        -0x42t
        -0x33t
        -0x76t
        -0x73t
        -0x7bt
        -0x1bt
        -0x72t
        -0x31t
        -0x7t
        -0x4bt
        -0x3dt
        -0x3bt
        -0x7ft
        -0x6t
        -0x1dt
        -0x79t
        -0x38t
        -0x20t
        -0x2et
        -0x30t
        -0x4ct
        -0x74t
        -0x4t
        -0x18t
        -0x77t
        -0x21t
        -0x2ct
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    nop

    .line 341
    :array_7
    .array-data 1
        0x7et
        0x2t
        0x1t
        0x56t
        0x1ft
        0x6et
        0x7at
        0x37t
    .end array-data
.end method

.method public final v(Lfi/iki/elonen/a$o$c;Ljava/lang/String;)Lfi/iki/elonen/a$o;
    .locals 3

    .line 1
    const/16 v0, 0x19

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
    invoke-static {p1, v0, p2}, Lfi/iki/elonen/a;->newFixedLengthResponse(Lfi/iki/elonen/a$o$c;Ljava/lang/String;Ljava/lang/String;)Lfi/iki/elonen/a$o;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/16 p2, 0x1b

    .line 24
    .line 25
    new-array p2, p2, [B

    .line 26
    .line 27
    fill-array-data p2, :array_2

    .line 28
    .line 29
    .line 30
    new-array v0, v1, [B

    .line 31
    .line 32
    fill-array-data v0, :array_3

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :array_0
    .array-data 1
        0x21t
        0x27t
        0x1dt
        0x35t
        0x7at
        0x12t
        0x34t
        0xct
        0x5ft
        0x6t
        0x2t
        0x4at
        0xbt
        0x2ft
        0xet
        0x21t
        0x26t
        0x27t
        0x11t
        0x7ct
        0x20t
        0x16t
        0x3et
        0x40t
        0xet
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
    nop

    .line 61
    :array_1
    .array-data 1
        0x1t
        0x5et
        0x50t
        -0x20t
        0x75t
        -0x7at
        0x4dt
        -0x54t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_2
    .array-data 1
        0x3bt
        0x27t
        0x12t
        0x7t
        0x3ct
        0x1at
        0x3dt
        0x9t
        0x7at
        0xdt
        0x57t
        0xdt
        0x1ct
        0x2ft
        0x3dt
        0x36t
        0x26t
        0x32t
        0xat
        0x2ft
        0x26t
        0x7t
        0x70t
        0x43t
        0x18t
        0x46t
        0x10t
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
    .line 85
    .line 86
    .line 87
    :array_3
    .array-data 1
        -0x3at
        -0x26t
        -0x7ct
        0x11t
        0xat
        0x55t
        0x4ct
        -0xet
    .end array-data
.end method

.method public final w(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v2, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    const/4 v8, 0x6

    .line 18
    const/4 v9, 0x0

    .line 19
    const/16 v5, 0x2e

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v4, p2

    .line 24
    invoke-static/range {v4 .. v9}, Lkotlin/text/P;->X3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-lez p2, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v4, v3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-array v5, v1, [B

    .line 36
    .line 37
    fill-array-data v5, :array_0

    .line 38
    .line 39
    .line 40
    new-array v6, v0, [B

    .line 41
    .line 42
    fill-array-data v6, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v3, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v3, v4

    .line 54
    :goto_0
    if-lez p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v4, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-array v1, v1, [B

    .line 61
    .line 62
    fill-array-data v1, :array_2

    .line 63
    .line 64
    .line 65
    new-array v0, v0, [B

    .line 66
    .line 67
    fill-array-data v0, :array_3

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string p2, ""

    .line 79
    .line 80
    :goto_1
    const/4 v0, 0x1

    .line 81
    move v1, v0

    .line 82
    :goto_2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    new-instance v2, Ljava/io/File;

    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v5, "_"

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-direct {v2, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    add-int/2addr v1, v0

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    return-object v2

    .line 119
    :array_0
    .array-data 1
        0x26t
        0x37t
        0x7t
        0x32t
        0x21t
        0x10t
        0x31t
        0x3t
        0x51t
        0x40t
        0x17t
        0x44t
        0x46t
        0x6et
    .end array-data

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
    nop

    .line 131
    :array_1
    .array-data 1
        0x28t
        0x46t
        0x3ft
        -0x56t
        -0x4at
        0xft
        -0x31t
        0x79t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 1
        0x26t
        0x37t
        0x7t
        0x32t
        0x21t
        0x10t
        0x31t
        0x3t
        0x51t
        0x40t
        0x17t
        0x44t
        0x46t
        0x6et
    .end array-data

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
    nop

    .line 151
    :array_3
    .array-data 1
        -0x55t
        0x29t
        -0x7et
        0xdt
        0x2ct
        0x64t
        -0x63t
        -0x72t
    .end array-data
.end method

.method public final x(Lfi/iki/elonen/a$m;)Lfi/iki/elonen/a$o;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x3

    .line 4
    const/16 v0, 0x12

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x18

    .line 8
    .line 9
    sget-object v5, Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;->Companion:Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory$Companion;

    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Lfi/iki/elonen/a$m;->getParameters()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const/4 v7, 0x4

    .line 16
    new-array v7, v7, [B

    .line 17
    .line 18
    fill-array-data v7, :array_0

    .line 19
    .line 20
    .line 21
    const/16 v8, 0x8

    .line 22
    .line 23
    new-array v9, v8, [B

    .line 24
    .line 25
    fill-array-data v9, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ljava/util/List;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    invoke-static {v6}, Lkotlin/collections/S;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v6, v7

    .line 49
    :goto_0
    invoke-virtual {v5, v6}, Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory$Companion;->from(Ljava/lang/String;)Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    sget-object v0, Lfi/iki/elonen/a$o$d;->BAD_REQUEST:Lfi/iki/elonen/a$o$d;

    .line 56
    .line 57
    new-array v2, v4, [B

    .line 58
    .line 59
    fill-array-data v2, :array_2

    .line 60
    .line 61
    .line 62
    new-array v3, v8, [B

    .line 63
    .line 64
    fill-array-data v3, :array_3

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v0, v2}, Lcom/xiaobu/desktop/service/ResourceTransferServer;->v(Lfi/iki/elonen/a$o$c;Ljava/lang/String;)Lfi/iki/elonen/a$o;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_1
    new-instance v6, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    move-object/from16 v9, p1

    .line 82
    .line 83
    :try_start_0
    invoke-interface {v9, v6}, Lfi/iki/elonen/a$m;->e(Ljava/util/Map;)V
    :try_end_0
    .catch Lfi/iki/elonen/a$p; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_3

    .line 104
    .line 105
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Ljava/util/Map$Entry;

    .line 110
    .line 111
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Ljava/lang/String;

    .line 116
    .line 117
    sget-object v12, Lcom/xiaobu/desktop/service/ResourceTransferServer;->s:Ljava/lang/String;

    .line 118
    .line 119
    const/4 v13, 0x2

    .line 120
    invoke-static {v11, v12, v3, v13, v7}, Lkotlin/text/K;->J2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_2

    .line 125
    .line 126
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v4, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-static {v4}, Lkotlin/collections/n0;->q(Ljava/util/Map;)Ljava/util/SortedMap;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_4

    .line 147
    .line 148
    sget-object v2, Lfi/iki/elonen/a$o$d;->BAD_REQUEST:Lfi/iki/elonen/a$o$d;

    .line 149
    .line 150
    new-array v0, v0, [B

    .line 151
    .line 152
    fill-array-data v0, :array_4

    .line 153
    .line 154
    .line 155
    new-array v3, v8, [B

    .line 156
    .line 157
    fill-array-data v3, :array_5

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v1, v2, v0}, Lcom/xiaobu/desktop/service/ResourceTransferServer;->v(Lfi/iki/elonen/a$o$c;Ljava/lang/String;)Lfi/iki/elonen/a$o;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :cond_4
    new-instance v4, Ljava/io/File;

    .line 170
    .line 171
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v5}, Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;->getRelativeDirectory()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-direct {v4, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_6

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_6

    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/16 v2, 0x11

    .line 199
    .line 200
    new-array v2, v2, [B

    .line 201
    .line 202
    fill-array-data v2, :array_6

    .line 203
    .line 204
    .line 205
    new-array v3, v8, [B

    .line 206
    .line 207
    fill-array-data v3, :array_7

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_5

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Ljava/lang/String;

    .line 232
    .line 233
    new-instance v3, Ljava/io/File;

    .line 234
    .line 235
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_5
    sget-object v0, Lfi/iki/elonen/a$o$d;->INTERNAL_ERROR:Lfi/iki/elonen/a$o$d;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    new-instance v3, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string v4, "\u65e0\u6cd5\u521b\u5efa\u76ee\u5f55\uff1a"

    .line 254
    .line 255
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v1, v0, v2}, Lcom/xiaobu/desktop/service/ResourceTransferServer;->v(Lfi/iki/elonen/a$o$c;Ljava/lang/String;)Lfi/iki/elonen/a$o;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    new-instance v6, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_e

    .line 293
    .line 294
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Ljava/util/Map$Entry;

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    check-cast v10, Ljava/lang/String;

    .line 305
    .line 306
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ljava/lang/String;

    .line 311
    .line 312
    invoke-interface/range {p1 .. p1}, Lfi/iki/elonen/a$m;->getParameters()Ljava/util/Map;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    new-instance v12, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v13, "NameBase64"

    .line 325
    .line 326
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    check-cast v11, Ljava/util/List;

    .line 338
    .line 339
    if-eqz v11, :cond_8

    .line 340
    .line 341
    invoke-static {v11}, Lkotlin/collections/S;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    check-cast v11, Ljava/lang/String;

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_8
    move-object v11, v7

    .line 349
    :goto_4
    invoke-virtual {v1, v11}, Lcom/xiaobu/desktop/service/ResourceTransferServer;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    if-nez v11, :cond_a

    .line 354
    .line 355
    invoke-interface/range {p1 .. p1}, Lfi/iki/elonen/a$m;->getParameters()Ljava/util/Map;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    check-cast v11, Ljava/util/List;

    .line 364
    .line 365
    if-eqz v11, :cond_9

    .line 366
    .line 367
    invoke-static {v11}, Lkotlin/collections/S;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    check-cast v11, Ljava/lang/String;

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_9
    move-object v11, v7

    .line 375
    :goto_5
    if-nez v11, :cond_a

    .line 376
    .line 377
    const-string v11, ""

    .line 378
    .line 379
    :cond_a
    :try_start_1
    sget-object v12, Lr7/l0;->Companion:Lr7/l0$a;

    .line 380
    .line 381
    new-instance v12, Ljava/io/File;

    .line 382
    .line 383
    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v12, v11, v4, v5}, Lcom/xiaobu/desktop/service/ResourceTransferServer;->u(Ljava/io/File;Ljava/lang/String;Ljava/io/File;Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 394
    goto :goto_6

    .line 395
    :catchall_0
    move-exception v0

    .line 396
    sget-object v12, Lr7/l0;->Companion:Lr7/l0$a;

    .line 397
    .line 398
    invoke-static {v0}, Lr7/m0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    :goto_6
    invoke-static {v0}, Lr7/l0;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    if-eqz v12, :cond_b

    .line 411
    .line 412
    move-object v12, v0

    .line 413
    check-cast v12, Ljava/lang/String;

    .line 414
    .line 415
    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    :cond_b
    invoke-static {v0}, Lr7/l0;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-eqz v0, :cond_7

    .line 423
    .line 424
    invoke-static {v11}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    if-eqz v12, :cond_c

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_c
    move-object v10, v11

    .line 432
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-nez v0, :cond_d

    .line 437
    .line 438
    const/16 v0, 0xc

    .line 439
    .line 440
    new-array v0, v0, [B

    .line 441
    .line 442
    fill-array-data v0, :array_8

    .line 443
    .line 444
    .line 445
    new-array v11, v8, [B

    .line 446
    .line 447
    fill-array-data v11, :array_9

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    :cond_d
    new-instance v11, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string v10, "\uff1a"

    .line 463
    .line 464
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    goto/16 :goto_3

    .line 478
    .line 479
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    const-string v4, " \u4e2a\uff1a"

    .line 489
    .line 490
    if-nez v3, :cond_f

    .line 491
    .line 492
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    new-array v5, v2, [B

    .line 497
    .line 498
    fill-array-data v5, :array_a

    .line 499
    .line 500
    .line 501
    new-array v7, v8, [B

    .line 502
    .line 503
    fill-array-data v7, :array_b

    .line 504
    .line 505
    .line 506
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    const/16 v16, 0x3e

    .line 511
    .line 512
    const/16 v17, 0x0

    .line 513
    .line 514
    const/4 v11, 0x0

    .line 515
    const/4 v12, 0x0

    .line 516
    const/4 v13, 0x0

    .line 517
    const/4 v14, 0x0

    .line 518
    const/4 v15, 0x0

    .line 519
    invoke-static/range {v9 .. v17}, Lkotlin/collections/S;->r3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;LO7/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    const-string v9, "\u6210\u529f "

    .line 529
    .line 530
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    :cond_f
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-nez v3, :cond_11

    .line 554
    .line 555
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-lez v3, :cond_10

    .line 560
    .line 561
    const-string v3, "\n"

    .line 562
    .line 563
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    :cond_10
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    new-array v2, v2, [B

    .line 571
    .line 572
    fill-array-data v2, :array_c

    .line 573
    .line 574
    .line 575
    new-array v5, v8, [B

    .line 576
    .line 577
    fill-array-data v5, :array_d

    .line 578
    .line 579
    .line 580
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    const/16 v16, 0x3e

    .line 585
    .line 586
    const/16 v17, 0x0

    .line 587
    .line 588
    const/4 v11, 0x0

    .line 589
    const/4 v12, 0x0

    .line 590
    const/4 v13, 0x0

    .line 591
    const/4 v14, 0x0

    .line 592
    const/4 v15, 0x0

    .line 593
    move-object v9, v6

    .line 594
    invoke-static/range {v9 .. v17}, Lkotlin/collections/S;->r3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;LO7/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    new-instance v5, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    .line 602
    .line 603
    const-string v6, "\u5931\u8d25 "

    .line 604
    .line 605
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    goto :goto_8

    .line 625
    :cond_11
    move-object v9, v6

    .line 626
    :goto_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-eqz v2, :cond_12

    .line 635
    .line 636
    sget-object v2, Lfi/iki/elonen/a$o$d;->OK:Lfi/iki/elonen/a$o$d;

    .line 637
    .line 638
    goto :goto_9

    .line 639
    :cond_12
    sget-object v2, Lfi/iki/elonen/a$o$d;->BAD_REQUEST:Lfi/iki/elonen/a$o$d;

    .line 640
    .line 641
    :goto_9
    invoke-virtual {v1, v2, v0}, Lcom/xiaobu/desktop/service/ResourceTransferServer;->v(Lfi/iki/elonen/a$o$c;Ljava/lang/String;)Lfi/iki/elonen/a$o;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    return-object v0

    .line 646
    :catch_0
    sget-object v0, Lfi/iki/elonen/a$o$d;->INTERNAL_ERROR:Lfi/iki/elonen/a$o$d;

    .line 647
    .line 648
    new-array v2, v4, [B

    .line 649
    .line 650
    fill-array-data v2, :array_e

    .line 651
    .line 652
    .line 653
    new-array v3, v8, [B

    .line 654
    .line 655
    fill-array-data v3, :array_f

    .line 656
    .line 657
    .line 658
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {v1, v0, v2}, Lcom/xiaobu/desktop/service/ResourceTransferServer;->v(Lfi/iki/elonen/a$o$c;Ljava/lang/String;)Lfi/iki/elonen/a$o;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    return-object v0

    .line 667
    :catch_1
    move-exception v0

    .line 668
    invoke-virtual {v0}, Lfi/iki/elonen/a$p;->getStatus()Lfi/iki/elonen/a$o$d;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    const/16 v3, 0xe

    .line 673
    .line 674
    new-array v3, v3, [B

    .line 675
    .line 676
    fill-array-data v3, :array_10

    .line 677
    .line 678
    .line 679
    new-array v4, v8, [B

    .line 680
    .line 681
    fill-array-data v4, :array_11

    .line 682
    .line 683
    .line 684
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-static {v2, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    new-instance v3, Ljava/lang/StringBuilder;

    .line 696
    .line 697
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 698
    .line 699
    .line 700
    const-string v4, "\u65e0\u6cd5\u89e3\u6790\u4e0a\u4f20\u5185\u5bb9\uff1a"

    .line 701
    .line 702
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v1, v2, v0}, Lcom/xiaobu/desktop/service/ResourceTransferServer;->v(Lfi/iki/elonen/a$o$c;Ljava/lang/String;)Lfi/iki/elonen/a$o;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    return-object v0

    .line 717
    :array_0
    .array-data 1
        0x21t
        0x3bt
        0x15t
        0x24t
    .end array-data

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    :array_1
    .array-data 1
        -0x23t
        0x7ct
        0x26t
        0x7et
        -0x33t
        0x7ct
        0x28t
        0x6bt
    .end array-data

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    :array_2
    .array-data 1
        -0x4ft
        -0x6t
        -0x18t
        -0x59t
        -0x3ft
        -0x33t
        -0x42t
        -0x1ft
        -0x49t
        -0x71t
        -0x5dt
        -0x12t
        -0x80t
        -0xet
        -0x15t
        -0x4bt
        -0x11t
        -0x2et
        -0x7et
        -0x10t
        -0x12t
        -0x79t
        -0x3at
        -0x1at
    .end array-data

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    :array_3
    .array-data 1
        -0xat
        -0x72t
        -0x4dt
        0x23t
        -0x50t
        -0x6bt
        0x56t
        -0x22t
    .end array-data

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    :array_4
    .array-data 1
        -0x4dt
        -0x10t
        -0x3ct
        -0x59t
        -0x37t
        -0x15t
        -0x4ft
        -0x13t
        -0x41t
        -0x72t
        -0x4et
        -0x3dt
        -0x72t
        -0x2ft
        -0x18t
        -0x49t
        -0x12t
        -0xct
    .end array-data

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    nop

    .line 769
    :array_5
    .array-data 1
        0x27t
        0x51t
        0x12t
        -0x55t
        -0x3t
        0x5ft
        0x6t
        -0x3at
    .end array-data

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    :array_6
    .array-data 1
        0x69t
        0x25t
        0x0t
        0x35t
        0x78t
        0x14t
        0x39t
        0x1t
        0x43t
        0xdt
        0x4at
        0x54t
        0x40t
        0x69t
        0x41t
        0x7dt
        0x7ct
    .end array-data

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    nop

    .line 791
    :array_7
    .array-data 1
        -0x19t
        -0x4dt
        0x1t
        -0x55t
        0x65t
        -0x7ft
        -0x3at
        -0x37t
    .end array-data

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    :array_8
    .array-data 1
        -0x4ft
        -0x3t
        -0x8t
        -0x5ct
        -0x8t
        -0x6t
        -0x43t
        -0x37t
        -0x79t
        -0x80t
        -0x73t
        -0x31t
    .end array-data

    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    :array_9
    .array-data 1
        0x1t
        -0x5t
        -0x12t
        0x6at
        -0x6t
        0x3ct
        -0x28t
        0x5ft
    .end array-data

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    :array_a
    .array-data 1
        -0x4at
        -0x3et
        -0x1ct
    .end array-data

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    :array_b
    .array-data 1
        -0x5dt
        -0x51t
        -0x20t
        -0x46t
        0x2at
        -0xbt
        -0x34t
        -0x49t
    .end array-data

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    :array_c
    .array-data 1
        -0x46t
        -0x2t
        -0x2t
    .end array-data

    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    :array_d
    .array-data 1
        0x4bt
        -0x3bt
        -0x3bt
        0x32t
        0x68t
        0x77t
        -0x7ct
        -0x59t
    .end array-data

    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    :array_e
    .array-data 1
        -0x43t
        -0x13t
        -0x22t
        -0x5ct
        -0x26t
        -0xct
        -0x44t
        -0x2bt
        -0x44t
        -0x74t
        -0x7bt
        -0x36t
        -0x73t
        -0x3ft
        -0x16t
        -0x4at
        -0x5t
        -0x5t
        -0x80t
        -0x1bt
        -0x1ct
        -0x76t
        -0x14t
        -0x38t
    .end array-data

    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    :array_f
    .array-data 1
        0x35t
        -0x16t
        0x72t
        -0x58t
        0x0t
        -0x52t
        -0x54t
        0x7ct
    .end array-data

    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    :array_10
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x12t
        0x21t
        0x3t
        0x2ct
        0x18t
        0x45t
        0x40t
        0x17t
        0x44t
        0x46t
        0x6et
    .end array-data

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    nop

    .line 881
    :array_11
    .array-data 1
        0xet
        -0x50t
        -0x57t
        -0x1at
        0x20t
        -0x43t
        -0x76t
        0x4t
    .end array-data
.end method
