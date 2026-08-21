.class public final Lcom/xiaobu/desktop/utils/x2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/utils/x2$a;,
        Lcom/xiaobu/desktop/utils/x2$b;,
        Lcom/xiaobu/desktop/utils/x2$c;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSystemTtsHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SystemTtsHelper.kt\ncom/xiaobu/desktop/utils/SystemTtsHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,232:1\n1761#2,3:233\n1761#2,3:236\n225#3,7:239\n190#3,2:246\n232#3,2:248\n192#3:250\n235#3:251\n190#3,2:252\n236#3,2:254\n192#3:256\n239#3,2:257\n*S KotlinDebug\n*F\n+ 1 SystemTtsHelper.kt\ncom/xiaobu/desktop/utils/SystemTtsHelper\n*L\n132#1:233,3\n141#1:236,3\n156#1:239,7\n156#1:246,2\n156#1:248,2\n156#1:250\n156#1:251\n156#1:252,2\n156#1:254,2\n156#1:256\n156#1:257,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSystemTtsHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SystemTtsHelper.kt\ncom/xiaobu/desktop/utils/SystemTtsHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,232:1\n1761#2,3:233\n1761#2,3:236\n225#3,7:239\n190#3,2:246\n232#3,2:248\n192#3:250\n235#3:251\n190#3,2:252\n236#3,2:254\n192#3:256\n239#3,2:257\n*S KotlinDebug\n*F\n+ 1 SystemTtsHelper.kt\ncom/xiaobu/desktop/utils/SystemTtsHelper\n*L\n132#1:233,3\n141#1:236,3\n156#1:239,7\n156#1:246,2\n156#1:248,2\n156#1:250\n156#1:251\n156#1:252,2\n156#1:254,2\n156#1:256\n156#1:257,2\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/xiaobu/desktop/utils/x2$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final e:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final f:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final g:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static volatile h:Lcom/xiaobu/desktop/utils/x2;
    .annotation build LU8/m;
    .end annotation
.end field


# instance fields
.field public a:Landroid/speech/tts/TextToSpeech;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build LU8/l;
    .end annotation
.end field

