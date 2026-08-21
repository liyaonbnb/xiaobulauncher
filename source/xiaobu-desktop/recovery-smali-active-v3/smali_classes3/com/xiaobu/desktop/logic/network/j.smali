.class public final Lcom/xiaobu/desktop/logic/network/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/xiaobu/desktop/logic/network/j;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:Lr7/J;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final c:Lr7/J;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static d:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static e:Lretrofit2/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/logic/network/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/logic/network/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaobu/desktop/logic/network/j;->a:Lcom/xiaobu/desktop/logic/network/j;

    .line 7
    .line 8
    new-instance v1, Lcom/xiaobu/desktop/logic/network/h;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/xiaobu/desktop/logic/network/h;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lr7/L;->a(LO7/a;)Lr7/J;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lcom/xiaobu/desktop/logic/network/j;->b:Lr7/J;

    .line 18
    .line 19
    new-instance v1, Lcom/xiaobu/desktop/logic/network/i;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/xiaobu/desktop/logic/network/i;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lr7/L;->a(LO7/a;)Lr7/J;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Lcom/xiaobu/desktop/logic/network/j;->c:Lr7/J;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/xiaobu/desktop/logic/network/j;->g()Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;->BODY:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;->level(Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$a;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getM4ag3FFU()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, LExtendUtilsKt;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sput-object v1, Lcom/xiaobu/desktop/logic/network/j;->d:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v1, Lretrofit2/z$b;

    .line 52
    .line 53
    invoke-direct {v1}, Lretrofit2/z$b;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcom/xiaobu/desktop/logic/network/j;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lretrofit2/z$b;->c(Ljava/lang/String;)Lretrofit2/z$b;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0}, Lcom/xiaobu/desktop/logic/network/j;->f()Lokhttp3/OkHttpClient;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v0}, Lretrofit2/z$b;->j(Lokhttp3/OkHttpClient;)Lretrofit2/z$b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lcom/xiaobu/desktop/logic/network/b;->a:Lcom/xiaobu/desktop/logic/network/b$b;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/xiaobu/desktop/logic/network/b$b;->a()Lcom/xiaobu/desktop/logic/network/b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lretrofit2/z$b;->a(Lretrofit2/c$a;)Lretrofit2/z$b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Lcom/xiaobu/desktop/logic/network/e;->b:Lcom/xiaobu/desktop/logic/network/e$a;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/xiaobu/desktop/logic/network/e$a;->a()Lcom/xiaobu/desktop/logic/network/e;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lretrofit2/z$b;->b(Lretrofit2/f$a;)Lretrofit2/z$b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lretrofit2/z$b;->f()Lretrofit2/z;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lcom/xiaobu/desktop/logic/network/j;->e:Lretrofit2/z;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/logic/network/j;->h()Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lokhttp3/OkHttpClient;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/logic/network/j;->c()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public static final c()Lokhttp3/OkHttpClient;
    .locals 6

    .line 1
    new-instance v0, Lokhttp3/Cache;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0x9

    .line 16
    .line 17
    new-array v3, v3, [B

    .line 18
    .line 19
    fill-array-data v3, :array_0

    .line 20
    .line 21
    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    new-array v4, v4, [B

    .line 25
    .line 26
    fill-array-data v4, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-wide/32 v2, 0xa00000

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v3}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 43
    .line 44
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    const-wide/16 v2, 0xa

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 52
    .line 53
    .line 54
    const-wide/16 v4, 0x3c

    .line 55
    .line 56
    invoke-virtual {v0, v4, v5, v1}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 60
    .line 61
    .line 62
    new-instance v4, Lcom/xiaobu/desktop/logic/network/CacheInterceptor;

    .line 63
    .line 64
    invoke-direct {v4}, Lcom/xiaobu/desktop/logic/network/CacheInterceptor;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 71
    .line 72
    .line 73
    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :array_0
    .array-data 1
        0x1dt
        0x36t
        0x11t
        0x31t
        0x16t
        0x3t
        0x3bt
        0x5t
        0x53t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    nop

    .line 93
    :array_1
    .array-data 1
        -0x71t
        -0x62t
        -0x5t
        -0x13t
        -0xft
        0x6ct
        -0x2ft
        0x10t
    .end array-data
.end method

.method public static final h()Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;-><init>(Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;ILkotlin/jvm/internal/x;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final synthetic d()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-byte v0, v1, v2

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->y(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-class v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/logic/network/j;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :array_0
    .array-data 1
        -0x7dt
        0x2ct
        -0x26t
        0x47t
        -0x13t
        0x60t
        -0x4ct
        -0x9t
    .end array-data
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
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
    sget-object v0, Lcom/xiaobu/desktop/logic/network/j;->e:Lretrofit2/z;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lretrofit2/z;->g(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        0x26t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    :array_1
    .array-data 1
        0x0t
        -0x35t
        0x40t
        -0x63t
        -0xct
        -0x64t
        -0x60t
        -0x17t
    .end array-data
.end method

.method public final f()Lokhttp3/OkHttpClient;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/logic/network/j;->c:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g()Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/logic/network/j;->b:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;

    .line 8
    .line 9
    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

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
    sget-object v0, Lcom/xiaobu/desktop/logic/network/j;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sput-object p1, Lcom/xiaobu/desktop/logic/network/j;->d:Ljava/lang/String;

    .line 30
    .line 31
    new-instance p1, Lretrofit2/z$b;

    .line 32
    .line 33
    invoke-direct {p1}, Lretrofit2/z$b;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/xiaobu/desktop/logic/network/j;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lretrofit2/z$b;->c(Ljava/lang/String;)Lretrofit2/z$b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0}, Lcom/xiaobu/desktop/logic/network/j;->f()Lokhttp3/OkHttpClient;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Lretrofit2/z$b;->j(Lokhttp3/OkHttpClient;)Lretrofit2/z$b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Lcom/xiaobu/desktop/logic/network/b;->a:Lcom/xiaobu/desktop/logic/network/b$b;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/xiaobu/desktop/logic/network/b$b;->a()Lcom/xiaobu/desktop/logic/network/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lretrofit2/z$b;->a(Lretrofit2/c$a;)Lretrofit2/z$b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lcom/xiaobu/desktop/logic/network/e;->b:Lcom/xiaobu/desktop/logic/network/e$a;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/xiaobu/desktop/logic/network/e$a;->a()Lcom/xiaobu/desktop/logic/network/e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Lretrofit2/z$b;->b(Lretrofit2/f$a;)Lretrofit2/z$b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lretrofit2/z$b;->f()Lretrofit2/z;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sput-object p1, Lcom/xiaobu/desktop/logic/network/j;->e:Lretrofit2/z;

    .line 75
    .line 76
    :cond_0
    return-void

    .line 77
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x16t
        0x35t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
    .array-data 1
        0x5t
        0x5bt
        -0x27t
        0x11t
        0x3dt
        0x55t
        -0x38t
        0x37t
    .end array-data
.end method
