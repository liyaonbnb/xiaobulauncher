.class public final Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLyricsGetUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricsGetUtils.kt\ncom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,765:1\n1563#2:766\n1634#2,3:767\n1#3:770\n162#4,6:771\n*S KotlinDebug\n*F\n+ 1 LyricsGetUtils.kt\ncom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils\n*L\n162#1:766\n162#1:767,3\n656#1:771,6\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nLyricsGetUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricsGetUtils.kt\ncom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,765:1\n1563#2:766\n1634#2,3:767\n1#3:770\n162#4,6:771\n*S KotlinDebug\n*F\n+ 1 LyricsGetUtils.kt\ncom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils\n*L\n162#1:766\n162#1:767,3\n656#1:771,6\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:Lr7/J;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/J<",
            "Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->a:Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$a;

    .line 8
    .line 9
    sget-object v0, Lr7/N;->SYNCHRONIZED:Lr7/N;

    .line 10
    .line 11
    new-instance v1, Lcom/xiaobu/desktop/utils/music/lyrics/m;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/xiaobu/desktop/utils/music/lyrics/m;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lr7/L;->c(Lr7/N;LO7/a;)Lr7/J;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->b:Lr7/J;

    .line 21
    .line 22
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

.method public static final B(LO7/q;Lcom/xiaobu/desktop/data/LyricsQuery;Lcom/xiaobu/desktop/room/MusicInformation;)Lr7/Z0;
    .locals 10

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    const/16 v1, 0x10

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
    invoke-static {p2, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x13

    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    fill-array-data v1, :array_2

    .line 29
    .line 30
    .line 31
    new-array v3, v2, [B

    .line 32
    .line 33
    fill-array-data v3, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-array v0, v0, [B

    .line 45
    .line 46
    fill-array-data v0, :array_4

    .line 47
    .line 48
    .line 49
    new-array v2, v2, [B

    .line 50
    .line 51
    fill-array-data v2, :array_5

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    sget-object v0, Lcom/xiaobu/desktop/utils/music/t;->v:Lcom/xiaobu/desktop/utils/music/t$a;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/t$a;->a()Lcom/xiaobu/desktop/utils/music/t;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getAlbumImgUrl()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/music/t;->N(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    new-instance v2, Lcom/xiaobu/desktop/data/LyricsResult;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getLyrics()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getAlbumImgUrl()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getLyricsProgressOffset()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    const/4 v8, 0x4

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-direct/range {v2 .. v9}, Lcom/xiaobu/desktop/data/LyricsResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/x;)V

    .line 95
    .line 96
    .line 97
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-interface {p0, p1, v2, p2}, LO7/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 103
    .line 104
    return-object p0

    .line 105
    :array_0
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x2bt
        0x36t
        0xbt
        0x59t
        0x1at
        0x54t
        0xbt
        0x1ct
        0x2et
        0x0t
        0x3dt
    .end array-data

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
    :array_1
    .array-data 1
        0x49t
        -0x53t
        -0x79t
        -0x22t
        -0x3t
        -0x14t
        -0x4t
        0x1bt
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x12t
        0x35t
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
    :array_3
    .array-data 1
        0x37t
        0x69t
        -0x53t
        -0x20t
        -0x14t
        0x54t
        -0x67t
        0xft
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_4
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x3et
        0x17t
        0x3ft
        0x2t
        0x43t
        0x46t
        0x58t
        0x4t
        0xct
        0x35t
        0x0t
        0x3at
        0x31t
        0x6ct
        0x4t
        0x34t
        0x21t
        0xdt
    .end array-data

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
    .line 160
    .line 161
    .line 162
    nop

    .line 163
    :array_5
    .array-data 1
        0x65t
        -0x2bt
        0x4ft
        0x37t
        -0x2t
        -0x13t
        -0x71t
        0x42t
    .end array-data
.end method

.method public static final C(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)Lr7/Z0;
    .locals 7

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x16

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    new-array v4, v3, [B

    .line 15
    .line 16
    fill-array-data v4, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v4, 0x0

    .line 28
    new-array v2, v2, [B

    .line 29
    .line 30
    fill-array-data v2, :array_2

    .line 31
    .line 32
    .line 33
    new-array v5, v3, [B

    .line 34
    .line 35
    fill-array-data v5, :array_3

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v5, 0x2

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static {v0, v2, v4, v5, v6}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    new-instance v0, Lcom/xiaobu/desktop/utils/music/lyrics/j;

    .line 51
    .line 52
    invoke-direct {v0, p2, p1}, Lcom/xiaobu/desktop/utils/music/lyrics/j;-><init>(LO7/q;Lcom/xiaobu/desktop/data/LyricsQuery;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/xiaobu/desktop/utils/music/lyrics/k;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/xiaobu/desktop/utils/music/lyrics/k;-><init>(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->N(Lcom/xiaobu/desktop/data/LyricsQuery;LO7/l;LO7/a;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-array v1, v1, [B

    .line 65
    .line 66
    fill-array-data v1, :array_4

    .line 67
    .line 68
    .line 69
    new-array v2, v3, [B

    .line 70
    .line 71
    fill-array-data v2, :array_5

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1, v4, v5, v6}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    new-instance v0, Lcom/xiaobu/desktop/utils/music/lyrics/l;

    .line 85
    .line 86
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/xiaobu/desktop/utils/music/lyrics/l;-><init>(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, p2, v0}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->R(Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->v(Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 97
    .line 98
    return-object p0

    .line 99
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x12t
        0x35t
    .end array-data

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
    :array_1
    .array-data 1
        0x13t
        0x16t
        -0x8t
        0x6at
        -0x18t
        0x24t
        0x75t
        -0x6t
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x3bt
        0x7t
        0x2ct
        0x8t
        0x57t
        0x1bt
        0x5ct
        0x44t
        0xbt
        0x2bt
        0x0t
        0x26t
        0x31t
        0x2ft
        0x10t
        0x32t
        0x3ct
        0x1t
    .end array-data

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
    nop

    .line 137
    :array_3
    .array-data 1
        -0x37t
        0x6ft
        0x53t
        -0x60t
        0x74t
        -0x29t
        -0x52t
        0x6bt
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_4
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0x17t
        0x36t
        0xct
        0x18t
        0x5t
        0x4ct
        0x19t
        0x1t
        0x24t
    .end array-data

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
    nop

    .line 157
    :array_5
    .array-data 1
        -0xdt
        0x78t
        0x27t
        -0x4at
        -0x10t
        0x36t
        0x6ft
        -0x55t
    .end array-data
.end method

.method public static final D(LO7/q;Lcom/xiaobu/desktop/data/LyricsQuery;Lcom/xiaobu/desktop/data/LyricsResult;)Lr7/Z0;
    .locals 2

    .line 1
    const/4 v0, 0x2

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {p0, p1, p2, v0}, LO7/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 27
    .line 28
    return-object p0

    .line 29
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    nop

    .line 35
    :array_1
    .array-data 1
        -0x56t
        0x8t
        -0x6ft
        0x3at
        -0x2et
        -0x2at
        0x75t
        -0xet
    .end array-data
.end method

.method public static final E(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)Lr7/Z0;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/music/lyrics/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/xiaobu/desktop/utils/music/lyrics/f;-><init>(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->P(Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final F(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->v(Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final G(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->v(Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final I()Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic K(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;ZLO7/l;LB7/f;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->J(Lcom/xiaobu/desktop/data/LyricsQuery;ZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final L(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;LO7/l;Lcom/xiaobu/desktop/room/MusicInformation;Lkotlin/jvm/internal/m0$f;Ljava/lang/String;Ljava/lang/String;)Lr7/Z0;
    .locals 16

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    new-array v3, v3, [B

    .line 9
    .line 10
    fill-array-data v3, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    new-array v5, v4, [B

    .line 16
    .line 17
    fill-array-data v5, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x9

    .line 28
    .line 29
    new-array v3, v3, [B

    .line 30
    .line 31
    fill-array-data v3, :array_2

    .line 32
    .line 33
    .line 34
    new-array v5, v4, [B

    .line 35
    .line 36
    fill-array-data v5, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lokhttp3/OkHttpClient;

    .line 47
    .line 48
    invoke-direct {v3}, Lokhttp3/OkHttpClient;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v5, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getAxqlENvis7m()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/s0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v5, "&id="

    .line 70
    .line 71
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, "&accesskey="

    .line 78
    .line 79
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lokhttp3/Request$Builder;

    .line 90
    .line 91
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v1, 0x1

    .line 107
    const/4 v5, 0x0

    .line 108
    :try_start_0
    invoke-virtual {v3, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 113
    .line 114
    .line 115
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 116
    :try_start_1
    invoke-virtual {v3}, Lokhttp3/Response;->isSuccessful()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_0

    .line 121
    .line 122
    new-array v0, v2, [B

    .line 123
    .line 124
    fill-array-data v0, :array_4

    .line 125
    .line 126
    .line 127
    new-array v6, v4, [B

    .line 128
    .line 129
    fill-array-data v6, :array_5

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0, v5, v1, v5}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :catchall_0
    move-exception v0

    .line 142
    move-object v6, v0

    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_0
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-nez v0, :cond_1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    new-instance v6, Lcom/google/gson/Gson;

    .line 159
    .line 160
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 161
    .line 162
    .line 163
    const-class v7, Lcom/xiaobu/desktop/data/DownloadLyricsResult;

    .line 164
    .line 165
    invoke-virtual {v6, v0, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;

    .line 170
    .line 171
    new-instance v6, LJ8/d;

    .line 172
    .line 173
    invoke-direct {v6}, LJ8/d;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v7, Lkotlin/jvm/internal/m0$h;

    .line 177
    .line 178
    invoke-direct {v7}, Lkotlin/jvm/internal/m0$h;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->getContent()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v6, v0}, LJ8/g;->j(Ljava/lang/String;)[B

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/16 v6, 0xb

    .line 190
    .line 191
    new-array v6, v6, [B

    .line 192
    .line 193
    fill-array-data v6, :array_6

    .line 194
    .line 195
    .line 196
    new-array v8, v4, [B

    .line 197
    .line 198
    fill-array-data v8, :array_7

    .line 199
    .line 200
    .line 201
    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v0, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object v6, Lkotlin/text/g;->b:Ljava/nio/charset/Charset;

    .line 209
    .line 210
    new-instance v9, Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct {v9, v0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 213
    .line 214
    .line 215
    iput-object v9, v7, Lkotlin/jvm/internal/m0$h;->element:Ljava/lang/Object;

    .line 216
    .line 217
    new-instance v8, Lcom/xiaobu/desktop/data/LyricsResult;

    .line 218
    .line 219
    invoke-virtual/range {p2 .. p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getAlbumImgUrl()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    const/16 v14, 0x8

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    const/4 v11, 0x0

    .line 227
    const-wide/16 v12, 0x0

    .line 228
    .line 229
    invoke-direct/range {v8 .. v15}, Lcom/xiaobu/desktop/data/LyricsResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/x;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v0, p1

    .line 233
    .line 234
    invoke-interface {v0, v8}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 238
    .line 239
    new-instance v6, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$e;

    .line 240
    .line 241
    move-object/from16 v8, p2

    .line 242
    .line 243
    move-object/from16 v9, p3

    .line 244
    .line 245
    invoke-direct {v6, v8, v9, v7, v5}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$e;-><init>(Lcom/xiaobu/desktop/room/MusicInformation;Lkotlin/jvm/internal/m0$f;Lkotlin/jvm/internal/m0$h;LB7/f;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v6}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 249
    .line 250
    .line 251
    const/16 v0, 0x15

    .line 252
    .line 253
    new-array v0, v0, [B

    .line 254
    .line 255
    fill-array-data v0, :array_8

    .line 256
    .line 257
    .line 258
    new-array v6, v4, [B

    .line 259
    .line 260
    fill-array-data v6, :array_9

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0, v5, v1, v5}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_2
    :goto_0
    new-array v0, v2, [B

    .line 272
    .line 273
    fill-array-data v0, :array_a

    .line 274
    .line 275
    .line 276
    new-array v6, v4, [B

    .line 277
    .line 278
    fill-array-data v6, :array_b

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0, v5, v1, v5}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :goto_1
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    .line 290
    :try_start_2
    invoke-static {v3, v5}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :goto_2
    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 295
    :catchall_1
    move-exception v0

    .line 296
    :try_start_4
    invoke-static {v3, v6}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 300
    :catchall_2
    new-array v0, v2, [B

    .line 301
    .line 302
    fill-array-data v0, :array_c

    .line 303
    .line 304
    .line 305
    new-array v2, v4, [B

    .line 306
    .line 307
    fill-array-data v2, :array_d

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0, v5, v1, v5}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :goto_3
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 318
    .line 319
    return-object v0

    .line 320
    nop

    .line 321
    :array_0
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    nop

    .line 327
    :array_1
    .array-data 1
        0x79t
        -0x60t
        0x6at
        0x4bt
        -0x12t
        0x4bt
        -0x50t
        0x4at
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_2
    .array-data 1
        0x34t
        0x21t
        0x6t
        0x24t
        0x26t
        0x11t
        0x33t
        0x8t
        0x4ft
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    nop

    .line 345
    :array_3
    .array-data 1
        -0x51t
        -0x30t
        -0x7dt
        -0x2dt
        -0x7at
        0x78t
        0x77t
        -0x2dt
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_4
    .array-data 1
        -0x4dt
        -0x27t
        -0x2ft
        -0x59t
        -0x28t
        -0x40t
        -0x42t
        -0x40t
        -0x46t
        -0x80t
        -0x6at
        -0x19t
        -0x73t
        -0x1dt
        -0x22t
        -0x45t
        -0x1ft
        -0x19t
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    nop

    .line 367
    :array_5
    .array-data 1
        -0x32t
        0x7dt
        0x78t
        -0x5t
        -0x12t
        -0x28t
        -0x72t
        0x6t
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :array_6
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

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_7
    .array-data 1
        0x55t
        0x29t
        -0x7et
        0x13t
        0x16t
        0x10t
        -0x6et
        -0x60t
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_8
    .array-data 1
        -0x4dt
        -0x27t
        -0x2ft
        -0x59t
        -0x28t
        -0x40t
        -0x42t
        -0x40t
        -0x46t
        -0x80t
        -0x6at
        -0x19t
        -0x72t
        -0x3t
        -0x1t
        -0x4bt
        -0x23t
        -0x2et
        -0x80t
        -0x35t
        -0x36t
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    nop

    .line 409
    :array_9
    .array-data 1
        0x1dt
        -0x44t
        0x46t
        0xat
        -0x70t
        -0x5ct
        0x2ft
        0x77t
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    :array_a
    .array-data 1
        -0x4dt
        -0x27t
        -0x2ft
        -0x59t
        -0x28t
        -0x40t
        -0x42t
        -0x40t
        -0x46t
        -0x80t
        -0x6at
        -0x19t
        -0x73t
        -0x1dt
        -0x22t
        -0x45t
        -0x1ft
        -0x19t
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    nop

    .line 431
    :array_b
    .array-data 1
        -0x39t
        -0x29t
        0x7dt
        0x72t
        0x4t
        -0x15t
        -0x3t
        -0x68t
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_c
    .array-data 1
        -0x4dt
        -0x27t
        -0x2ft
        -0x59t
        -0x28t
        -0x40t
        -0x42t
        -0x40t
        -0x46t
        -0x80t
        -0x6at
        -0x19t
        -0x73t
        -0x1dt
        -0x22t
        -0x45t
        -0x1ft
        -0x19t
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    nop

    .line 453
    :array_d
    .array-data 1
        -0x5bt
        0x32t
        -0x3bt
        -0x1ct
        -0x7bt
        0x18t
        0x21t
        -0x18t
    .end array-data
.end method

.method public static final M()Lr7/Z0;
    .locals 3

    .line 1
    const/16 v0, 0x12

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
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v1, v2, v1}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 25
    .line 26
    return-object v0

    .line 27
    :array_0
    .array-data 1
        -0x4dt
        -0x27t
        -0x2ft
        -0x59t
        -0x28t
        -0x40t
        -0x42t
        -0x40t
        -0x46t
        -0x80t
        -0x6at
        -0x19t
        -0x73t
        -0x1dt
        -0x22t
        -0x45t
        -0x1ft
        -0x19t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    nop

    .line 41
    :array_1
    .array-data 1
        0x53t
        0x23t
        0x16t
        -0x51t
        0x38t
        0x60t
        -0x5t
        -0x51t
    .end array-data
.end method

.method public static synthetic a(LO7/q;Lcom/xiaobu/desktop/data/LyricsQuery;Lcom/xiaobu/desktop/room/MusicInformation;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->B(LO7/q;Lcom/xiaobu/desktop/data/LyricsQuery;Lcom/xiaobu/desktop/room/MusicInformation;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->I()Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->w(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->G(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;Ljava/lang/String;Ljava/lang/String;LO7/q;LO7/a;Ljava/lang/String;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->x(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;Ljava/lang/String;Ljava/lang/String;LO7/q;LO7/a;Ljava/lang/String;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;LO7/l;Lcom/xiaobu/desktop/room/MusicInformation;Lkotlin/jvm/internal/m0$f;Ljava/lang/String;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->L(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;LO7/l;Lcom/xiaobu/desktop/room/MusicInformation;Lkotlin/jvm/internal/m0$f;Ljava/lang/String;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->F(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h()Lr7/Z0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->z()Lr7/Z0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i()Lr7/Z0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->y()Lr7/Z0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j()Lr7/Z0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->M()Lr7/Z0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->C(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->E(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(LO7/q;Lcom/xiaobu/desktop/data/LyricsQuery;Lcom/xiaobu/desktop/data/LyricsResult;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->D(LO7/q;Lcom/xiaobu/desktop/data/LyricsQuery;Lcom/xiaobu/desktop/data/LyricsResult;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/l;LO7/a;LB7/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->q(Lcom/xiaobu/desktop/data/LyricsQuery;LO7/l;LO7/a;LB7/f;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o()Lr7/J;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->b:Lr7/J;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic s(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO7/q;LO7/a;ILjava/lang/Object;)V
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    move-object v7, p7

    .line 14
    invoke-virtual/range {v0 .. v7}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->r(Lcom/xiaobu/desktop/data/LyricsQuery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO7/q;LO7/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final w(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr7/Z0;
    .locals 8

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
    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0xb

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    const/16 v2, 0xe

    .line 29
    .line 30
    new-array v3, v1, [B

    .line 31
    .line 32
    fill-array-data v3, :array_3

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p5, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-array v0, v2, [B

    .line 43
    .line 44
    fill-array-data v0, :array_4

    .line 45
    .line 46
    .line 47
    new-array v1, v1, [B

    .line 48
    .line 49
    fill-array-data v1, :array_5

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p6, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/xiaobu/desktop/utils/music/lyrics/n;

    .line 60
    .line 61
    move-object v2, p0

    .line 62
    move-object v3, p1

    .line 63
    move-object v6, p2

    .line 64
    move-object v7, p3

    .line 65
    move-object v4, p5

    .line 66
    move-object v5, p6

    .line 67
    invoke-direct/range {v1 .. v7}, Lcom/xiaobu/desktop/utils/music/lyrics/n;-><init>(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;Ljava/lang/String;Ljava/lang/String;LO7/q;LO7/a;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lcom/xiaobu/desktop/utils/music/lyrics/o;

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/xiaobu/desktop/utils/music/lyrics/o;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p4, v1, p0}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->O(Ljava/lang/String;LO7/p;LO7/a;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 79
    .line 80
    return-object p0

    .line 81
    :array_0
    .array-data 1
        0x3dt
        0x23t
        0x16t
        0x29t
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_1
    .array-data 1
        -0x29t
        0x15t
        -0x62t
        0x61t
        -0x4bt
        -0x58t
        0x52t
        0x10t
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_2
    .array-data 1
        0x20t
        0x2ct
        0xct
        0x2et
        0x3bt
        0x3dt
        0x3bt
        0x2t
        0x40t
        0xdt
        0x4bt
    .end array-data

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
    :array_3
    .array-data 1
        -0x61t
        0xet
        -0x54t
        0x2t
        0x25t
        0x40t
        -0x7ct
        -0xct
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_4
    .array-data 1
        0x3dt
        0x23t
        0x16t
        0x29t
        0x19t
        0xbt
        0x2bt
        0x19t
        0x65t
        0x1ct
        0x4bt
        0x3t
        0x6t
        0x20t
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
    nop

    .line 125
    :array_5
    .array-data 1
        0x5dt
        0xft
        -0x45t
        0x1at
        0x7dt
        0x43t
        0x3ct
        -0x75t
    .end array-data
.end method

.method public static final x(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;Ljava/lang/String;Ljava/lang/String;LO7/q;LO7/a;Ljava/lang/String;Ljava/lang/String;)Lr7/Z0;
    .locals 4

    .line 1
    const/4 v0, 0x2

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
    invoke-static {p6, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x9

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
    invoke-static {p7, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v3, p5

    .line 41
    move-object p5, p3

    .line 42
    move-object p3, p6

    .line 43
    move-object p6, p4

    .line 44
    move-object p4, p7

    .line 45
    move-object p7, v3

    .line 46
    invoke-virtual/range {p0 .. p7}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->r(Lcom/xiaobu/desktop/data/LyricsQuery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO7/q;LO7/a;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :array_0
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    nop

    .line 59
    :array_1
    .array-data 1
        0x5t
        -0x10t
        0x35t
        0x2bt
        0x3et
        0x17t
        0xbt
        0x13t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_2
    .array-data 1
        0x34t
        0x21t
        0x6t
        0x24t
        0x26t
        0x11t
        0x33t
        0x8t
        0x4ft
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    nop

    .line 77
    :array_3
    .array-data 1
        -0x78t
        -0x3ft
        0x2bt
        0x5bt
        -0x9t
        -0x5et
        0x52t
        0x1ft
    .end array-data
.end method

.method public static final y()Lr7/Z0;
    .locals 1

    .line 1
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final z()Lr7/Z0;
    .locals 1

    .line 1
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A(Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;LB7/f;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/xiaobu/desktop/data/LyricsQuery;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/q;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/LyricsQuery;",
            "LO7/q<",
            "-",
            "Lcom/xiaobu/desktop/data/LyricsQuery;",
            "-",
            "Lcom/xiaobu/desktop/data/LyricsResult;",
            "-",
            "Ljava/lang/Boolean;",
            "Lr7/Z0;",
            ">;",
            "LO7/a<",
            "Lr7/Z0;",
            ">;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    instance-of v3, p4, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$c;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    move-object v3, p4

    .line 11
    check-cast v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$c;

    .line 12
    .line 13
    iget v4, v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$c;->label:I

    .line 14
    .line 15
    const/high16 v5, -0x80000000

    .line 16
    .line 17
    and-int v6, v4, v5

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    sub-int/2addr v4, v5

    .line 22
    iput v4, v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$c;->label:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$c;

    .line 26
    .line 27
    invoke-direct {v3, p0, p4}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$c;-><init>(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;LB7/f;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p4, v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$c;->result:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget v5, v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$c;->label:I

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$c;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, LO7/a;

    .line 45
    .line 46
    iget-object p1, v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$c;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, LO7/q;

    .line 49
    .line 50
    iget-object p1, v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$c;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcom/xiaobu/desktop/data/LyricsQuery;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p4}, Lr7/m0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const/16 p2, 0x2f

    .line 63
    .line 64
    new-array p2, p2, [B

    .line 65
    .line 66
    fill-array-data p2, :array_0

    .line 67
    .line 68
    .line 69
    new-array p3, v1, [B

    .line 70
    .line 71
    fill-array-data p3, :array_1

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_2
    invoke-static {p4}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :try_start_1
    new-instance p4, Lcom/xiaobu/desktop/utils/music/lyrics/d;

    .line 86
    .line 87
    invoke-direct {p4, p2, p1}, Lcom/xiaobu/desktop/utils/music/lyrics/d;-><init>(LO7/q;Lcom/xiaobu/desktop/data/LyricsQuery;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lcom/xiaobu/desktop/utils/music/lyrics/e;

    .line 91
    .line 92
    invoke-direct {v5, p0, p1, p2, p3}, Lcom/xiaobu/desktop/utils/music/lyrics/e;-><init>(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iput-object v6, v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$c;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {p2}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$c;->L$1:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {p3}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iput-object p2, v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$c;->L$2:Ljava/lang/Object;

    .line 112
    .line 113
    iput v2, v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$c;->label:I

    .line 114
    .line 115
    invoke-virtual {p0, p1, p4, v5, v3}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->q(Lcom/xiaobu/desktop/data/LyricsQuery;LO7/l;LO7/a;LB7/f;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    if-ne p1, v4, :cond_4

    .line 120
    .line 121
    return-object v4

    .line 122
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    const/4 p3, 0x0

    .line 129
    invoke-static {p2, p3, v2, p3}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    new-array p2, v0, [B

    .line 133
    .line 134
    fill-array-data p2, :array_2

    .line 135
    .line 136
    .line 137
    new-array p3, v1, [B

    .line 138
    .line 139
    fill-array-data p3, :array_3

    .line 140
    .line 141
    .line 142
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    new-instance p3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string p4, "LyricsGetUtils+Throwable"

    .line 152
    .line 153
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p2, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    :goto_2
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 167
    .line 168
    return-object p1

    .line 169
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
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_1
    .array-data 1
        0xet
        -0x6t
        0x20t
        0x3dt
        -0x1at
        0x6ct
        -0x7dt
        0x15t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_2
    .array-data 1
        0x19t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x1ft
        0x8t
        0x42t
        0x3dt
        0x4dt
        0x3t
        0x4t
        0x34t
    .end array-data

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
    :array_3
    .array-data 1
        0x1ct
        -0x22t
        -0x10t
        0x40t
        0x3ft
        -0x7et
        0x1bt
        -0x80t
    .end array-data
.end method

.method public final H(Lcom/xiaobu/desktop/data/LyricsQuery;)Ljava/lang/String;
    .locals 5
    .param p1    # Lcom/xiaobu/desktop/data/LyricsQuery;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/16 v0, 0xb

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/LyricsQuery;->getAppPkgName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/LyricsQuery;->getMusicTitle()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/LyricsQuery;->getMusicAuthor()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/LyricsQuery;->getTotalDuration()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/K1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-array v0, v1, [B

    .line 64
    .line 65
    fill-array-data v0, :array_2

    .line 66
    .line 67
    .line 68
    new-array v1, v1, [B

    .line 69
    .line 70
    fill-array-data v1, :array_3

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :array_0
    .array-data 1
        0x39t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x9t
        0x18t
        0x53t
        0x1at
        0x40t
    .end array-data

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
    :array_1
    .array-data 1
        0x5et
        0x68t
        0x3at
        -0x2t
        -0x44t
        0x21t
        -0xft
        0x6at
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_2
    .array-data 1
        0x38t
        0x26t
        0x50t
        0x69t
        0x7bt
        0x4ct
        0x76t
        0x44t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_3
    .array-data 1
        0x50t
        -0x5et
        0xat
        -0x21t
        -0x53t
        0x35t
        -0x3at
        0x6t
    .end array-data
.end method

.method public final J(Lcom/xiaobu/desktop/data/LyricsQuery;ZLO7/l;LB7/f;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/xiaobu/desktop/data/LyricsQuery;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/LyricsQuery;",
            "Z",
            "LO7/l<",
            "-",
            "Lcom/xiaobu/desktop/data/LyricsResult;",
            "Lr7/Z0;",
            ">;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    instance-of v3, p4, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$d;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, p4

    .line 10
    check-cast v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$d;

    .line 11
    .line 12
    iget v4, v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$d;->label:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$d;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$d;

    .line 25
    .line 26
    invoke-direct {v3, p0, p4}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$d;-><init>(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;LB7/f;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p4, v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$d;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget v5, v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$d;->label:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v1, :cond_1

    .line 41
    .line 42
    iget-boolean p2, v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$d;->Z$0:Z

    .line 43
    .line 44
    iget-object p1, v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$d;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    move-object p3, p1

    .line 47
    check-cast p3, LO7/l;

    .line 48
    .line 49
    iget-object p1, v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$d;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/xiaobu/desktop/data/LyricsQuery;

    .line 52
    .line 53
    invoke-static {p4}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const/16 p2, 0x2f

    .line 60
    .line 61
    new-array p2, p2, [B

    .line 62
    .line 63
    fill-array-data p2, :array_0

    .line 64
    .line 65
    .line 66
    new-array p3, v2, [B

    .line 67
    .line 68
    fill-array-data p3, :array_1

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_2
    invoke-static {p4}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/16 p4, 0x24

    .line 83
    .line 84
    new-array p4, p4, [B

    .line 85
    .line 86
    fill-array-data p4, :array_2

    .line 87
    .line 88
    .line 89
    new-array v5, v2, [B

    .line 90
    .line 91
    fill-array-data v5, :array_3

    .line 92
    .line 93
    .line 94
    invoke-static {p4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    invoke-static {p4, v6, v1, v6}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p4, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 102
    .line 103
    invoke-virtual {p4}, Lcom/xiaobu/desktop/App$a;->i()Lcom/xiaobu/desktop/room/dao/MusicInformationDao;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    if-eqz p4, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->H(Lcom/xiaobu/desktop/data/LyricsQuery;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$d;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p3, v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$d;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    iput-boolean p2, v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$d;->Z$0:Z

    .line 122
    .line 123
    iput v1, v3, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$d;->label:I

    .line 124
    .line 125
    invoke-interface {p4, v5, v3}, Lcom/xiaobu/desktop/room/dao/MusicInformationDao;->getMusic2Key(Ljava/lang/String;LB7/f;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    if-ne p4, v4, :cond_3

    .line 130
    .line 131
    return-object v4

    .line 132
    :cond_3
    :goto_1
    check-cast p4, Lcom/xiaobu/desktop/room/MusicInformation;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move-object p4, v6

    .line 136
    :goto_2
    if-nez p4, :cond_5

    .line 137
    .line 138
    const/16 p1, 0x12

    .line 139
    .line 140
    new-array p1, p1, [B

    .line 141
    .line 142
    fill-array-data p1, :array_4

    .line 143
    .line 144
    .line 145
    new-array p2, v2, [B

    .line 146
    .line 147
    fill-array-data p2, :array_5

    .line 148
    .line 149
    .line 150
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1, v6, v1, v6}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_5
    new-instance p1, Lkotlin/jvm/internal/m0$f;

    .line 160
    .line 161
    invoke-direct {p1}, Lkotlin/jvm/internal/m0$f;-><init>()V

    .line 162
    .line 163
    .line 164
    if-eqz p2, :cond_6

    .line 165
    .line 166
    invoke-virtual {p4}, Lcom/xiaobu/desktop/room/MusicInformation;->getLyricsIndex()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    add-int/2addr p2, v1

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    invoke-virtual {p4}, Lcom/xiaobu/desktop/room/MusicInformation;->getLyricsIndex()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    sub-int/2addr p2, v1

    .line 177
    :goto_3
    iput p2, p1, Lkotlin/jvm/internal/m0$f;->element:I

    .line 178
    .line 179
    invoke-virtual {p4}, Lcom/xiaobu/desktop/room/MusicInformation;->getLyricsListConfigKuGou()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-eqz p2, :cond_b

    .line 184
    .line 185
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-nez p2, :cond_7

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_7
    invoke-virtual {p4}, Lcom/xiaobu/desktop/room/MusicInformation;->getLyricsListConfigKuGou()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    :try_start_0
    new-instance v2, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$kugouReplaceLyrics$$inlined$getJsonToList$1;

    .line 197
    .line 198
    invoke-direct {v2}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$kugouReplaceLyrics$$inlined$getJsonToList$1;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    new-instance v3, Lcom/google/gson/Gson;

    .line 206
    .line 207
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, p2, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-static {p2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    check-cast p2, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :catch_0
    move-exception p2

    .line 221
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 222
    .line 223
    .line 224
    new-instance p2, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    :goto_4
    iget v2, p1, Lkotlin/jvm/internal/m0$f;->element:I

    .line 230
    .line 231
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-lt v2, v3, :cond_8

    .line 236
    .line 237
    iput v0, p1, Lkotlin/jvm/internal/m0$f;->element:I

    .line 238
    .line 239
    :cond_8
    iget v0, p1, Lkotlin/jvm/internal/m0$f;->element:I

    .line 240
    .line 241
    if-gez v0, :cond_9

    .line 242
    .line 243
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    sub-int/2addr v0, v1

    .line 248
    iput v0, p1, Lkotlin/jvm/internal/m0$f;->element:I

    .line 249
    .line 250
    :cond_9
    iget v0, p1, Lkotlin/jvm/internal/m0$f;->element:I

    .line 251
    .line 252
    invoke-static {p2, v0}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    check-cast p2, Ljava/lang/String;

    .line 257
    .line 258
    if-eqz p2, :cond_a

    .line 259
    .line 260
    new-instance v0, Lcom/xiaobu/desktop/utils/music/lyrics/c;

    .line 261
    .line 262
    invoke-direct {v0, p0, p3, p4, p1}, Lcom/xiaobu/desktop/utils/music/lyrics/c;-><init>(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;LO7/l;Lcom/xiaobu/desktop/room/MusicInformation;Lkotlin/jvm/internal/m0$f;)V

    .line 263
    .line 264
    .line 265
    new-instance p1, Lcom/xiaobu/desktop/utils/music/lyrics/g;

    .line 266
    .line 267
    invoke-direct {p1}, Lcom/xiaobu/desktop/utils/music/lyrics/g;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, p2, v0, p1}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->O(Ljava/lang/String;LO7/p;LO7/a;)V

    .line 271
    .line 272
    .line 273
    :cond_a
    :goto_5
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 274
    .line 275
    return-object p1

    .line 276
    :cond_b
    :goto_6
    const/16 p1, 0x12

    .line 277
    .line 278
    new-array p1, p1, [B

    .line 279
    .line 280
    fill-array-data p1, :array_6

    .line 281
    .line 282
    .line 283
    new-array p2, v2, [B

    .line 284
    .line 285
    fill-array-data p2, :array_7

    .line 286
    .line 287
    .line 288
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {p1, v6, v1, v6}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 296
    .line 297
    return-object p1

    .line 298
    nop

    .line 299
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
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_1
    .array-data 1
        0x4et
        0x53t
        0x31t
        0x1ft
        0xft
        -0x6dt
        0x18t
        0x10t
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_2
    .array-data 1
        -0x4dt
        -0x11t
        -0x3at
        -0x5ct
        -0x37t
        -0x36t
        -0x43t
        -0x19t
        -0x64t
        -0x73t
        -0x4dt
        -0xft
        -0x74t
        -0x1t
        -0x2bt
        -0x4bt
        -0x29t
        -0x16t
        -0x7dt
        -0x26t
        -0x1ft
        -0x7ct
        -0x2bt
        -0x31t
        -0x30t
        -0x3bt
        -0x4bt
        -0x7et
        -0x39t
        -0x36t
        -0x77t
        -0x17t
        -0x3bt
        -0x53t
        -0x28t
        -0x21t
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_3
    .array-data 1
        0x2ct
        -0x11t
        0x47t
        -0xat
        0x10t
        -0x28t
        0x1et
        0x6ct
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_4
    .array-data 1
        -0x4dt
        -0x27t
        -0x2ft
        -0x59t
        -0x28t
        -0x40t
        -0x42t
        -0x40t
        -0x46t
        -0x80t
        -0x6at
        -0x19t
        -0x73t
        -0x1dt
        -0x22t
        -0x45t
        -0x1ft
        -0x19t
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    nop

    .line 379
    :array_5
    .array-data 1
        0xet
        -0x69t
        -0x24t
        -0x7ft
        0x1ft
        0x2ct
        0x40t
        0x78t
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :array_6
    .array-data 1
        -0x4dt
        -0x27t
        -0x2ft
        -0x59t
        -0x28t
        -0x40t
        -0x42t
        -0x40t
        -0x46t
        -0x80t
        -0x6at
        -0x19t
        -0x73t
        -0x1dt
        -0x22t
        -0x45t
        -0x1ft
        -0x19t
    .end array-data

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    nop

    .line 401
    :array_7
    .array-data 1
        -0x1at
        0x3bt
        -0x43t
        0x20t
        0x4dt
        0x2et
        0x1at
        -0x59t
    .end array-data
.end method

.method public final N(Lcom/xiaobu/desktop/data/LyricsQuery;LO7/l;LO7/a;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/LyricsQuery;",
            "LO7/l<",
            "-",
            "Lcom/xiaobu/desktop/data/LyricsResult;",
            "Lr7/Z0;",
            ">;",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/xiaobu/desktop/data/LyricsQuery;->getSongId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    new-array v6, v5, [B

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    aput-byte v4, v6, v7

    .line 16
    .line 17
    const/16 v8, 0x8

    .line 18
    .line 19
    new-array v9, v8, [B

    .line 20
    .line 21
    fill-array-data v9, :array_0

    .line 22
    .line 23
    .line 24
    invoke-static {v6, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/4 v9, 0x2

    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-static {v3, v6, v7, v9, v10}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/xiaobu/desktop/data/LyricsQuery;->getSongId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    new-array v3, v5, [B

    .line 41
    .line 42
    aput-byte v4, v3, v7

    .line 43
    .line 44
    new-array v6, v8, [B

    .line 45
    .line 46
    fill-array-data v6, :array_1

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    filled-new-array {v3}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    const/4 v15, 0x6

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    invoke-static/range {v11 .. v16}, Lkotlin/text/P;->o5(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/xiaobu/desktop/data/LyricsQuery;->getSongId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :goto_0
    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 81
    new-instance v3, Lokhttp3/OkHttpClient;

    .line 82
    .line 83
    invoke-direct {v3}, Lokhttp3/OkHttpClient;-><init>()V

    .line 84
    .line 85
    .line 86
    sget-object v7, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getuwqFZmJUYc()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {v9}, Lcom/xiaobu/desktop/utils/s0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    new-instance v11, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v9, "api/song/lyric?id="

    .line 105
    .line 106
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v5, "&lv=-1&kv=-1&tv=-1&os=pc"

    .line 113
    .line 114
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    new-instance v6, Lokhttp3/Request$Builder;

    .line 122
    .line 123
    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v5}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v5}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    new-array v4, v4, [B

    .line 135
    .line 136
    fill-array-data v4, :array_2

    .line 137
    .line 138
    .line 139
    new-array v6, v8, [B

    .line 140
    .line 141
    fill-array-data v6, :array_3

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const/16 v6, 0x15

    .line 149
    .line 150
    new-array v6, v6, [B

    .line 151
    .line 152
    fill-array-data v6, :array_4

    .line 153
    .line 154
    .line 155
    new-array v9, v8, [B

    .line 156
    .line 157
    fill-array-data v9, :array_5

    .line 158
    .line 159
    .line 160
    invoke-static {v6, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v5, v4, v6}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    new-array v2, v2, [B

    .line 169
    .line 170
    fill-array-data v2, :array_6

    .line 171
    .line 172
    .line 173
    new-array v5, v8, [B

    .line 174
    .line 175
    fill-array-data v5, :array_7

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v7}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getuwqFZmJUYc()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/s0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    new-array v0, v0, [B

    .line 191
    .line 192
    fill-array-data v0, :array_8

    .line 193
    .line 194
    .line 195
    new-array v6, v8, [B

    .line 196
    .line 197
    fill-array-data v6, :array_9

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v5, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v2, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :try_start_1
    invoke-virtual {v3, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 220
    .line 221
    .line 222
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 223
    :try_start_2
    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_1

    .line 228
    .line 229
    invoke-interface/range {p3 .. p3}, LO7/a;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 230
    .line 231
    .line 232
    :try_start_3
    invoke-static {v2, v10}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    move-object v1, v0

    .line 238
    goto/16 :goto_6

    .line 239
    .line 240
    :cond_1
    :try_start_4
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_2

    .line 245
    .line 246
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    goto :goto_1

    .line 251
    :cond_2
    move-object v0, v10

    .line 252
    :goto_1
    new-instance v3, Lorg/json/JSONObject;

    .line 253
    .line 254
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const/4 v0, 0x4

    .line 258
    new-array v0, v0, [B

    .line 259
    .line 260
    fill-array-data v0, :array_a

    .line 261
    .line 262
    .line 263
    new-array v4, v8, [B

    .line 264
    .line 265
    fill-array-data v4, :array_b

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    const/16 v4, 0xc8

    .line 277
    .line 278
    if-ne v0, v4, :cond_5

    .line 279
    .line 280
    new-array v0, v1, [B

    .line 281
    .line 282
    fill-array-data v0, :array_c

    .line 283
    .line 284
    .line 285
    new-array v1, v8, [B

    .line 286
    .line 287
    fill-array-data v1, :array_d

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v11, Lcom/xiaobu/desktop/data/LyricsResult;

    .line 299
    .line 300
    if-eqz v0, :cond_4

    .line 301
    .line 302
    const/4 v1, 0x5

    .line 303
    new-array v1, v1, [B

    .line 304
    .line 305
    fill-array-data v1, :array_e

    .line 306
    .line 307
    .line 308
    new-array v3, v8, [B

    .line 309
    .line 310
    fill-array-data v3, :array_f

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-nez v0, :cond_3

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_3
    :goto_2
    move-object v12, v0

    .line 325
    goto :goto_4

    .line 326
    :cond_4
    :goto_3
    const-string v0, ""

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :goto_4
    const-string v13, ""

    .line 330
    .line 331
    const/16 v17, 0xc

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    const-wide/16 v15, 0x0

    .line 337
    .line 338
    invoke-direct/range {v11 .. v18}, Lcom/xiaobu/desktop/data/LyricsResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/x;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v0, p2

    .line 342
    .line 343
    invoke-interface {v0, v11}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_5
    invoke-interface/range {p3 .. p3}, LO7/a;->invoke()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    :goto_5
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 351
    .line 352
    :try_start_5
    invoke-static {v2, v10}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :goto_6
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 357
    :catchall_1
    move-exception v0

    .line 358
    :try_start_7
    invoke-static {v2, v1}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 362
    :catchall_2
    invoke-interface/range {p3 .. p3}, LO7/a;->invoke()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :catchall_3
    invoke-interface/range {p3 .. p3}, LO7/a;->invoke()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    nop

    .line 371
    :array_0
    .array-data 1
        -0x20t
        -0x8t
        -0x1ct
        0x0t
        -0x4bt
        0x37t
        -0x1ct
        -0x43t
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_1
    .array-data 1
        0x4dt
        0x70t
        -0x6t
        0x69t
        0x7t
        -0x54t
        0x18t
        0x3at
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :array_2
    .array-data 1
        0x0t
        0x31t
        0x0t
        0x33t
        0x78t
        0x23t
        0x3ft
        0x8t
        0x58t
        0x1ct
    .end array-data

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    nop

    .line 397
    :array_3
    .array-data 1
        -0x58t
        0x3bt
        0x79t
        -0x46t
        -0x7ft
        0x11t
        -0x4et
        -0x8t
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_4
    .array-data 1
        0x18t
        0x2dt
        0x1ft
        0x28t
        0x39t
        0xet
        0x39t
        0x42t
        0x3t
        0x46t
        0x9t
        0x4at
        0x40t
        0x6t
        0x1t
        0x37t
        0x27t
        0x2dt
        0xct
        0x25t
        0x7ct
    .end array-data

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
    nop

    .line 421
    :array_5
    .array-data 1
        -0x4dt
        0x74t
        0x7et
        -0xct
        -0x23t
        -0xet
        -0x2at
        0x2dt
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :array_6
    .array-data 1
        0x7t
        0x27t
        0x3t
        0x24t
        0x27t
        0x7t
        0x2at
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :array_7
    .array-data 1
        -0x52t
        0x52t
        -0x36t
        -0x61t
        0x29t
        -0x6ft
        0x76t
        -0x26t
    .end array-data

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    :array_8
    .array-data 1
        0x31t
        0x27t
        0x6t
        0x33t
        0x2ct
        0x12t
        0x2ct
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :array_9
    .array-data 1
        -0x47t
        0x3ft
        -0x4at
        -0x26t
        -0xat
        -0x2dt
        0x54t
        -0x63t
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :array_a
    .array-data 1
        0x36t
        0x2dt
        0x1t
        0x24t
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :array_b
    .array-data 1
        0x65t
        -0x58t
        0x5et
        -0x73t
        -0x59t
        0x5bt
        -0xct
        -0x2at
    .end array-data

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :array_c
    .array-data 1
        0x39t
        0x30t
        0x6t
    .end array-data

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :array_d
    .array-data 1
        0x55t
        -0x56t
        -0x3at
        0xct
        0x1ft
        -0x3bt
        0x55t
        -0x2at
    .end array-data

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :array_e
    .array-data 1
        0x39t
        0x3bt
        0x17t
        0x28t
        0x36t
    .end array-data

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    nop

    .line 499
    :array_f
    .array-data 1
        -0x7dt
        0x6at
        -0x62t
        -0x20t
        -0x7at
        -0x73t
        0x6dt
        -0x1et
    .end array-data
.end method

.method public final O(Ljava/lang/String;LO7/p;LO7/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LO7/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getjZeYA3Xn()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/s0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lokhttp3/Request$Builder;

    .line 32
    .line 33
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :try_start_0
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 56
    :try_start_1
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    invoke-interface {p3}, LO7/a;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    :try_start_2
    invoke-static {p1, v1}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p2

    .line 71
    goto :goto_3

    .line 72
    :cond_0
    :try_start_3
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    new-instance v2, Lcom/google/gson/Gson;

    .line 86
    .line 87
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 88
    .line 89
    .line 90
    const-class v3, Lcom/xiaobu/desktop/data/SearchLyricsResult;

    .line 91
    .line 92
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/xiaobu/desktop/data/SearchLyricsResult;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/SearchLyricsResult;->getCandidates()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/collections/S;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/xiaobu/desktop/data/Candidate;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move-object v0, v1

    .line 112
    :goto_0
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/Candidate;->getId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/Candidate;->getAccesskey()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p2, v2, v0}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-interface {p3}, LO7/a;->invoke()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object p2, Lr7/Z0;->a:Lr7/Z0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    :try_start_4
    invoke-static {p1, v1}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    :goto_2
    :try_start_5
    invoke-interface {p3}, LO7/a;->invoke()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 136
    .line 137
    .line 138
    :try_start_6
    invoke-static {p1, v1}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :goto_3
    :try_start_7
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    :try_start_8
    invoke-static {p1, p2}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 148
    :catchall_2
    invoke-interface {p3}, LO7/a;->invoke()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final P(Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)V
    .locals 26
    .param p1    # Lcom/xiaobu/desktop/data/LyricsQuery;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/q;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/LyricsQuery;",
            "LO7/q<",
            "-",
            "Lcom/xiaobu/desktop/data/LyricsQuery;",
            "-",
            "Lcom/xiaobu/desktop/data/LyricsResult;",
            "-",
            "Ljava/lang/Boolean;",
            "Lr7/Z0;",
            ">;",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v3, "%5D"

    .line 6
    .line 7
    const/16 v4, 0xb

    .line 8
    .line 9
    new-array v4, v4, [B

    .line 10
    .line 11
    fill-array-data v4, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v5, 0x8

    .line 15
    .line 16
    new-array v6, v5, [B

    .line 17
    .line 18
    fill-array-data v6, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v0, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x7

    .line 29
    new-array v6, v4, [B

    .line 30
    .line 31
    fill-array-data v6, :array_2

    .line 32
    .line 33
    .line 34
    new-array v7, v5, [B

    .line 35
    .line 36
    fill-array-data v7, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {v1, v6}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x5

    .line 47
    new-array v6, v6, [B

    .line 48
    .line 49
    fill-array-data v6, :array_4

    .line 50
    .line 51
    .line 52
    new-array v7, v5, [B

    .line 53
    .line 54
    fill-array-data v7, :array_5

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    move-object/from16 v7, p3

    .line 62
    .line 63
    invoke-static {v7, v6}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Lokhttp3/OkHttpClient;

    .line 67
    .line 68
    invoke-direct {v6}, Lokhttp3/OkHttpClient;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lokhttp3/Request$Builder;

    .line 72
    .line 73
    invoke-direct {v8}, Lokhttp3/Request$Builder;-><init>()V

    .line 74
    .line 75
    .line 76
    sget-object v9, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 77
    .line 78
    invoke-virtual {v9}, Lcom/lmy/desktop/utils/ConfigurationHelper;->gethEjp4En()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-static {v10}, Lcom/xiaobu/desktop/utils/s0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/LyricsQuery;->getMusicTitle()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    new-instance v12, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/4 v10, 0x1

    .line 99
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v10, "&s="

    .line 103
    .line 104
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v8, v10}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v8}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    const/16 v10, 0xa

    .line 123
    .line 124
    new-array v10, v10, [B

    .line 125
    .line 126
    fill-array-data v10, :array_6

    .line 127
    .line 128
    .line 129
    new-array v11, v5, [B

    .line 130
    .line 131
    fill-array-data v11, :array_7

    .line 132
    .line 133
    .line 134
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    const/16 v11, 0xe

    .line 139
    .line 140
    const/16 v12, 0x15

    .line 141
    .line 142
    new-array v12, v12, [B

    .line 143
    .line 144
    fill-array-data v12, :array_8

    .line 145
    .line 146
    .line 147
    new-array v13, v5, [B

    .line 148
    .line 149
    fill-array-data v13, :array_9

    .line 150
    .line 151
    .line 152
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-virtual {v8, v10, v12}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    new-array v10, v4, [B

    .line 161
    .line 162
    fill-array-data v10, :array_a

    .line 163
    .line 164
    .line 165
    new-array v12, v5, [B

    .line 166
    .line 167
    fill-array-data v12, :array_b

    .line 168
    .line 169
    .line 170
    invoke-static {v10, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v9}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getuwqFZmJUYc()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-static {v12}, Lcom/xiaobu/desktop/utils/s0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    const/16 v13, 0xc

    .line 183
    .line 184
    new-array v13, v13, [B

    .line 185
    .line 186
    fill-array-data v13, :array_c

    .line 187
    .line 188
    .line 189
    new-array v14, v5, [B

    .line 190
    .line 191
    fill-array-data v14, :array_d

    .line 192
    .line 193
    .line 194
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-static {v12, v13}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v10, v12}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v8}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    :try_start_0
    invoke-virtual {v6, v8}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-interface {v8}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 214
    .line 215
    .line 216
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 217
    :try_start_1
    new-array v12, v11, [B

    .line 218
    .line 219
    fill-array-data v12, :array_e

    .line 220
    .line 221
    .line 222
    new-array v13, v5, [B

    .line 223
    .line 224
    fill-array-data v13, :array_f

    .line 225
    .line 226
    .line 227
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    new-instance v13, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v14, "searchSong1 response : "

    .line 237
    .line 238
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    if-eqz v12, :cond_0

    .line 256
    .line 257
    invoke-virtual {v12}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    goto :goto_0

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    move-object v1, v0

    .line 264
    goto/16 :goto_d

    .line 265
    .line 266
    :cond_0
    const/4 v12, 0x0

    .line 267
    :goto_0
    if-eqz v12, :cond_e

    .line 268
    .line 269
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    if-nez v13, :cond_1

    .line 274
    .line 275
    goto/16 :goto_c

    .line 276
    .line 277
    :cond_1
    new-array v13, v11, [B

    .line 278
    .line 279
    fill-array-data v13, :array_10

    .line 280
    .line 281
    .line 282
    new-array v14, v5, [B

    .line 283
    .line 284
    fill-array-data v14, :array_11

    .line 285
    .line 286
    .line 287
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    new-instance v14, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string v15, "searchSong1 response body: "

    .line 297
    .line 298
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v13, Lcom/google/gson/Gson;

    .line 312
    .line 313
    invoke-direct {v13}, Lcom/google/gson/Gson;-><init>()V

    .line 314
    .line 315
    .line 316
    const-class v14, Lcom/xiaobu/desktop/data/SearchWYResultNew$SearchWYResult;

    .line 317
    .line 318
    invoke-virtual {v13, v12, v14}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    check-cast v12, Lcom/xiaobu/desktop/data/SearchWYResultNew$SearchWYResult;

    .line 323
    .line 324
    invoke-virtual {v12}, Lcom/xiaobu/desktop/data/SearchWYResultNew$SearchWYResult;->getResult()Lcom/xiaobu/desktop/data/SearchWYResultNew$Result;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    if-eqz v14, :cond_2

    .line 329
    .line 330
    invoke-virtual {v14}, Lcom/xiaobu/desktop/data/SearchWYResultNew$Result;->getSongs()Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    if-eqz v14, :cond_2

    .line 335
    .line 336
    invoke-static {v14}, Lkotlin/collections/S;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    check-cast v14, Lcom/xiaobu/desktop/data/SearchWYResultNew$Song;

    .line 341
    .line 342
    if-eqz v14, :cond_2

    .line 343
    .line 344
    invoke-virtual {v14}, Lcom/xiaobu/desktop/data/SearchWYResultNew$Song;->getId()J

    .line 345
    .line 346
    .line 347
    move-result-wide v14

    .line 348
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    goto :goto_1

    .line 353
    :cond_2
    const/4 v14, 0x0

    .line 354
    :goto_1
    new-array v15, v11, [B

    .line 355
    .line 356
    fill-array-data v15, :array_12

    .line 357
    .line 358
    .line 359
    new-array v2, v5, [B

    .line 360
    .line 361
    fill-array-data v2, :array_13

    .line 362
    .line 363
    .line 364
    invoke-static {v15, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v12}, Lcom/xiaobu/desktop/data/SearchWYResultNew$SearchWYResult;->getResult()Lcom/xiaobu/desktop/data/SearchWYResultNew$Result;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    invoke-virtual {v12}, Lcom/xiaobu/desktop/data/SearchWYResultNew$Result;->getSongs()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    if-eqz v12, :cond_3

    .line 377
    .line 378
    invoke-static {v12}, Lkotlin/collections/S;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    check-cast v12, Lcom/xiaobu/desktop/data/SearchWYResultNew$Song;

    .line 383
    .line 384
    if-eqz v12, :cond_3

    .line 385
    .line 386
    invoke-virtual {v12}, Lcom/xiaobu/desktop/data/SearchWYResultNew$Song;->getId()J

    .line 387
    .line 388
    .line 389
    move-result-wide v16

    .line 390
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    goto :goto_2

    .line 395
    :cond_3
    const/4 v12, 0x0

    .line 396
    :goto_2
    new-instance v15, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string v10, "searchSong1 response: "

    .line 402
    .line 403
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    invoke-static {v2, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-instance v2, Lokhttp3/Request$Builder;

    .line 417
    .line 418
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getGyLBl8EaG()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    invoke-static {v10}, Lcom/xiaobu/desktop/utils/s0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    new-instance v12, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string v10, "&ids=%5B"

    .line 441
    .line 442
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    invoke-virtual {v2, v10}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    const/16 v10, 0xa

    .line 460
    .line 461
    new-array v10, v10, [B

    .line 462
    .line 463
    fill-array-data v10, :array_14

    .line 464
    .line 465
    .line 466
    new-array v12, v5, [B

    .line 467
    .line 468
    fill-array-data v12, :array_15

    .line 469
    .line 470
    .line 471
    invoke-static {v10, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    const/16 v12, 0x15

    .line 476
    .line 477
    new-array v12, v12, [B

    .line 478
    .line 479
    fill-array-data v12, :array_16

    .line 480
    .line 481
    .line 482
    new-array v14, v5, [B

    .line 483
    .line 484
    fill-array-data v14, :array_17

    .line 485
    .line 486
    .line 487
    invoke-static {v12, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    invoke-virtual {v2, v10, v12}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    new-array v10, v4, [B

    .line 496
    .line 497
    fill-array-data v10, :array_18

    .line 498
    .line 499
    .line 500
    new-array v12, v5, [B

    .line 501
    .line 502
    fill-array-data v12, :array_19

    .line 503
    .line 504
    .line 505
    invoke-static {v10, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    invoke-virtual {v9}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getuwqFZmJUYc()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    invoke-static {v12}, Lcom/xiaobu/desktop/utils/s0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    const/16 v14, 0xc

    .line 518
    .line 519
    new-array v14, v14, [B

    .line 520
    .line 521
    fill-array-data v14, :array_1a

    .line 522
    .line 523
    .line 524
    new-array v15, v5, [B

    .line 525
    .line 526
    fill-array-data v15, :array_1b

    .line 527
    .line 528
    .line 529
    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    invoke-static {v12, v14}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v10, v12}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v6, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 549
    .line 550
    .line 551
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 552
    :try_start_2
    new-array v10, v11, [B

    .line 553
    .line 554
    fill-array-data v10, :array_1c

    .line 555
    .line 556
    .line 557
    new-array v12, v5, [B

    .line 558
    .line 559
    fill-array-data v12, :array_1d

    .line 560
    .line 561
    .line 562
    invoke-static {v10, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    new-instance v12, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 569
    .line 570
    .line 571
    const-string v14, "searchSong2 response2: "

    .line 572
    .line 573
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    invoke-static {v10, v12}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    if-eqz v10, :cond_4

    .line 591
    .line 592
    invoke-virtual {v10}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    goto :goto_3

    .line 597
    :catchall_1
    move-exception v0

    .line 598
    move-object v1, v0

    .line 599
    goto/16 :goto_b

    .line 600
    .line 601
    :cond_4
    const/4 v10, 0x0

    .line 602
    :goto_3
    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    .line 603
    .line 604
    .line 605
    move-result v12

    .line 606
    if-eqz v12, :cond_d

    .line 607
    .line 608
    if-eqz v10, :cond_d

    .line 609
    .line 610
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 611
    .line 612
    .line 613
    move-result v12

    .line 614
    if-nez v12, :cond_5

    .line 615
    .line 616
    goto/16 :goto_a

    .line 617
    .line 618
    :cond_5
    new-array v12, v11, [B

    .line 619
    .line 620
    fill-array-data v12, :array_1e

    .line 621
    .line 622
    .line 623
    new-array v14, v5, [B

    .line 624
    .line 625
    fill-array-data v14, :array_1f

    .line 626
    .line 627
    .line 628
    invoke-static {v12, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v12

    .line 632
    new-instance v14, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 635
    .line 636
    .line 637
    const-string v15, "searchSong2 response2 body: "

    .line 638
    .line 639
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v14

    .line 649
    invoke-static {v12, v14}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    const-class v12, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;

    .line 653
    .line 654
    invoke-virtual {v13, v10, v12}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    check-cast v10, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;

    .line 659
    .line 660
    new-instance v12, Lokhttp3/Request$Builder;

    .line 661
    .line 662
    invoke-direct {v12}, Lokhttp3/Request$Builder;-><init>()V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v9}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getkMUmmuFGsw()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v13

    .line 669
    invoke-static {v13}, Lcom/xiaobu/desktop/utils/s0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v13

    .line 673
    invoke-virtual {v10}, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->getSongs()Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v14

    .line 677
    if-eqz v14, :cond_6

    .line 678
    .line 679
    invoke-static {v14}, Lkotlin/collections/S;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v14

    .line 683
    check-cast v14, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;

    .line 684
    .line 685
    if-eqz v14, :cond_6

    .line 686
    .line 687
    invoke-virtual {v14}, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;->getId()I

    .line 688
    .line 689
    .line 690
    move-result v14

    .line 691
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v14

    .line 695
    goto :goto_4

    .line 696
    :cond_6
    const/4 v14, 0x0

    .line 697
    :goto_4
    invoke-virtual {v10}, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->getSongs()Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v15

    .line 701
    if-eqz v15, :cond_7

    .line 702
    .line 703
    invoke-static {v15}, Lkotlin/collections/S;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v15

    .line 707
    check-cast v15, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;

    .line 708
    .line 709
    if-eqz v15, :cond_7

    .line 710
    .line 711
    invoke-virtual {v15}, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;->getId()I

    .line 712
    .line 713
    .line 714
    move-result v15

    .line 715
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v15

    .line 719
    goto :goto_5

    .line 720
    :cond_7
    const/4 v15, 0x0

    .line 721
    :goto_5
    new-instance v11, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    const-string v13, "&ids=%5B&"

    .line 733
    .line 734
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    invoke-virtual {v12, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    const/16 v11, 0xa

    .line 752
    .line 753
    new-array v11, v11, [B

    .line 754
    .line 755
    fill-array-data v11, :array_20

    .line 756
    .line 757
    .line 758
    new-array v12, v5, [B

    .line 759
    .line 760
    fill-array-data v12, :array_21

    .line 761
    .line 762
    .line 763
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v11

    .line 767
    const/16 v12, 0x15

    .line 768
    .line 769
    new-array v12, v12, [B

    .line 770
    .line 771
    fill-array-data v12, :array_22

    .line 772
    .line 773
    .line 774
    new-array v13, v5, [B

    .line 775
    .line 776
    fill-array-data v13, :array_23

    .line 777
    .line 778
    .line 779
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v12

    .line 783
    invoke-virtual {v3, v11, v12}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    new-array v4, v4, [B

    .line 788
    .line 789
    fill-array-data v4, :array_24

    .line 790
    .line 791
    .line 792
    new-array v11, v5, [B

    .line 793
    .line 794
    fill-array-data v11, :array_25

    .line 795
    .line 796
    .line 797
    invoke-static {v4, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-virtual {v9}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getuwqFZmJUYc()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    invoke-static {v9}, Lcom/xiaobu/desktop/utils/s0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    const/16 v11, 0xc

    .line 810
    .line 811
    new-array v11, v11, [B

    .line 812
    .line 813
    fill-array-data v11, :array_26

    .line 814
    .line 815
    .line 816
    new-array v12, v5, [B

    .line 817
    .line 818
    fill-array-data v12, :array_27

    .line 819
    .line 820
    .line 821
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v11

    .line 825
    invoke-static {v9, v11}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v3, v4, v9}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    invoke-virtual {v6, v3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    invoke-interface {v3}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 841
    .line 842
    .line 843
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 844
    const/16 v4, 0xe

    .line 845
    .line 846
    :try_start_3
    new-array v6, v4, [B

    .line 847
    .line 848
    fill-array-data v6, :array_28

    .line 849
    .line 850
    .line 851
    new-array v4, v5, [B

    .line 852
    .line 853
    fill-array-data v4, :array_29

    .line 854
    .line 855
    .line 856
    invoke-static {v6, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    new-instance v6, Ljava/lang/StringBuilder;

    .line 861
    .line 862
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 863
    .line 864
    .line 865
    const-string v9, "searchSong3 response3: "

    .line 866
    .line 867
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    const/16 v4, 0xe

    .line 881
    .line 882
    new-array v6, v4, [B

    .line 883
    .line 884
    fill-array-data v6, :array_2a

    .line 885
    .line 886
    .line 887
    new-array v4, v5, [B

    .line 888
    .line 889
    fill-array-data v4, :array_2b

    .line 890
    .line 891
    .line 892
    invoke-static {v6, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    new-instance v9, Ljava/lang/StringBuilder;

    .line 901
    .line 902
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 903
    .line 904
    .line 905
    const-string v11, "searchSong3 response3 body: "

    .line 906
    .line 907
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v3}, Lokhttp3/Response;->isSuccessful()Z

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    if-nez v4, :cond_8

    .line 925
    .line 926
    invoke-interface {v7}, LO7/a;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 927
    .line 928
    .line 929
    const/4 v1, 0x0

    .line 930
    :try_start_4
    invoke-static {v3, v1}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 931
    .line 932
    .line 933
    :try_start_5
    invoke-static {v2, v1}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 934
    .line 935
    .line 936
    :try_start_6
    invoke-static {v8, v1}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    :catchall_2
    move-exception v0

    .line 941
    goto/16 :goto_e

    .line 942
    .line 943
    :catchall_3
    move-exception v0

    .line 944
    move-object v1, v0

    .line 945
    goto/16 :goto_9

    .line 946
    .line 947
    :cond_8
    :try_start_7
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    if-eqz v4, :cond_9

    .line 952
    .line 953
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    goto :goto_6

    .line 958
    :cond_9
    const/4 v4, 0x0

    .line 959
    :goto_6
    new-instance v6, Lorg/json/JSONObject;

    .line 960
    .line 961
    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    const/4 v4, 0x4

    .line 965
    new-array v9, v4, [B

    .line 966
    .line 967
    fill-array-data v9, :array_2c

    .line 968
    .line 969
    .line 970
    new-array v4, v5, [B

    .line 971
    .line 972
    fill-array-data v4, :array_2d

    .line 973
    .line 974
    .line 975
    invoke-static {v9, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    const/16 v9, 0xc8

    .line 984
    .line 985
    if-ne v4, v9, :cond_c

    .line 986
    .line 987
    const/4 v4, 0x5

    .line 988
    new-array v4, v4, [B

    .line 989
    .line 990
    fill-array-data v4, :array_2e

    .line 991
    .line 992
    .line 993
    new-array v9, v5, [B

    .line 994
    .line 995
    fill-array-data v9, :array_2f

    .line 996
    .line 997
    .line 998
    invoke-static {v4, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    new-instance v18, Lcom/xiaobu/desktop/data/LyricsResult;

    .line 1007
    .line 1008
    if-nez v4, :cond_a

    .line 1009
    .line 1010
    const-string v4, ""

    .line 1011
    .line 1012
    :cond_a
    move-object/from16 v19, v4

    .line 1013
    .line 1014
    invoke-virtual {v10}, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->getSongs()Ljava/util/List;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    if-eqz v4, :cond_b

    .line 1019
    .line 1020
    invoke-static {v4}, Lkotlin/collections/S;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    check-cast v4, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;

    .line 1025
    .line 1026
    if-eqz v4, :cond_b

    .line 1027
    .line 1028
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;->getAlbum()Lcom/xiaobu/desktop/data/WYDetialsResultNew$Album;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    if-eqz v4, :cond_b

    .line 1033
    .line 1034
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Album;->getPicUrl()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    goto :goto_7

    .line 1039
    :cond_b
    const/4 v4, 0x0

    .line 1040
    :goto_7
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v20

    .line 1044
    const/16 v24, 0xc

    .line 1045
    .line 1046
    const/16 v25, 0x0

    .line 1047
    .line 1048
    const/16 v21, 0x0

    .line 1049
    .line 1050
    const-wide/16 v22, 0x0

    .line 1051
    .line 1052
    invoke-direct/range {v18 .. v25}, Lcom/xiaobu/desktop/data/LyricsResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/x;)V

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v4, v18

    .line 1056
    .line 1057
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1058
    .line 1059
    invoke-interface {v1, v0, v4, v6}, LO7/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    goto :goto_8

    .line 1063
    :cond_c
    invoke-interface {v7}, LO7/a;->invoke()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    :goto_8
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1067
    .line 1068
    const/4 v1, 0x0

    .line 1069
    :try_start_8
    invoke-static {v3, v1}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1070
    .line 1071
    .line 1072
    :try_start_9
    invoke-static {v2, v1}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1073
    .line 1074
    .line 1075
    :try_start_a
    invoke-static {v8, v1}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1076
    .line 1077
    .line 1078
    return-void

    .line 1079
    :goto_9
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1080
    :catchall_4
    move-exception v0

    .line 1081
    :try_start_c
    invoke-static {v3, v1}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1082
    .line 1083
    .line 1084
    throw v0

    .line 1085
    :cond_d
    :goto_a
    invoke-interface {v7}, LO7/a;->invoke()Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1086
    .line 1087
    .line 1088
    const/4 v1, 0x0

    .line 1089
    :try_start_d
    invoke-static {v2, v1}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1090
    .line 1091
    .line 1092
    :try_start_e
    invoke-static {v8, v1}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1093
    .line 1094
    .line 1095
    return-void

    .line 1096
    :goto_b
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1097
    :catchall_5
    move-exception v0

    .line 1098
    :try_start_10
    invoke-static {v2, v1}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1099
    .line 1100
    .line 1101
    throw v0

    .line 1102
    :cond_e
    :goto_c
    invoke-interface {v7}, LO7/a;->invoke()Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 1103
    .line 1104
    .line 1105
    const/4 v1, 0x0

    .line 1106
    :try_start_11
    invoke-static {v8, v1}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 1107
    .line 1108
    .line 1109
    return-void

    .line 1110
    :goto_d
    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1111
    :catchall_6
    move-exception v0

    .line 1112
    :try_start_13
    invoke-static {v8, v1}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1113
    .line 1114
    .line 1115
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 1116
    :goto_e
    invoke-interface {v7}, LO7/a;->invoke()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    const/16 v4, 0xe

    .line 1120
    .line 1121
    new-array v1, v4, [B

    .line 1122
    .line 1123
    fill-array-data v1, :array_30

    .line 1124
    .line 1125
    .line 1126
    new-array v2, v5, [B

    .line 1127
    .line 1128
    fill-array-data v2, :array_31

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    const-string v3, "Throwable response: "

    .line 1141
    .line 1142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    const/4 v2, 0x0

    .line 1153
    const/4 v4, 0x4

    .line 1154
    invoke-static {v1, v0, v2, v4, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    return-void

    .line 1158
    nop

    .line 1159
    :array_0
    .array-data 1
        0x39t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x9t
        0x18t
        0x53t
        0x1at
        0x40t
    .end array-data

    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    :array_1
    .array-data 1
        0x3ct
        -0x1bt
        0x4dt
        0x1et
        -0x36t
        0x6bt
        -0x7at
        0x7ft
    .end array-data

    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    :array_2
    .array-data 1
        0x26t
        0x37t
        0x6t
        0x22t
        0x30t
        0x11t
        0x2bt
    .end array-data

    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    :array_3
    .array-data 1
        -0x54t
        0x3at
        -0x30t
        0x5et
        0x33t
        0x7ct
        -0x70t
        0x2dt
    .end array-data

    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    :array_4
    .array-data 1
        0x30t
        0x30t
        0x17t
        0x2et
        0x27t
    .end array-data

    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    nop

    .line 1201
    :array_5
    .array-data 1
        -0x6ft
        -0x4ft
        0x40t
        -0x76t
        -0x1ct
        0x40t
        0x1et
        -0x26t
    .end array-data

    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    :array_6
    .array-data 1
        0x0t
        0x31t
        0x0t
        0x33t
        0x78t
        0x23t
        0x3ft
        0x8t
        0x58t
        0x1ct
    .end array-data

    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    nop

    .line 1219
    :array_7
    .array-data 1
        -0x79t
        -0x6ct
        -0x66t
        -0x41t
        -0x3at
        -0x22t
        -0x14t
        -0x60t
    .end array-data

    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    :array_8
    .array-data 1
        0x18t
        0x2dt
        0x1ft
        0x28t
        0x39t
        0xet
        0x39t
        0x42t
        0x3t
        0x46t
        0x9t
        0x4at
        0x40t
        0x6t
        0x1t
        0x37t
        0x27t
        0x2dt
        0xct
        0x25t
        0x7ct
    .end array-data

    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    nop

    .line 1243
    :array_9
    .array-data 1
        -0x76t
        0x1ft
        0x5ct
        0x32t
        -0x6t
        -0x77t
        0x59t
        0x15t
    .end array-data

    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    :array_a
    .array-data 1
        0x7t
        0x27t
        0x3t
        0x24t
        0x27t
        0x7t
        0x2at
    .end array-data

    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    :array_b
    .array-data 1
        -0x20t
        0x77t
        0x7ct
        -0x36t
        -0x60t
        -0x73t
        -0x5bt
        -0x1et
    .end array-data

    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    :array_c
    .array-data 1
        0x31t
        0x27t
        0x6t
        0x33t
        0x2ct
        0x12t
        0x2ct
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    :array_d
    .array-data 1
        -0x71t
        0x1et
        0x11t
        -0x78t
        -0x4ct
        -0x59t
        0x35t
        -0x50t
    .end array-data

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    :array_e
    .array-data 1
        0x19t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x1ft
        0x8t
        0x42t
        0x3dt
        0x4dt
        0x3t
        0x4t
        0x34t
    .end array-data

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
    nop

    .line 1297
    :array_f
    .array-data 1
        -0x59t
        -0x6ft
        -0x19t
        0x29t
        0x4ct
        -0x4et
        -0x8t
        -0x8t
    .end array-data

    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    :array_10
    .array-data 1
        0x19t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x1ft
        0x8t
        0x42t
        0x3dt
        0x4dt
        0x3t
        0x4t
        0x34t
    .end array-data

    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    nop

    .line 1317
    :array_11
    .array-data 1
        -0x35t
        -0x40t
        -0x44t
        0x2et
        -0x22t
        -0x14t
        0x2dt
        -0x31t
    .end array-data

    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    :array_12
    .array-data 1
        0x19t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x1ft
        0x8t
        0x42t
        0x3dt
        0x4dt
        0x3t
        0x4t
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
    nop

    .line 1337
    :array_13
    .array-data 1
        -0x2ft
        0x6ct
        -0x1bt
        -0x6bt
        -0x76t
        0xbt
        0x5ft
        0x44t
    .end array-data

    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    :array_14
    .array-data 1
        0x0t
        0x31t
        0x0t
        0x33t
        0x78t
        0x23t
        0x3ft
        0x8t
        0x58t
        0x1ct
    .end array-data

    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    nop

    .line 1355
    :array_15
    .array-data 1
        -0x15t
        -0xet
        -0x33t
        0x40t
        -0x68t
        -0x2et
        0x4ft
        0x15t
    .end array-data

    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    :array_16
    .array-data 1
        0x18t
        0x2dt
        0x1ft
        0x28t
        0x39t
        0xet
        0x39t
        0x42t
        0x3t
        0x46t
        0x9t
        0x4at
        0x40t
        0x6t
        0x1t
        0x37t
        0x27t
        0x2dt
        0xct
        0x25t
        0x7ct
    .end array-data

    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    nop

    .line 1379
    :array_17
    .array-data 1
        -0x2ct
        0x32t
        -0x7ct
        -0x10t
        0xbt
        -0x4ft
        0x21t
        0x4ft
    .end array-data

    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    :array_18
    .array-data 1
        0x7t
        0x27t
        0x3t
        0x24t
        0x27t
        0x7t
        0x2at
    .end array-data

    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    :array_19
    .array-data 1
        0x52t
        -0x5ft
        -0x2dt
        -0x57t
        0x1at
        0x6dt
        0x79t
        -0x3at
    .end array-data

    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    :array_1a
    .array-data 1
        0x31t
        0x27t
        0x6t
        0x33t
        0x2ct
        0x12t
        0x2ct
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    :array_1b
    .array-data 1
        -0x21t
        0x19t
        -0x11t
        0x5ft
        0x5dt
        0x26t
        -0x71t
        0x53t
    .end array-data

    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    :array_1c
    .array-data 1
        0x19t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x1ft
        0x8t
        0x42t
        0x3dt
        0x4dt
        0x3t
        0x4t
        0x34t
    .end array-data

    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    nop

    .line 1433
    :array_1d
    .array-data 1
        0x59t
        0x70t
        0xdt
        -0x27t
        -0x52t
        0x43t
        0x31t
        -0x7ct
    .end array-data

    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    :array_1e
    .array-data 1
        0x19t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x1ft
        0x8t
        0x42t
        0x3dt
        0x4dt
        0x3t
        0x4t
        0x34t
    .end array-data

    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    nop

    .line 1453
    :array_1f
    .array-data 1
        -0x38t
        -0x18t
        0x3ft
        -0x1ct
        -0x6at
        0x18t
        0x5dt
        -0x68t
    .end array-data

    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    :array_20
    .array-data 1
        0x0t
        0x31t
        0x0t
        0x33t
        0x78t
        0x23t
        0x3ft
        0x8t
        0x58t
        0x1ct
    .end array-data

    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    nop

    .line 1471
    :array_21
    .array-data 1
        -0x28t
        0x5at
        -0x6bt
        0x3ft
        -0x25t
        -0x78t
        0x10t
        0x7t
    .end array-data

    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    :array_22
    .array-data 1
        0x18t
        0x2dt
        0x1ft
        0x28t
        0x39t
        0xet
        0x39t
        0x42t
        0x3t
        0x46t
        0x9t
        0x4at
        0x40t
        0x6t
        0x1t
        0x37t
        0x27t
        0x2dt
        0xct
        0x25t
        0x7ct
    .end array-data

    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    nop

    .line 1495
    :array_23
    .array-data 1
        0x79t
        -0xat
        0x31t
        -0x40t
        0x54t
        0x7ft
        0x32t
        0xft
    .end array-data

    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    :array_24
    .array-data 1
        0x7t
        0x27t
        0x3t
        0x24t
        0x27t
        0x7t
        0x2at
    .end array-data

    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    :array_25
    .array-data 1
        -0x2ct
        0x75t
        -0x28t
        0x7dt
        0x41t
        0x7bt
        -0x38t
        -0x3t
    .end array-data

    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    :array_26
    .array-data 1
        0x31t
        0x27t
        0x6t
        0x33t
        0x2ct
        0x12t
        0x2ct
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    :array_27
    .array-data 1
        0x1et
        -0x7t
        -0x6ct
        -0x34t
        -0x71t
        0x17t
        -0x28t
        0x4ft
    .end array-data

    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    :array_28
    .array-data 1
        0x19t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x1ft
        0x8t
        0x42t
        0x3dt
        0x4dt
        0x3t
        0x4t
        0x34t
    .end array-data

    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    nop

    .line 1549
    :array_29
    .array-data 1
        -0x15t
        0x7t
        0x1at
        0x13t
        -0x7ft
        0x44t
        -0x51t
        0x68t
    .end array-data

    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    :array_2a
    .array-data 1
        0x19t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x1ft
        0x8t
        0x42t
        0x3dt
        0x4dt
        0x3t
        0x4t
        0x34t
    .end array-data

    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    nop

    .line 1569
    :array_2b
    .array-data 1
        0x0t
        0x4ft
        -0x4ft
        0x1dt
        0x21t
        -0x49t
        -0x4at
        0x70t
    .end array-data

    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    :array_2c
    .array-data 1
        0x36t
        0x2dt
        0x1t
        0x24t
    .end array-data

    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    :array_2d
    .array-data 1
        0x20t
        -0x63t
        0x32t
        -0x2at
        0x6et
        -0x42t
        -0x74t
        -0x52t
    .end array-data

    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    :array_2e
    .array-data 1
        0x39t
        0x3bt
        0x17t
        0x28t
        0x36t
    .end array-data

    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    nop

    .line 1599
    :array_2f
    .array-data 1
        0xdt
        -0x71t
        -0xct
        0xat
        -0x10t
        -0xft
        0x18t
        0x22t
    .end array-data

    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    :array_30
    .array-data 1
        0x19t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x1ft
        0x8t
        0x42t
        0x3dt
        0x4dt
        0x3t
        0x4t
        0x34t
    .end array-data

    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    nop

    .line 1619
    :array_31
    .array-data 1
        -0x52t
        0x24t
        0x35t
        0x6ct
        0x2at
        -0x45t
        0x71t
        -0x45t
    .end array-data
.end method

.method public final Q(Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/LyricsQuery;",
            "LO7/q<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-instance v2, Lokhttp3/OkHttpClient;

    .line 6
    .line 7
    invoke-direct {v2}, Lokhttp3/OkHttpClient;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getUKgHLPX4Ey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/s0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/LyricsQuery;->getMusicTitle()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 v3, 0x1e

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, "&keyword="

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v3, Lokhttp3/Request$Builder;

    .line 50
    .line 51
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :try_start_0
    invoke-virtual {v2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 74
    :try_start_1
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v3, 0x0

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p2, v0

    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :cond_0
    move-object v2, v3

    .line 91
    :goto_0
    if-eqz v2, :cond_b

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_1

    .line 98
    .line 99
    goto/16 :goto_9

    .line 100
    .line 101
    :cond_1
    new-instance v4, Lcom/google/gson/Gson;

    .line 102
    .line 103
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 104
    .line 105
    .line 106
    const-class v5, Lcom/xiaobu/desktop/data/SearchSongResult;

    .line 107
    .line 108
    invoke-virtual {v4, v2, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/xiaobu/desktop/data/SearchSongResult;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/SearchSongResult;->getData()Lcom/xiaobu/desktop/data/Data;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/Data;->getInfo()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_2

    .line 125
    .line 126
    invoke-static {v4}, Lkotlin/collections/S;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lcom/xiaobu/desktop/data/Info;

    .line 131
    .line 132
    if-eqz v4, :cond_2

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/Info;->getHash()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move-object v4, v3

    .line 140
    :goto_1
    new-array v0, v0, [B

    .line 141
    .line 142
    fill-array-data v0, :array_0

    .line 143
    .line 144
    .line 145
    new-array v5, v1, [B

    .line 146
    .line 147
    fill-array-data v5, :array_1

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/SearchSongResult;->getData()Lcom/xiaobu/desktop/data/Data;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-eqz v5, :cond_3

    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/Data;->getInfo()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-eqz v5, :cond_3

    .line 169
    .line 170
    invoke-static {v5}, Lkotlin/collections/S;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Lcom/xiaobu/desktop/data/Info;

    .line 175
    .line 176
    if-eqz v5, :cond_3

    .line 177
    .line 178
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/Info;->getTrans_param()Lcom/xiaobu/desktop/data/TransParamX;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-eqz v5, :cond_3

    .line 183
    .line 184
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/TransParamX;->getUnion_cover()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    goto :goto_2

    .line 189
    :cond_3
    move-object v5, v3

    .line 190
    :goto_2
    if-eqz v5, :cond_4

    .line 191
    .line 192
    const/4 v6, 0x6

    .line 193
    new-array v6, v6, [B

    .line 194
    .line 195
    fill-array-data v6, :array_2

    .line 196
    .line 197
    .line 198
    new-array v7, v1, [B

    .line 199
    .line 200
    fill-array-data v7, :array_3

    .line 201
    .line 202
    .line 203
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const/4 v7, 0x3

    .line 208
    new-array v7, v7, [B

    .line 209
    .line 210
    fill-array-data v7, :array_4

    .line 211
    .line 212
    .line 213
    new-array v8, v1, [B

    .line 214
    .line 215
    fill-array-data v8, :array_5

    .line 216
    .line 217
    .line 218
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    const/4 v9, 0x4

    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v8, 0x0

    .line 225
    invoke-static/range {v5 .. v10}, Lkotlin/text/K;->z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    goto :goto_3

    .line 230
    :cond_4
    move-object v5, v3

    .line 231
    :goto_3
    const/16 v6, 0x16

    .line 232
    .line 233
    new-array v6, v6, [B

    .line 234
    .line 235
    fill-array-data v6, :array_6

    .line 236
    .line 237
    .line 238
    new-array v1, v1, [B

    .line 239
    .line 240
    fill-array-data v1, :array_7

    .line 241
    .line 242
    .line 243
    invoke-static {v6, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_5

    .line 252
    .line 253
    sget-object v0, Lcom/xiaobu/desktop/utils/music/t;->v:Lcom/xiaobu/desktop/utils/music/t$a;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/t$a;->a()Lcom/xiaobu/desktop/utils/music/t;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0, v5}, Lcom/xiaobu/desktop/utils/music/t;->N(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_5
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/SearchSongResult;->getData()Lcom/xiaobu/desktop/data/Data;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_7

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/Data;->getInfo()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_7

    .line 273
    .line 274
    new-instance v1, Ljava/util/ArrayList;

    .line 275
    .line 276
    const/16 v2, 0xa

    .line 277
    .line 278
    invoke-static {v0, v2}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_6

    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Lcom/xiaobu/desktop/data/Info;

    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/Info;->getHash()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_6
    invoke-static {v1}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    goto :goto_5

    .line 314
    :cond_7
    move-object v0, v3

    .line 315
    :goto_5
    if-eqz v4, :cond_a

    .line 316
    .line 317
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_8

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_8
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_9

    .line 329
    .line 330
    const-string v5, ""

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {p2, v4, v5, v0}, LO7/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_a
    :goto_7
    invoke-interface {p3}, LO7/a;->invoke()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :goto_8
    sget-object p2, Lr7/Z0;->a:Lr7/Z0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 348
    .line 349
    :try_start_2
    invoke-static {p1, v3}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_b
    :goto_9
    :try_start_3
    invoke-interface {p3}, LO7/a;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 354
    .line 355
    .line 356
    :try_start_4
    invoke-static {p1, v3}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :goto_a
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 361
    :catchall_1
    move-exception v0

    .line 362
    :try_start_6
    invoke-static {p1, p2}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 366
    :catchall_2
    invoke-interface {p3}, LO7/a;->invoke()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    nop

    .line 371
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x12t
        0x35t
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_1
    .array-data 1
        -0x58t
        0xft
        0x7t
        0x3ct
        0x6at
        0x20t
        -0x7at
        0xet
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_2
    .array-data 1
        0x2et
        0x31t
        0xct
        0x3bt
        0x30t
        0x1ft
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    nop

    .line 401
    :array_3
    .array-data 1
        0x41t
        0x57t
        -0x3at
        -0x10t
        0x62t
        -0x6at
        -0x33t
        -0x68t
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :array_4
    .array-data 1
        0x60t
        0x72t
        0x55t
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_5
    .array-data 1
        -0x4bt
        0x38t
        0x9t
        0x12t
        0x2dt
        0x73t
        -0x40t
        0xbt
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_6
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x3et
        0x17t
        0x3ft
        0x2t
        0x43t
        0x46t
        0x58t
        0x4t
        0xct
        0x35t
        0x0t
        0x3at
        0x31t
        0x6ct
        0x4t
        0x34t
        0x21t
        0xdt
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    nop

    .line 439
    :array_7
    .array-data 1
        -0x26t
        -0x7at
        -0x2ct
        -0x26t
        0x6at
        0x31t
        0x79t
        -0x60t
    .end array-data
.end method

.method public final R(Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)V
    .locals 18
    .param p1    # Lcom/xiaobu/desktop/data/LyricsQuery;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/q;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/LyricsQuery;",
            "LO7/q<",
            "-",
            "Lcom/xiaobu/desktop/data/LyricsQuery;",
            "-",
            "Lcom/xiaobu/desktop/data/LyricsResult;",
            "-",
            "Ljava/lang/Boolean;",
            "Lr7/Z0;",
            ">;",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    new-array v3, v3, [B

    .line 10
    .line 11
    fill-array-data v3, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    new-array v5, v4, [B

    .line 17
    .line 18
    fill-array-data v5, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x7

    .line 29
    new-array v3, v3, [B

    .line 30
    .line 31
    fill-array-data v3, :array_2

    .line 32
    .line 33
    .line 34
    new-array v5, v4, [B

    .line 35
    .line 36
    fill-array-data v5, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v3, 0x27

    .line 47
    .line 48
    const/4 v5, 0x5

    .line 49
    new-array v5, v5, [B

    .line 50
    .line 51
    fill-array-data v5, :array_4

    .line 52
    .line 53
    .line 54
    new-array v6, v4, [B

    .line 55
    .line 56
    fill-array-data v6, :array_5

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    move-object/from16 v6, p3

    .line 64
    .line 65
    invoke-static {v6, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/LyricsQuery;->getSongId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_1

    .line 79
    .line 80
    :cond_0
    move-object/from16 v7, p0

    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_1
    new-instance v5, Lokhttp3/OkHttpClient;

    .line 85
    .line 86
    invoke-direct {v5}, Lokhttp3/OkHttpClient;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/LyricsQuery;->getSongId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    new-instance v8, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v9, "https://www.qishui.com/share/track?track_id="

    .line 99
    .line 100
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    new-instance v8, Lokhttp3/Request$Builder;

    .line 111
    .line 112
    invoke-direct {v8}, Lokhttp3/Request$Builder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v7}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    :try_start_0
    invoke-virtual {v5, v7}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v5}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 132
    .line 133
    .line 134
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    :try_start_1
    new-array v7, v2, [B

    .line 136
    .line 137
    fill-array-data v7, :array_6

    .line 138
    .line 139
    .line 140
    new-array v8, v4, [B

    .line 141
    .line 142
    fill-array-data v8, :array_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 143
    .line 144
    .line 145
    :try_start_2
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    new-instance v8, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v9, "searchSong response: "

    .line 155
    .line 156
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Lokhttp3/Response;->isSuccessful()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    const/4 v8, 0x0

    .line 174
    if-nez v7, :cond_2

    .line 175
    .line 176
    new-array v0, v2, [B

    .line 177
    .line 178
    fill-array-data v0, :array_8

    .line 179
    .line 180
    .line 181
    new-array v1, v4, [B

    .line 182
    .line 183
    fill-array-data v1, :array_9

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-array v1, v3, [B

    .line 191
    .line 192
    fill-array-data v1, :array_a

    .line 193
    .line 194
    .line 195
    new-array v2, v4, [B

    .line 196
    .line 197
    fill-array-data v2, :array_b

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 205
    .line 206
    .line 207
    :try_start_3
    invoke-static {v5, v8}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :catchall_0
    move-object/from16 v7, p0

    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :catchall_1
    move-exception v0

    .line 216
    :goto_0
    move-object/from16 v7, p0

    .line 217
    .line 218
    :goto_1
    move-object v1, v0

    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :cond_2
    :try_start_4
    invoke-virtual {v5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-eqz v3, :cond_3

    .line 226
    .line 227
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 231
    goto :goto_2

    .line 232
    :cond_3
    move-object v3, v8

    .line 233
    :goto_2
    if-eqz v3, :cond_4

    .line 234
    .line 235
    move-object/from16 v7, p0

    .line 236
    .line 237
    :try_start_5
    invoke-virtual {v7, v3}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    goto :goto_3

    .line 242
    :catchall_2
    move-exception v0

    .line 243
    goto :goto_1

    .line 244
    :cond_4
    move-object/from16 v7, p0

    .line 245
    .line 246
    move-object v3, v8

    .line 247
    :goto_3
    if-eqz v3, :cond_6

    .line 248
    .line 249
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-nez v9, :cond_5

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_5
    new-instance v9, Lcom/google/gson/Gson;

    .line 257
    .line 258
    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    .line 259
    .line 260
    .line 261
    const-class v10, Lcom/xiaobu/desktop/data/MusicQSData;

    .line 262
    .line 263
    invoke-virtual {v9, v3, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lcom/xiaobu/desktop/data/MusicQSData;

    .line 268
    .line 269
    new-array v9, v2, [B

    .line 270
    .line 271
    fill-array-data v9, :array_c

    .line 272
    .line 273
    .line 274
    new-array v10, v4, [B

    .line 275
    .line 276
    fill-array-data v10, :array_d

    .line 277
    .line 278
    .line 279
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-static {v3}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    new-instance v11, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v12, "searchSong musicQSData: "

    .line 293
    .line 294
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget-object v9, Lcom/xiaobu/desktop/utils/music/lyrics/b;->a:Lcom/xiaobu/desktop/utils/music/lyrics/b;

    .line 308
    .line 309
    invoke-static {v3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v3}, Lcom/xiaobu/desktop/utils/music/lyrics/b;->b(Lcom/xiaobu/desktop/data/MusicQSData;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    new-array v2, v2, [B

    .line 317
    .line 318
    fill-array-data v2, :array_e

    .line 319
    .line 320
    .line 321
    new-array v3, v4, [B

    .line 322
    .line 323
    fill-array-data v3, :array_f

    .line 324
    .line 325
    .line 326
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    new-instance v3, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string v4, "searchSong lyricsString=: "

    .line 336
    .line 337
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v10, Lcom/xiaobu/desktop/data/LyricsResult;

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/LyricsQuery;->getAlbumImgUrl()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    const/16 v16, 0xc

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    const-wide/16 v14, 0x0

    .line 362
    .line 363
    invoke-direct/range {v10 .. v17}, Lcom/xiaobu/desktop/data/LyricsResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/x;)V

    .line 364
    .line 365
    .line 366
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-interface {v1, v0, v10, v2}, LO7/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 372
    .line 373
    :try_start_6
    invoke-static {v5, v8}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_6
    :goto_4
    invoke-static {v5, v8}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :catchall_3
    move-exception v0

    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :goto_5
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 385
    :catchall_4
    move-exception v0

    .line 386
    :try_start_8
    invoke-static {v5, v1}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 390
    :catchall_5
    :goto_6
    invoke-interface {v6}, LO7/a;->invoke()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :goto_7
    invoke-interface {v6}, LO7/a;->invoke()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    nop

    .line 399
    :array_0
    .array-data 1
        0x39t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x9t
        0x18t
        0x53t
        0x1at
        0x40t
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :array_1
    .array-data 1
        -0x54t
        -0x7bt
        -0x71t
        0x63t
        0x47t
        -0x2ct
        -0x2et
        -0x2at
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    :array_2
    .array-data 1
        0x26t
        0x37t
        0x6t
        0x22t
        0x30t
        0x11t
        0x2bt
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_3
    .array-data 1
        -0x5t
        -0x19t
        -0x48t
        0x42t
        -0x56t
        -0x27t
        0x25t
        0x72t
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_4
    .array-data 1
        0x30t
        0x30t
        0x17t
        0x2et
        0x27t
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    nop

    .line 441
    :array_5
    .array-data 1
        0x18t
        0x4at
        -0x80t
        -0x4ft
        -0x77t
        -0x4ct
        -0x49t
        -0x2et
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_6
    .array-data 1
        0x19t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x1ft
        0x8t
        0x42t
        0x3dt
        0x4dt
        0x3t
        0x4t
        0x34t
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    nop

    .line 461
    :array_7
    .array-data 1
        -0x28t
        0x5bt
        -0x6ft
        0x7et
        -0x38t
        -0x5et
        -0x54t
        -0x39t
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :array_8
    .array-data 1
        0x19t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x1ft
        0x8t
        0x42t
        0x3dt
        0x4dt
        0x3t
        0x4t
        0x34t
    .end array-data

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    nop

    .line 481
    :array_9
    .array-data 1
        0x54t
        -0x67t
        0x2ft
        -0x21t
        -0x32t
        -0x80t
        -0x52t
        -0x69t
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :array_a
    .array-data 1
        0x26t
        0x27t
        0x4t
        0x33t
        0x36t
        0xat
        0xbt
        0x2t
        0x58t
        0xft
        0x19t
        0x18t
        0xdt
        0x34t
        0x1ft
        0x3ct
        0x3bt
        0x31t
        0x0t
        0x7bt
        0x75t
        0xbt
        0x2bt
        0x3et
        0x43t
        0xbt
        0x5at
        0xft
        0x1bt
        0x34t
        0x9t
        0x26t
        0x39t
        0x7ft
        0x3t
        0x20t
        0x39t
        0x11t
        0x3dt
    .end array-data

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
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
    :array_b
    .array-data 1
        -0x62t
        -0x34t
        -0x54t
        0x5bt
        -0x2et
        0x4bt
        -0x34t
        0x6bt
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :array_c
    .array-data 1
        0x19t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x1ft
        0x8t
        0x42t
        0x3dt
        0x4dt
        0x3t
        0x4t
        0x34t
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    nop

    .line 533
    :array_d
    .array-data 1
        -0x45t
        -0x1ft
        -0xbt
        -0x36t
        -0x8t
        -0x79t
        -0x2et
        -0x1dt
    .end array-data

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :array_e
    .array-data 1
        0x19t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x1ft
        0x8t
        0x42t
        0x3dt
        0x4dt
        0x3t
        0x4t
        0x34t
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    nop

    .line 553
    :array_f
    .array-data 1
        0x63t
        -0x9t
        -0x38t
        -0x4et
        0xdt
        -0x8t
        0x24t
        -0x50t
    .end array-data
.end method

.method public final p(Lcom/xiaobu/desktop/data/LyricsQuery;Lcom/xiaobu/desktop/data/LyricsResult;LB7/f;)Ljava/lang/Object;
    .locals 14
    .param p1    # Lcom/xiaobu/desktop/data/LyricsQuery;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lcom/xiaobu/desktop/data/LyricsResult;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/LyricsQuery;",
            "Lcom/xiaobu/desktop/data/LyricsResult;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/room/MusicInformation;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->H(Lcom/xiaobu/desktop/data/LyricsQuery;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/LyricsQuery;->getAppName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/LyricsQuery;->getAppPkgName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/LyricsQuery;->getMusicAuthor()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/LyricsQuery;->getMusicTitle()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/LyricsQuery;->getTotalDuration()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/LyricsQuery;->getSongId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/LyricsQuery;->getAlbumImgUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    invoke-virtual/range {p2 .. p2}, Lcom/xiaobu/desktop/data/LyricsResult;->getAlbumImgUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    move-object v8, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/LyricsQuery;->getAlbumImgUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/xiaobu/desktop/data/LyricsResult;->getLyrics()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual/range {p2 .. p2}, Lcom/xiaobu/desktop/data/LyricsResult;->getProgressOffsetMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v11

    .line 60
    invoke-virtual/range {p2 .. p2}, Lcom/xiaobu/desktop/data/LyricsResult;->getHashListString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    const/4 v10, 0x0

    .line 65
    invoke-direct/range {v0 .. v13}, Lcom/xiaobu/desktop/room/MusicInformation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->i()Lcom/xiaobu/desktop/room/dao/MusicInformationDao;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    move-object/from16 v1, p3

    .line 77
    .line 78
    invoke-interface {p1, v0, v1}, Lcom/xiaobu/desktop/room/dao/MusicInformationDao;->insertOrReplace(Lcom/xiaobu/desktop/room/MusicInformation;LB7/f;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne p1, v0, :cond_1

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_1
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_2
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 93
    .line 94
    return-object p1
.end method

.method public final q(Lcom/xiaobu/desktop/data/LyricsQuery;LO7/l;LO7/a;LB7/f;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/LyricsQuery;",
            "LO7/l<",
            "-",
            "Lcom/xiaobu/desktop/room/MusicInformation;",
            "Lr7/Z0;",
            ">;",
            "LO7/a<",
            "Lr7/Z0;",
            ">;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    instance-of v1, p4, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$b;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v1, p4

    .line 7
    check-cast v1, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$b;

    .line 8
    .line 9
    iget v2, v1, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$b;->label:I

    .line 10
    .line 11
    const/high16 v3, -0x80000000

    .line 12
    .line 13
    and-int v4, v2, v3

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    iput v2, v1, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$b;->label:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$b;

    .line 22
    .line 23
    invoke-direct {v1, p0, p4}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$b;-><init>(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;LB7/f;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p4, v1, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$b;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v3, v1, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$b;->label:I

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v0, :cond_1

    .line 37
    .line 38
    iget-object p1, v1, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$b;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    move-object p3, p1

    .line 41
    check-cast p3, LO7/a;

    .line 42
    .line 43
    iget-object p1, v1, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$b;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    move-object p2, p1

    .line 46
    check-cast p2, LO7/l;

    .line 47
    .line 48
    iget-object p1, v1, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$b;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/xiaobu/desktop/data/LyricsQuery;

    .line 51
    .line 52
    invoke-static {p4}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const/16 p2, 0x2f

    .line 59
    .line 60
    new-array p2, p2, [B

    .line 61
    .line 62
    fill-array-data p2, :array_0

    .line 63
    .line 64
    .line 65
    const/16 p3, 0x8

    .line 66
    .line 67
    new-array p3, p3, [B

    .line 68
    .line 69
    fill-array-data p3, :array_1

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_2
    invoke-static {p4}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p4, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 84
    .line 85
    invoke-virtual {p4}, Lcom/xiaobu/desktop/App$a;->i()Lcom/xiaobu/desktop/room/dao/MusicInformationDao;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    if-eqz p4, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->H(Lcom/xiaobu/desktop/data/LyricsQuery;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, v1, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$b;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p2, v1, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$b;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p3, v1, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$b;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    iput v0, v1, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$b;->label:I

    .line 106
    .line 107
    invoke-interface {p4, v3, v1}, Lcom/xiaobu/desktop/room/dao/MusicInformationDao;->getMusic2Key(Ljava/lang/String;LB7/f;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    if-ne p4, v2, :cond_3

    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_3
    :goto_1
    check-cast p4, Lcom/xiaobu/desktop/room/MusicInformation;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    const/4 p4, 0x0

    .line 118
    :goto_2
    if-nez p4, :cond_5

    .line 119
    .line 120
    invoke-interface {p3}, LO7/a;->invoke()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    invoke-interface {p2, p4}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :goto_3
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 128
    .line 129
    return-object p1

    .line 130
    nop

    .line 131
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
    .line 159
    :array_1
    .array-data 1
        0x79t
        -0x6ct
        0x1ft
        -0x49t
        -0x39t
        -0x6t
        -0x33t
        -0x74t
    .end array-data
.end method

.method public final r(Lcom/xiaobu/desktop/data/LyricsQuery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO7/q;LO7/a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/LyricsQuery;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LO7/q<",
            "-",
            "Lcom/xiaobu/desktop/data/LyricsQuery;",
            "-",
            "Lcom/xiaobu/desktop/data/LyricsResult;",
            "-",
            "Ljava/lang/Boolean;",
            "Lr7/Z0;",
            ">;",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getAxqlENvis7m()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/s0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "&id="

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p3, "&accesskey="

    .line 33
    .line 34
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    new-instance v1, Lokhttp3/Request$Builder;

    .line 45
    .line 46
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p3}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    :try_start_0
    invoke-virtual {v0, p3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-interface {p3}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 66
    .line 67
    .line 68
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 69
    :try_start_1
    invoke-virtual {p3}, Lokhttp3/Response;->isSuccessful()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x0

    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    invoke-interface/range {p7 .. p7}, LO7/a;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    :try_start_2
    invoke-static {p3, v1}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    :try_start_3
    invoke-virtual {p3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    new-instance v2, Lcom/google/gson/Gson;

    .line 100
    .line 101
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 102
    .line 103
    .line 104
    const-class v3, Lcom/xiaobu/desktop/data/DownloadLyricsResult;

    .line 105
    .line 106
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;

    .line 111
    .line 112
    new-instance v2, LJ8/d;

    .line 113
    .line 114
    invoke-direct {v2}, LJ8/d;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->getContent()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v2, v0}, LJ8/g;->j(Ljava/lang/String;)[B

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/16 v2, 0xb

    .line 126
    .line 127
    new-array v2, v2, [B

    .line 128
    .line 129
    fill-array-data v2, :array_0

    .line 130
    .line 131
    .line 132
    const/16 v3, 0x8

    .line 133
    .line 134
    new-array v3, v3, [B

    .line 135
    .line 136
    fill-array-data v3, :array_1

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lkotlin/text/g;->b:Ljava/nio/charset/Charset;

    .line 147
    .line 148
    new-instance v4, Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {v4, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Lcom/xiaobu/desktop/data/LyricsResult;

    .line 154
    .line 155
    const/16 v9, 0x8

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    const-wide/16 v7, 0x0

    .line 159
    .line 160
    move-object v5, p2

    .line 161
    move-object/from16 v6, p5

    .line 162
    .line 163
    invoke-direct/range {v3 .. v10}, Lcom/xiaobu/desktop/data/LyricsResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/x;)V

    .line 164
    .line 165
    .line 166
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    move-object/from16 v0, p6

    .line 169
    .line 170
    invoke-interface {v0, p1, v3, p2}, LO7/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    .line 175
    :try_start_4
    invoke-static {p3, v1}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_2
    :goto_0
    :try_start_5
    invoke-interface/range {p7 .. p7}, LO7/a;->invoke()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 180
    .line 181
    .line 182
    :try_start_6
    invoke-static {p3, v1}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :goto_1
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    move-object p2, v0

    .line 189
    :try_start_8
    invoke-static {p3, p1}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 193
    :catchall_2
    invoke-interface/range {p7 .. p7}, LO7/a;->invoke()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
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
    :array_1
    .array-data 1
        0x2at
        -0x2t
        0x6dt
        0x4et
        -0x64t
        0x2at
        -0x6bt
        -0x3dt
    .end array-data
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/16 v2, 0x22

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v5, "\\s*=\\s*"

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_7

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x0

    .line 48
    move v6, p2

    .line 49
    move v7, v5

    .line 50
    move v8, v7

    .line 51
    move v9, v8

    .line 52
    :goto_0
    if-ge v6, v4, :cond_6

    .line 53
    .line 54
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    move v7, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const/16 v11, 0x5c

    .line 63
    .line 64
    if-ne v10, v11, :cond_1

    .line 65
    .line 66
    move v7, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    if-ne v10, v2, :cond_2

    .line 69
    .line 70
    if-nez v7, :cond_2

    .line 71
    .line 72
    xor-int/2addr v8, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-nez v8, :cond_5

    .line 75
    .line 76
    const/16 v11, 0x7b

    .line 77
    .line 78
    if-eq v10, v11, :cond_4

    .line 79
    .line 80
    const/16 v11, 0x7d

    .line 81
    .line 82
    if-eq v10, v11, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    add-int/lit8 v9, v9, -0x1

    .line 86
    .line 87
    if-nez v9, :cond_5

    .line 88
    .line 89
    add-int/2addr v6, v3

    .line 90
    invoke-virtual {p1, p2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/16 p2, 0xe

    .line 95
    .line 96
    new-array p2, p2, [B

    .line 97
    .line 98
    fill-array-data p2, :array_0

    .line 99
    .line 100
    .line 101
    new-array v0, v0, [B

    .line 102
    .line 103
    fill-array-data v0, :array_1

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_4
    add-int/2addr v9, v3

    .line 115
    :cond_5
    :goto_1
    add-int/2addr v6, v3

    .line 116
    goto :goto_0

    .line 117
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 118
    .line 119
    new-array p2, v1, [B

    .line 120
    .line 121
    fill-array-data p2, :array_2

    .line 122
    .line 123
    .line 124
    new-array v0, v0, [B

    .line 125
    .line 126
    fill-array-data v0, :array_3

    .line 127
    .line 128
    .line 129
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 138
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v1, "\u672a\u627e\u5230 "

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string p2, " \u8d4b\u503c\u8bed\u53e5"

    .line 153
    .line 154
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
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

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    nop

    .line 177
    :array_1
    .array-data 1
        -0x51t
        0x22t
        -0x4ct
        0x38t
        -0x72t
        0x2bt
        0x2t
        0x68t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_2
    .array-data 1
        -0x4dt
        -0x2bt
        -0x3bt
        -0x59t
        -0x1at
        -0x9t
        -0x42t
        -0x1et
        -0x5at
        -0x73t
        -0x4at
        -0x4t
        -0x73t
        -0x17t
        -0x1dt
        -0x4bt
        -0x40t
        -0xat
        -0x7et
        -0x25t
        -0x2ft
        0x42t
        0x12t
        0x3et
        0x79t
        0x26t
        0x19t
        -0x71t
        -0x39t
        -0x2t
        -0x79t
        -0x1et
        -0xct
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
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
    nop

    .line 207
    :array_3
    .array-data 1
        0x43t
        0x3at
        0x6et
        -0x63t
        0x46t
        -0xet
        -0x16t
        -0x26t
    .end array-data
.end method

.method public final u(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/16 v1, 0x3f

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
    const/16 v3, 0x20

    .line 22
    .line 23
    invoke-static {v1, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-array v0, v0, [B

    .line 46
    .line 47
    fill-array-data v0, :array_2

    .line 48
    .line 49
    .line 50
    new-array v1, v2, [B

    .line 51
    .line 52
    fill-array-data v1, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, p1, v0}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 65
    .line 66
    const/16 v0, 0x1d

    .line 67
    .line 68
    new-array v0, v0, [B

    .line 69
    .line 70
    fill-array-data v0, :array_4

    .line 71
    .line 72
    .line 73
    new-array v1, v2, [B

    .line 74
    .line 75
    fill-array-data v1, :array_5

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    nop

    .line 87
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x6t
        0x33t
        0x3ct
        0x12t
        0x2ct
        0x36t
        0x68t
        0x56t
        0x64t
        0x40t
        0xct
        0x26t
        0x1bt
        0x32t
        0x78t
        0x31t
        0x6t
        0x33t
        0x3ct
        0x12t
        0x2ct
        0x40t
        0x45t
        0x1at
        0x5at
        0x57t
        0x4at
        0x2at
        0x0t
        0x37t
        0x30t
        0x30t
        0xbt
        0x6ct
        0x3ct
        0xct
        0x34t
        0x4t
        0x58t
        0xdt
        0x1bt
        0x31t
        0x36t
        0x79t
        0x32t
        0x79t
        0x6bt
        0x6at
        0x4bt
        0x6bt
        0x6at
        0x4bt
        0x64t
        0x42t
        0x45t
        0xbt
        0x4bt
        0x3t
        0x18t
        0x33t
        0x51t
    .end array-data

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
    :array_1
    .array-data 1
        0x2t
        -0x80t
        0x52t
        -0x12t
        -0x33t
        -0x69t
        -0x73t
        -0x22t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_2
    .array-data 1
        0xat
        0x10t
        0x2at
        0x14t
        0x1t
        0x27t
        0xat
        0x32t
        0x72t
        0x29t
        0x6dt
        0x2bt
    .end array-data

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
    :array_3
    .array-data 1
        0x9t
        -0x49t
        -0x68t
        0x30t
        -0x58t
        0x6t
        -0x1ct
        -0x49t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_4
    .array-data 1
        -0x4dt
        -0x22t
        -0x31t
        -0x59t
        -0x24t
        -0x24t
        -0x43t
        -0x1bt
        -0x7at
        -0x71t
        -0x5et
        -0x3ct
        -0x72t
        -0x19t
        -0x18t
        0x73t
        0x26t
        0x21t
        0x17t
        0x28t
        0x25t
        0x16t
        0x78t
        -0x75t
        -0x6at
        -0x11t
        -0x22t
        -0x39t
        -0x2at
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
    .line 165
    .line 166
    .line 167
    .line 168
    nop

    .line 169
    :array_5
    .array-data 1
        0x68t
        -0x9t
        0x6ct
        0x0t
        -0x4bt
        -0x3ft
        -0x34t
        -0x16t
    .end array-data
.end method

.method public final v(Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/LyricsQuery;",
            "LO7/q<",
            "-",
            "Lcom/xiaobu/desktop/data/LyricsQuery;",
            "-",
            "Lcom/xiaobu/desktop/data/LyricsResult;",
            "-",
            "Ljava/lang/Boolean;",
            "Lr7/Z0;",
            ">;",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/music/lyrics/h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/xiaobu/desktop/utils/music/lyrics/h;-><init>(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/xiaobu/desktop/utils/music/lyrics/i;

    .line 7
    .line 8
    invoke-direct {p2}, Lcom/xiaobu/desktop/utils/music/lyrics/i;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, p2}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->Q(Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
