.class public final Lcom/xiaobu/desktop/utils/O2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/utils/O2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTimeCheck.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeCheck.kt\ncom/xiaobu/desktop/utils/TimeCheck\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,105:1\n44#2,4:106\n44#2,4:110\n*S KotlinDebug\n*F\n+ 1 TimeCheck.kt\ncom/xiaobu/desktop/utils/TimeCheck\n*L\n68#1:106,4\n88#1:110,4\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTimeCheck.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeCheck.kt\ncom/xiaobu/desktop/utils/TimeCheck\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,105:1\n44#2,4:106\n44#2,4:110\n*S KotlinDebug\n*F\n+ 1 TimeCheck.kt\ncom/xiaobu/desktop/utils/TimeCheck\n*L\n68#1:106,4\n88#1:110,4\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lcom/xiaobu/desktop/utils/O2$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final c:Lr7/J;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/J<",
            "Lcom/xiaobu/desktop/utils/O2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lj$/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/O2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/utils/O2$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaobu/desktop/utils/O2;->b:Lcom/xiaobu/desktop/utils/O2$a;

    .line 8
    .line 9
    sget-object v0, Lr7/N;->SYNCHRONIZED:Lr7/N;

    .line 10
    .line 11
    new-instance v1, Lcom/xiaobu/desktop/utils/N2;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/xiaobu/desktop/utils/N2;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lr7/L;->c(Lr7/N;LO7/a;)Lr7/J;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/xiaobu/desktop/utils/O2;->c:Lr7/J;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1b

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/O2;->a:Lj$/time/format/DateTimeFormatter;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        0x10t
        0x7t
        0x20t
        0x6dt
        0x75t
        0x6t
        0x3ct
        0x4dt
        0x7bt
        0x25t
        0x74t
        0x4at
        0x11t
        0x3et
        0x16t
        0x2at
        0x75t
        0xat
        0x2dt
        0x7bt
        0x38t
        0xft
        0x62t
        0x1et
        0x45t
        0x48t
        0x43t
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 1
        -0x72t
        -0x33t
        0x12t
        -0x61t
        0x47t
        0x44t
        0x2et
        0x5t
    .end array-data
.end method