.field public c:Lcom/xiaobu/desktop/utils/x2$b;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xf

    const/16 v1, 0x19

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaobu/desktop/utils/x2;->e:Ljava/lang/String;

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaobu/desktop/utils/x2;->f:Ljava/lang/String;

    new-array v0, v1, [B

    fill-array-data v0, :array_4

    new-array v1, v2, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaobu/desktop/utils/x2;->g:Ljava/lang/String;

    new-instance v0, Lcom/xiaobu/desktop/utils/x2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/utils/x2$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/utils/x2;->d:Lcom/xiaobu/desktop/utils/x2$a;

    return-void

    nop

    :array_0
    .array-data 1
        0x6t
        0x3bt
        0x16t
        0x35t
        0x30t
        0xft
        0xct
        0x19t
        0x45t
        0x20t
        0x5ct
        0x6t
        0x18t
        0x22t
        0x1dt
    .end array-data

    :array_1
    .array-data 1
        -0x1ct
        -0xet
        0x4ft
        -0x1bt
        0x4bt
        0x57t
        -0x68t
        -0x1dt
    .end array-data

    :array_2
    .array-data 1
        0x3at
        0x30t
        0x2t
        0x6ft
        0x3bt
        0xdt
        0x3at
        0x2t
        0x52t
        0x11t
        0x17t
        0x7t
        0x1dt
        0x2bt
        0x1bt
        0x3at
        0x21t
        0x36t
        0x16t
    .end array-data

    :array_3
    .array-data 1
        0x25t
        0x4t
        0x66t
        0x23t
        -0x11t
        0x7dt
        -0xet
        0x1bt
    .end array-data

    :array_4
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x2dt
        0xbt
        0x39t
        0x2t
        0x5bt
        0x1t
        0x17t
        0x7t
        0x1t
        0x25t
        0x1dt
        0x32t
        0x3ct
        0x2ct
        0x4bt
        0x32t
        0x25t
        0x7t
        0x3dt
        0xet
        0x5et
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x39t
        0xct
        -0x67t
        -0x80t
        0x47t
        -0x36t
        0x13t
        0x36t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xiaobu/desktop/utils/x2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    sget-object v0, Lcom/xiaobu/desktop/utils/x2$b;->NONE:Lcom/xiaobu/desktop/utils/x2$b;

    iput-object v0, p0, Lcom/xiaobu/desktop/utils/x2;->c:Lcom/xiaobu/desktop/utils/x2$b;

    .line 5
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/x2;->i(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/utils/x2;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/utils/x2;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/utils/x2;->h(Lcom/xiaobu/desktop/utils/x2;Landroid/content/Context;I)V

    return-void
.end method

.method public static final synthetic b()Lcom/xiaobu/desktop/utils/x2;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/x2;->h:Lcom/xiaobu/desktop/utils/x2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcom/xiaobu/desktop/utils/x2;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/xiaobu/desktop/utils/x2;->h:Lcom/xiaobu/desktop/utils/x2;

    .line 2
    .line 3
    return-void
.end method

.method public static final h(Lcom/xiaobu/desktop/utils/x2;Landroid/content/Context;I)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_7

    .line 4
    .line 5
    iget-object p2, p0, Lcom/xiaobu/desktop/utils/x2;->a:Landroid/speech/tts/TextToSpeech;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p2, v2}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p2, v1

    .line 21
    :goto_0
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/x2;->a:Landroid/speech/tts/TextToSpeech;

    .line 22
    .line 23
    const/high16 v3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/x2;->a:Landroid/speech/tts/TextToSpeech;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/speech/tts/TextToSpeech;->setPitch(F)I

    .line 35
    .line 36
    .line 37
    :cond_2
    if-nez p2, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, -0x1

    .line 45
    if-eq v2, v3, :cond_6

    .line 46
    .line 47
    :goto_1
    if-nez p2, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/4 v2, -0x2

    .line 55
    if-ne p2, v2, :cond_5

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/x2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/xiaobu/desktop/utils/x2;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/x2;->c:Lcom/xiaobu/desktop/utils/x2$b;

    .line 67
    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v2, "TTS init success engine="

    .line 74
    .line 75
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p1, p0, v1, v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    :goto_3
    sget-object p2, Lcom/xiaobu/desktop/utils/x2;->e:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/x2;->c:Lcom/xiaobu/desktop/utils/x2$b;

    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v4, "Language not supported engine="

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {p2, v2, v1, v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/x2;->d(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_7
    sget-object p2, Lcom/xiaobu/desktop/utils/x2;->e:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/x2;->c:Lcom/xiaobu/desktop/utils/x2$b;

    .line 120
    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v4, "TTS init failed engine="

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {p2, v2, v1, v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/x2;->d(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;)V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x16

    .line 6
    .line 7
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/x2;->a:Landroid/speech/tts/TextToSpeech;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    invoke-virtual {v4}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v4, 0x0

    .line 15
    iput-object v4, p0, Lcom/xiaobu/desktop/utils/x2;->a:Landroid/speech/tts/TextToSpeech;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/xiaobu/desktop/utils/x2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v5, p0, Lcom/xiaobu/desktop/utils/x2;->c:Lcom/xiaobu/desktop/utils/x2$b;

    .line 24
    .line 25
    sget-object v6, Lcom/xiaobu/desktop/utils/x2$c;->a:[I

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    aget v5, v6, v5

    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    if-eq v5, v2, :cond_4

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-eq v5, v2, :cond_3

    .line 38
    .line 39
    if-eq v5, v1, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p1, Lr7/Q;

    .line 45
    .line 46
    invoke-direct {p1}, Lr7/Q;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    :goto_0
    sget-object p1, Lcom/xiaobu/desktop/utils/x2;->e:Ljava/lang/String;

    .line 51
    .line 52
    new-array v1, v3, [B

    .line 53
    .line 54
    fill-array-data v1, :array_0

    .line 55
    .line 56
    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    fill-array-data v0, :array_1

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p1, v0, v4, v6, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    sget-object v1, Lcom/xiaobu/desktop/utils/x2;->e:Ljava/lang/String;

    .line 71
    .line 72
    new-array v2, v3, [B

    .line 73
    .line 74
    fill-array-data v2, :array_2

    .line 75
    .line 76
    .line 77
    new-array v0, v0, [B

    .line 78
    .line 79
    fill-array-data v0, :array_3

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v1, v0, v4, v6, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/xiaobu/desktop/utils/x2$b;->SYSTEM:Lcom/xiaobu/desktop/utils/x2$b;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/x2;->c:Lcom/xiaobu/desktop/utils/x2$b;

    .line 92
    .line 93
    invoke-virtual {p0, p1, v4}, Lcom/xiaobu/desktop/utils/x2;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    sget-object v1, Lcom/xiaobu/desktop/utils/x2;->e:Ljava/lang/String;

    .line 98
    .line 99
    new-array v2, v3, [B

    .line 100
    .line 101
    fill-array-data v2, :array_4

    .line 102
    .line 103
    .line 104
    new-array v0, v0, [B

    .line 105
    .line 106
    fill-array-data v0, :array_5

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1, v0, v4, v6, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/xiaobu/desktop/utils/x2$b;->SYSTEM:Lcom/xiaobu/desktop/utils/x2$b;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/x2;->c:Lcom/xiaobu/desktop/utils/x2$b;

    .line 119
    .line 120
    invoke-virtual {p0, p1, v4}, Lcom/xiaobu/desktop/utils/x2;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :array_0
    .array-data 1
        0x14t
        0x2et
        0x9t
        0x61t
        0x1t
        0x36t
        0xbt
        0x4dt
        0x53t
        0x6t
        0x5et
        0x3t
        0x6t
        0x22t
        0x1ct
        0x73t
        0x33t
        0x23t
        0xct
        0x2dt
        0x30t
        0x6t
    .end array-data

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
    nop

    .line 141
    :array_1
    .array-data 1
        -0x2bt
        -0x79t
        0x6dt
        -0x26t
        0x7at
        0x1ct
        0x59t
        -0x42t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_2
    .array-data 1
        0x13t
        0x23t
        0x9t
        0x2dt
        0x37t
        0x3t
        0x3bt
        0x6t
        0x16t
        0x1ct
        0x56t
        0x4at
        0x1bt
        0x3et
        0x1ct
        0x27t
        0x30t
        0x2ft
        0x45t
        0x15t
        0x1t
        0x31t
    .end array-data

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
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    nop

    .line 165
    :array_3
    .array-data 1
        -0x76t
        -0x24t
        0x55t
        -0x70t
        0x45t
        -0x6t
        0x28t
        -0x7et
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_4
    .array-data 1
        0x13t
        0x23t
        0x9t
        0x2dt
        0x37t
        0x3t
        0x3bt
        0x6t
        0x16t
        0x1ct
        0x56t
        0x4at
        0x1bt
        0x3et
        0x1ct
        0x27t
        0x30t
        0x2ft
        0x45t
        0x15t
        0x1t
        0x31t
    .end array-data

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
    nop

    .line 189
    :array_5
    .array-data 1
        -0x2t
        0x4bt
        0x47t
        -0x54t
        0x50t
        -0x7t
        0x77t
        -0x30t
    .end array-data
.end method

.method public final e(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x21

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    new-array v4, v3, [B

    .line 18
    .line 19
    fill-array-data v4, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v0, 0x18

    .line 35
    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    fill-array-data v0, :array_2

    .line 39
    .line 40
    .line 41
    new-array v3, v3, [B

    .line 42
    .line 43
    fill-array-data v3, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    return v2

    .line 62
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 77
    .line 78
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 79
    .line 80
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v3, Lcom/xiaobu/desktop/utils/x2;->f:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    return v1

    .line 91
    :cond_2
    return v2

    .line 92
    nop

    .line 93
    :array_0
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0xct
        0x39t
        0x65t
        0x37t
        0x6at
        0x2ft
        0x3at
        0x11t
        0x26t
        0x10t
        0x10t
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
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    nop

    .line 115
    :array_1
    .array-data 1
        0x5et
        0x1at
        -0x17t
        -0x25t
        -0x35t
        -0x35t
        0x4ft
        -0x64t
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_2
    .array-data 1
        0x24t
        0x37t
        0x0t
        0x33t
        0x2ct
        0x2bt
        0x36t
        0x19t
        0x53t
        0x6t
        0x4dt
        0x39t
        0xdt
        0x35t
        0x19t
        0x3at
        0x36t
        0x27t
        0x16t
        0x69t
        0x7bt
        0x4ct
        0x76t
        0x44t
    .end array-data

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
    :array_3
    .array-data 1
        0x74t
        0x50t
        0x9t
        -0x6t
        0x46t
        -0x35t
        0x55t
        -0x72t
    .end array-data
.end method

.method public final f(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x21

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    new-array v4, v3, [B

    .line 18
    .line 19
    fill-array-data v4, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v0, 0x18

    .line 35
    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    fill-array-data v0, :array_2

    .line 39
    .line 40
    .line 41
    new-array v3, v3, [B

    .line 42
    .line 43
    fill-array-data v3, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    return v2

    .line 62
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 77
    .line 78
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 79
    .line 80
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v3, Lcom/xiaobu/desktop/utils/x2;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    return v1

    .line 91
    :cond_2
    return v2

    .line 92
    nop

    .line 93
    :array_0
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0xct
        0x39t
        0x65t
        0x37t
        0x6at
        0x2ft
        0x3at
        0x11t
        0x26t
        0x10t
        0x10t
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
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    nop

    .line 115
    :array_1
    .array-data 1
        0x3at
        -0x60t
        -0x6t
        0x11t
        0x24t
        -0x2t
        -0x5ct
        0x3t
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_2
    .array-data 1
        0x24t
        0x37t
        0x0t
        0x33t
        0x2ct
        0x2bt
        0x36t
        0x19t
        0x53t
        0x6t
        0x4dt
        0x39t
        0xdt
        0x35t
        0x19t
        0x3at
        0x36t
        0x27t
        0x16t
        0x69t
        0x7bt
        0x4ct
        0x76t
        0x44t
    .end array-data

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
    :array_3
    .array-data 1
        -0x24t
        -0x5et
        -0x46t
        0x57t
        0xdt
        -0x21t
        -0x65t
        -0x3et
    .end array-data
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/x2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/speech/tts/TextToSpeech;

    .line 8
    .line 9
    new-instance v1, Lcom/xiaobu/desktop/utils/w2;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/utils/w2;-><init>(Lcom/xiaobu/desktop/utils/x2;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, v1, p2}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/x2;->a:Landroid/speech/tts/TextToSpeech;

    .line 18
    .line 19
    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/x2;->f(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x4

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lcom/xiaobu/desktop/utils/x2;->e:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v4, 0x15

    .line 32
    .line 33
    new-array v4, v4, [B

    .line 34
    .line 35
    fill-array-data v4, :array_2

    .line 36
    .line 37
    .line 38
    new-array v1, v1, [B

    .line 39
    .line 40
    fill-array-data v1, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1, v3, v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/xiaobu/desktop/utils/x2$b;->XIAOMI:Lcom/xiaobu/desktop/utils/x2$b;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/x2;->c:Lcom/xiaobu/desktop/utils/x2$b;

    .line 53
    .line 54
    sget-object v0, Lcom/xiaobu/desktop/utils/x2;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lcom/xiaobu/desktop/utils/x2;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/x2;->e(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    sget-object v0, Lcom/xiaobu/desktop/utils/x2;->e:Ljava/lang/String;

    .line 67
    .line 68
    const/16 v4, 0x17

    .line 69
    .line 70
    new-array v4, v4, [B

    .line 71
    .line 72
    fill-array-data v4, :array_4

    .line 73
    .line 74
    .line 75
    new-array v1, v1, [B

    .line 76
    .line 77
    fill-array-data v1, :array_5

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0, v1, v3, v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/xiaobu/desktop/utils/x2$b;->MULTITTS:Lcom/xiaobu/desktop/utils/x2$b;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/x2;->c:Lcom/xiaobu/desktop/utils/x2$b;

    .line 90
    .line 91
    sget-object v0, Lcom/xiaobu/desktop/utils/x2;->f:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0, p1, v0}, Lcom/xiaobu/desktop/utils/x2;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    sget-object v0, Lcom/xiaobu/desktop/utils/x2;->e:Ljava/lang/String;

    .line 98
    .line 99
    const/16 v4, 0x29

    .line 100
    .line 101
    new-array v4, v4, [B

    .line 102
    .line 103
    fill-array-data v4, :array_6

    .line 104
    .line 105
    .line 106
    new-array v1, v1, [B

    .line 107
    .line 108
    fill-array-data v1, :array_7

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v0, v1, v3, v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lcom/xiaobu/desktop/utils/x2$b;->SYSTEM:Lcom/xiaobu/desktop/utils/x2$b;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/x2;->c:Lcom/xiaobu/desktop/utils/x2$b;

    .line 121
    .line 122
    invoke-virtual {p0, p1, v3}, Lcom/xiaobu/desktop/utils/x2;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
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

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_1
    .array-data 1
        0x6bt
        0x25t
        -0x6bt
        -0x35t
        -0x5t
        0x8t
        -0x60t
        0x5ft
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_2
    .array-data 1
        0x1ct
        0x2ct
        0xct
        0x35t
        0x75t
        0x3at
        0x31t
        0xct
        0x59t
        0x5t
        0x50t
        0x4at
        0x3ct
        0x13t
        0x3ct
        0x73t
        0x33t
        0x2bt
        0x17t
        0x32t
        0x21t
    .end array-data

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
        -0x11t
        -0x19t
        0x60t
        0x61t
        0x3et
        0x5bt
        -0x1dt
        -0x34t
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
        0x1ct
        0x2ct
        0xct
        0x35t
        0x75t
        0x2ft
        0xdt
        0x21t
        0x62t
        0x21t
        0x6dt
        0x3et
        0x3bt
        0x67t
        0x3bt
        0x7t
        0x6t
        0x62t
        0x3t
        0x28t
        0x27t
        0x11t
        0x2ct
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
    :array_5
    .array-data 1
        -0x38t
        -0x1t
        -0x19t
        0x52t
        -0x23t
        -0x28t
        0x2ft
        0x6ct
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_6
    .array-data 1
        0xdt
        0x2bt
        0x4t
        0x2et
        0x38t
        0xbt
        0x78t
        0x39t
        0x62t
        0x3bt
        0x19t
        0x4t
        0x7t
        0x33t
        0x4ft
        0x35t
        0x3at
        0x37t
        0xbt
        0x25t
        0x79t
        0x42t
        0x31t
        0x3t
        0x5ft
        0x1ct
        0x19t
        0x19t
        0x11t
        0x34t
        0x1bt
        0x36t
        0x38t
        0x62t
        0x1t
        0x24t
        0x33t
        0x3t
        0x2dt
        0x1t
        0x42t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    nop

    .line 217
    :array_7
    .array-data 1
        0x52t
        -0x23t
        -0x79t
        0x32t
        0x48t
        0x5t
        0x4ct
        0x22t
    .end array-data
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/x2;->a:Landroid/speech/tts/TextToSpeech;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/x2;->a:Landroid/speech/tts/TextToSpeech;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/x2;->a:Landroid/speech/tts/TextToSpeech;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/x2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/xiaobu/desktop/utils/x2$b;->NONE:Lcom/xiaobu/desktop/utils/x2$b;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/xiaobu/desktop/utils/x2;->c:Lcom/xiaobu/desktop/utils/x2$b;

    .line 27
    .line 28
    sput-object v0, Lcom/xiaobu/desktop/utils/x2;->h:Lcom/xiaobu/desktop/utils/x2;

    .line 29
    .line 30
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

    .line 2
    const/16 v1, 0x29

    .line 3
    .line 4
    const/4 v2, 0x4

    .line 5
    const/16 v3, 0xc

    .line 6
    .line 7
    const/16 v4, 0x1a

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    sget-object v6, Lcom/xiaobu/desktop/utils/x2;->e:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v7, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v8, "text="

    .line 19
    .line 20
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_8

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    iget-object v7, p0, Lcom/xiaobu/desktop/utils/x2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const/4 v8, 0x0

    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    const/16 v7, 0x22

    .line 53
    .line 54
    new-array v7, v7, [B

    .line 55
    .line 56
    fill-array-data v7, :array_0

    .line 57
    .line 58
    .line 59
    new-array v9, v5, [B

    .line 60
    .line 61
    fill-array-data v9, :array_1

    .line 62
    .line 63
    .line 64
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v6, v7, v8, v2, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v7, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 72
    .line 73
    invoke-virtual {v7}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    const-class v10, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;

    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    new-array v3, v3, [B

    .line 84
    .line 85
    fill-array-data v3, :array_2

    .line 86
    .line 87
    .line 88
    new-array v12, v5, [B

    .line 89
    .line 90
    fill-array-data v12, :array_3

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v11, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v9, v11}, LExtendUtilsKt;->q0(Landroid/content/Context;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const-string v9, "sendBroadcast ttsText"

    .line 105
    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v6, v3, v8, v2, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Landroid/content/Intent;

    .line 127
    .line 128
    new-array v1, v1, [B

    .line 129
    .line 130
    fill-array-data v1, :array_4

    .line 131
    .line 132
    .line 133
    new-array v3, v5, [B

    .line 134
    .line 135
    fill-array-data v3, :array_5

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-array v0, v0, [B

    .line 146
    .line 147
    fill-array-data v0, :array_6

    .line 148
    .line 149
    .line 150
    new-array v1, v5, [B

    .line 151
    .line 152
    fill-array-data v1, :array_7

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 171
    .line 172
    if-lt v3, v4, :cond_2

    .line 173
    .line 174
    invoke-virtual {v7}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v7}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    new-instance v11, Landroid/content/Intent;

    .line 183
    .line 184
    invoke-direct {v11, v4, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v11}, La;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_2
    invoke-virtual {v7}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v7}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    new-instance v11, Landroid/content/Intent;

    .line 200
    .line 201
    invoke-direct {v11, v4, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v11}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 205
    .line 206
    .line 207
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v6, v3, v8, v2, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Landroid/content/Intent;

    .line 226
    .line 227
    new-array v1, v1, [B

    .line 228
    .line 229
    fill-array-data v1, :array_8

    .line 230
    .line 231
    .line 232
    new-array v3, v5, [B

    .line 233
    .line 234
    fill-array-data v3, :array_9

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-array v0, v0, [B

    .line 245
    .line 246
    fill-array-data v0, :array_a

    .line 247
    .line 248
    .line 249
    new-array v1, v5, [B

    .line 250
    .line 251
    fill-array-data v1, :array_b

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_3
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/x2;->a:Landroid/speech/tts/TextToSpeech;

    .line 270
    .line 271
    if-eqz v0, :cond_4

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getVoice()Landroid/speech/tts/Voice;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    goto :goto_1

    .line 278
    :cond_4
    move-object v0, v8

    .line 279
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string v2, "voice="

    .line 285
    .line 286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v6, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/x2;->a:Landroid/speech/tts/TextToSpeech;

    .line 300
    .line 301
    if-eqz v0, :cond_5

    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getVoice()Landroid/speech/tts/Voice;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_5

    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    goto :goto_2

    .line 314
    :cond_5
    move-object v0, v8

    .line 315
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string v2, "voiceName="

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v6, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/x2;->a:Landroid/speech/tts/TextToSpeech;

    .line 336
    .line 337
    if-eqz v0, :cond_6

    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getVoice()Landroid/speech/tts/Voice;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-eqz v0, :cond_6

    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/speech/tts/Voice;->getLocale()Ljava/util/Locale;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    goto :goto_3

    .line 350
    :cond_6
    move-object v0, v8

    .line 351
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string v2, "voiceLocale="

    .line 357
    .line 358
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v6, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/x2;->a:Landroid/speech/tts/TextToSpeech;

    .line 372
    .line 373
    if-eqz v0, :cond_7

    .line 374
    .line 375
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    .line 376
    .line 377
    .line 378
    :cond_7
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/x2;->a:Landroid/speech/tts/TextToSpeech;

    .line 379
    .line 380
    if-eqz v0, :cond_8

    .line 381
    .line 382
    const/16 v1, 0x9

    .line 383
    .line 384
    new-array v1, v1, [B

    .line 385
    .line 386
    fill-array-data v1, :array_c

    .line 387
    .line 388
    .line 389
    new-array v2, v5, [B

    .line 390
    .line 391
    fill-array-data v2, :array_d

    .line 392
    .line 393
    .line 394
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const/4 v2, 0x0

    .line 399
    invoke-virtual {v0, p1, v2, v8, v1}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    :cond_8
    :goto_4
    return-void

    .line 403
    :array_0
    .array-data 1
        0x1t
        0x16t
        0x36t
        0x61t
        0x3bt
        0xdt
        0x2ct
        0x4dt
        0x44t
        0xdt
        0x58t
        0xet
        0x11t
        0x6bt
        0x4ft
        0x26t
        0x26t
        0x27t
        0x45t
        0x32t
        0x2ct
        0x11t
        0x2ct
        0x8t
        0x5bt
        0x48t
        0x5ft
        0xbt
        0x4t
        0x2bt
        0xdt
        0x32t
        0x36t
        0x29t
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    nop

    .line 425
    :array_1
    .array-data 1
        -0x18t
        0x3t
        0x4ft
        0x68t
        0x7t
        -0x1et
        0x58t
        0x23t
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_2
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

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_3
    .array-data 1
        -0x6dt
        -0x13t
        0x31t
        0x48t
        0x49t
        -0x64t
        -0x7at
        -0x1t
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_4
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x62t
        0x1at
        0x50t
        0x1at
        0x9t
        0x35t
        0x1bt
        0x3at
        0x21t
        0x27t
        0x21t
        0x28t
        0x6t
        0x16t
        0x21t
        0x1t
        0x53t
        0x3bt
        0x5ct
        0x18t
        0x1et
        0x2et
        0xct
        0x36t
        0x7bt
        0x36t
        0xdt
        0x28t
        0x27t
        0x6t
        0xct
        0x19t
        0x45t
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    nop

    .line 477
    :array_5
    .array-data 1
        -0x23t
        -0x27t
        0x6bt
        -0x9t
        0x46t
        0x18t
        0x46t
        -0xat
    .end array-data

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_6
    .array-data 1
        0x21t
        0x36t
        0x16t
        0x15t
        0x30t
        0x1at
        0x2ct
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :array_7
    .array-data 1
        -0x2t
        0x11t
        -0x28t
        0x66t
        0x68t
        -0x2dt
        -0x5bt
        -0x41t
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :array_8
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x62t
        0x1at
        0x50t
        0x1at
        0x9t
        0x35t
        0x1bt
        0x3at
        0x21t
        0x27t
        0x21t
        0x28t
        0x6t
        0x16t
        0x21t
        0x1t
        0x53t
        0x3bt
        0x5ct
        0x18t
        0x1et
        0x2et
        0xct
        0x36t
        0x7bt
        0x36t
        0xdt
        0x28t
        0x27t
        0x6t
        0xct
        0x19t
        0x45t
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
    nop

    .line 527
    :array_9
    .array-data 1
        -0x4ct
        0x14t
        -0x42t
        -0x1t
        0x15t
        -0x7dt
        -0xct
        -0x28t
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :array_a
    .array-data 1
        0x21t
        0x36t
        0x16t
        0x15t
        0x30t
        0x1at
        0x2ct
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_b
    .array-data 1
        -0x31t
        -0x58t
        -0x4ft
        0x35t
        -0x80t
        0x16t
        -0x45t
        0x1bt
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_c
    .array-data 1
        0x21t
        0x36t
        0x16t
        0x1et
        0x33t
        0xet
        0x2dt
        0x1et
        0x5et
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    nop

    :array_d
    .array-data 1
        0x52t
        0x18t
        -0x6at
        -0x48t
        -0x60t
        -0x3ct
        0x5ct
        -0x7ft
    .end array-data
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/x2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/x2;->a:Landroid/speech/tts/TextToSpeech;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x7

    .line 26
    new-array v2, v2, [B

    .line 27
    .line 28
    fill-array-data v2, :array_0

    .line 29
    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x1

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v1, p1, v2, v3, v0}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 1
        0x21t
        0x36t
        0x16t
        0x1et
        0x34t
        0x6t
        0x3ct
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 1
        -0x7ct
        0x6dt
        0x1bt
        0x58t
        0x8t
        0x10t
        0x37t
        -0x4dt
    .end array-data
.end method

.method public final m(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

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
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    packed-switch p1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "\u4e2d\u540e"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/x2;->k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v0, "\u524d\u53f3"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/x2;->k(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v0, "\u524d\u5de6"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/x2;->k(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v0, "\u53f3\u4fa7"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/x2;->k(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v0, "\u5de6\u4fa7"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/x2;->k(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v0, "\u53f3\u540e"

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/x2;->k(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v0, "\u5de6\u540e"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/x2;->k(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v0, "\u53f3\u524d"

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/x2;->k(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v0, "\u5de6\u524d"

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/x2;->k(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_data_0
    .packed-switch 0x18b31
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_1
    .array-data 1
        0x1ft
        0x70t
        -0x6bt
        0x3bt
        0x79t
        -0xct
        0x16t
        -0x2et
    .end array-data
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/x2;->a:Landroid/speech/tts/TextToSpeech;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