.method public static synthetic a()Lcom/xiaobu/desktop/utils/O2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/O2;->g()Lcom/xiaobu/desktop/utils/O2;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic b()Lr7/J;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/O2;->c:Lr7/J;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final g()Lcom/xiaobu/desktop/utils/O2;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/O2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/O2;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 7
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
    invoke-static {}, Lkotlinx/coroutines/i0;->c()Lkotlinx/coroutines/K;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lkotlinx/coroutines/L;->J:Lkotlinx/coroutines/L$b;

    .line 26
    .line 27
    new-instance v2, Lcom/xiaobu/desktop/utils/O2$b;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lcom/xiaobu/desktop/utils/O2$b;-><init>(Lkotlinx/coroutines/L$b;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, LB7/a;->plus(LB7/j;)LB7/j;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lkotlinx/coroutines/Q;->a(LB7/j;)Lkotlinx/coroutines/P;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v4, Lcom/xiaobu/desktop/utils/O2$c;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {v4, p0, p1, v0}, Lcom/xiaobu/desktop/utils/O2$c;-><init>(Lcom/xiaobu/desktop/utils/O2;Ljava/lang/String;LB7/f;)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        0x21t
        0x2bt
        0x8t
        0x24t
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 1
        0x33t
        -0x4et
        0x51t
        -0x7et
        0x17t
        -0x5t
        -0x29t
        0x12t
    .end array-data
.end method

.method public final d()V
    .locals 9

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/user/c;->E()Lcom/xiaobu/desktop/data/result/UserInfoResult;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/result/UserInfoResult;->getStatus()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/i0;->c()Lkotlinx/coroutines/K;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lkotlinx/coroutines/L;->J:Lkotlinx/coroutines/L$b;

    .line 25
    .line 26
    new-instance v4, Lcom/xiaobu/desktop/utils/O2$d;

    .line 27
    .line 28
    invoke-direct {v4, v3}, Lcom/xiaobu/desktop/utils/O2$d;-><init>(Lkotlinx/coroutines/L$b;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, LB7/a;->plus(LB7/j;)LB7/j;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lkotlinx/coroutines/Q;->a(LB7/j;)Lkotlinx/coroutines/P;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v6, Lcom/xiaobu/desktop/utils/O2$e;

    .line 40
    .line 41
    invoke-direct {v6, v0, v1}, Lcom/xiaobu/desktop/utils/O2$e;-><init>(Ljava/lang/Integer;LB7/f;)V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x3

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final e()Lj$/time/LocalDate;
    .locals 9
    .annotation build LU8/m;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x17

    .line 3
    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x4

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    :try_start_0
    new-instance v6, Lokhttp3/Request$Builder;

    .line 10
    .line 11
    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v7, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 15
    .line 16
    invoke-virtual {v7}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getAWsdFhoU()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-static {v7}, LExtendUtilsKt;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {v6, v7}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    new-instance v7, Lokhttp3/OkHttpClient;

    .line 37
    .line 38
    invoke-direct {v7}, Lokhttp3/OkHttpClient;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v6}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-interface {v6}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 46
    .line 47
    .line 48
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :try_start_1
    new-array v7, v3, [B

    .line 50
    .line 51
    fill-array-data v7, :array_0

    .line 52
    .line 53
    .line 54
    new-array v8, v4, [B

    .line 55
    .line 56
    fill-array-data v8, :array_1

    .line 57
    .line 58
    .line 59
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {v6, v7, v5, v0, v5}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    :try_start_2
    invoke-static {v6, v5}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 70
    .line 71
    .line 72
    return-object v5

    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    :try_start_3
    iget-object v7, p0, Lcom/xiaobu/desktop/utils/O2;->a:Lj$/time/format/DateTimeFormatter;

    .line 76
    .line 77
    invoke-virtual {v7, v0}, Lj$/time/format/DateTimeFormatter;->parse(Ljava/lang/CharSequence;)Lj$/time/temporal/TemporalAccessor;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lj$/time/Instant;->from(Lj$/time/temporal/TemporalAccessor;)Lj$/time/Instant;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-array v7, v2, [B

    .line 86
    .line 87
    fill-array-data v7, :array_2

    .line 88
    .line 89
    .line 90
    new-array v8, v4, [B

    .line 91
    .line 92
    fill-array-data v8, :array_3

    .line 93
    .line 94
    .line 95
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    new-array v1, v1, [B

    .line 100
    .line 101
    fill-array-data v1, :array_4

    .line 102
    .line 103
    .line 104
    new-array v8, v4, [B

    .line 105
    .line 106
    fill-array-data v8, :array_5

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v7, v1, v5, v3, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v0, v1}, Lj$/time/LocalDateTime;->ofInstant(Lj$/time/Instant;Lj$/time/ZoneId;)Lj$/time/LocalDateTime;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lj$/time/LocalDateTime;->toLocalDate()Lj$/time/LocalDate;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    :try_start_4
    invoke-static {v6, v5}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 134
    :catchall_1
    move-exception v1

    .line 135
    :try_start_6
    invoke-static {v6, v0}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 139
    :goto_0
    new-array v1, v2, [B

    .line 140
    .line 141
    fill-array-data v1, :array_6

    .line 142
    .line 143
    .line 144
    new-array v2, v4, [B

    .line 145
    .line 146
    fill-array-data v2, :array_7

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v6, "baidu Exception"

    .line 159
    .line 160
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v1, v2, v5, v3, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    instance-of v1, v0, Ljava/security/cert/CertPathValidatorException;

    .line 174
    .line 175
    if-eqz v1, :cond_1

    .line 176
    .line 177
    sget-object v1, Lcom/xiaobu/desktop/utils/O;->a:Lcom/xiaobu/desktop/utils/O$a;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/O$a;->a()Lcom/xiaobu/desktop/utils/O;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v2, Ljava/lang/Throwable;

    .line 184
    .line 185
    const/16 v3, 0x1a

    .line 186
    .line 187
    new-array v3, v3, [B

    .line 188
    .line 189
    fill-array-data v3, :array_8

    .line 190
    .line 191
    .line 192
    new-array v4, v4, [B

    .line 193
    .line 194
    fill-array-data v4, :array_9

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/utils/O;->e(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 208
    .line 209
    .line 210
    return-object v5

    .line 211
    :array_0
    .array-data 1
        0x11t
        0x23t
        0x11t
        0x24t
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_1
    .array-data 1
        -0x62t
        0x5at
        -0x1ft
        0x1et
        -0x6bt
        -0x2dt
        0xet
        0x2bt
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_2
    .array-data 1
        0x37t
        0x23t
        0xct
        0x25t
        0x20t
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    nop

    .line 233
    :array_3
    .array-data 1
        0x7bt
        -0x17t
        0x47t
        0x26t
        -0x21t
        -0x5at
        0x4t
        0x2dt
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_4
    .array-data 1
        0x37t
        0x23t
        0xct
        0x25t
        0x20t
        0x42t
        0x1dt
        0x15t
        0x55t
        0xdt
        0x49t
        0x1et
        0x1t
        0x28t
        0x1t
        0x73t
        0x6t
        0x17t
        0x26t
        0x2t
        0x10t
        0x31t
        0xbt
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_5
    .array-data 1
        0x5ct
        -0x18t
        -0x1ct
        -0x76t
        -0x6et
        0x11t
        0x48t
        0x7ft
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_6
    .array-data 1
        0x37t
        0x23t
        0xct
        0x25t
        0x20t
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    nop

    .line 273
    :array_7
    .array-data 1
        -0x7et
        -0x43t
        0x78t
        0x1ft
        -0x68t
        0x54t
        -0x3et
        0x72t
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_8
    .array-data 1
        0x16t
        0x27t
        0x17t
        0x35t
        0x5t
        0x3t
        0x2ct
        0x5t
        0x60t
        0x9t
        0x55t
        0x3t
        0xct
        0x26t
        0x1bt
        0x3ct
        0x27t
        0x7t
        0x1dt
        0x22t
        0x30t
        0x12t
        0x2ct
        0x4t
        0x59t
        0x6t
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    nop

    .line 299
    :array_9
    .array-data 1
        0x33t
        0x5ft
        0x33t
        0x1et
        0x17t
        -0x80t
        -0x41t
        -0x67t
    .end array-data
.end method

.method public final f()Lj$/time/format/DateTimeFormatter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/O2;->a:Lj$/time/format/DateTimeFormatter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x6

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
    const/16 v0, 0xa

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lj$/time/LocalDate;->parse(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lj$/time/LocalDate;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/O2;->e()Lj$/time/LocalDate;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_0
    invoke-virtual {v0, p1}, Lj$/time/LocalDate;->isAfter(Lj$/time/chrono/ChronoLocalDate;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    nop

    .line 61
    :array_0
    .array-data 1
        0x21t
        0x23t
        0x17t
        0x26t
        0x30t
        0x16t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    nop

    .line 69
    :array_1
    .array-data 1
        0xbt
        0x78t
        0x39t
        0x61t
        0x1t
        0x18t
        -0x35t
        0xft
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_2
    .array-data 1
        0x2ct
        0x3bt
        0x1ct
        0x38t
        0x78t
        0x2ft
        0x15t
        0x40t
        0x52t
        0xct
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
    nop

    .line 87
    :array_3
    .array-data 1
        0x33t
        -0x14t
        -0x37t
        -0x58t
        -0x4t
        -0x2bt
        0x8t
        0x2at
    .end array-data
.end method
