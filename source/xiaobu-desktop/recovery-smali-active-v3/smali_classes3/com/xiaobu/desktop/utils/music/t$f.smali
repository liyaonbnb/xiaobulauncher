.class public final Lcom/xiaobu/desktop/utils/music/t$f;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.utils.music.MusicInfoHelper$genghuan$1"
    f = "MusicInfoHelper.kt"
    i = {}
    l = {
        0x310
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/music/t;->u(Z)V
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
.field final synthetic $isNext:Z

.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/utils/music/t;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/utils/music/t;ZLB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/utils/music/t;",
            "Z",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/utils/music/t$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/t$f;->this$0:Lcom/xiaobu/desktop/utils/music/t;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/xiaobu/desktop/utils/music/t$f;->$isNext:Z

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, LD7/q;-><init>(ILB7/f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b(Lcom/xiaobu/desktop/utils/music/t;Lcom/xiaobu/desktop/data/LyricsResult;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/music/t$f;->invokeSuspend$lambda$0(Lcom/xiaobu/desktop/utils/music/t;Lcom/xiaobu/desktop/data/LyricsResult;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/xiaobu/desktop/utils/music/t;Lcom/xiaobu/desktop/data/LyricsResult;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/LyricsResult;->getLyrics()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/music/t;->l(Lcom/xiaobu/desktop/utils/music/t;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 3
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
    new-instance v0, Lcom/xiaobu/desktop/utils/music/t$f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/music/t$f;->this$0:Lcom/xiaobu/desktop/utils/music/t;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/xiaobu/desktop/utils/music/t$f;->$isNext:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/xiaobu/desktop/utils/music/t$f;-><init>(Lcom/xiaobu/desktop/utils/music/t;ZLB7/f;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/music/t$f;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/utils/music/t$f;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/music/t$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/music/t$f;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget v2, p0, Lcom/xiaobu/desktop/utils/music/t$f;->label:I

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const/16 v0, 0x2f

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_0

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->a:Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$a;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$a;->a()Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v2, Lcom/xiaobu/desktop/data/LyricsQuery;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/xiaobu/desktop/utils/music/t$f;->this$0:Lcom/xiaobu/desktop/utils/music/t;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/music/t;->g(Lcom/xiaobu/desktop/utils/music/t;)Lcom/xiaobu/desktop/data/MusicData;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v3, Lcom/xiaobu/desktop/data/MusicData;->songId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/music/t$f;->this$0:Lcom/xiaobu/desktop/utils/music/t;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/music/t;->g(Lcom/xiaobu/desktop/utils/music/t;)Lcom/xiaobu/desktop/data/MusicData;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v4, Lcom/xiaobu/desktop/data/MusicData;->musicTitle:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v5, p0, Lcom/xiaobu/desktop/utils/music/t$f;->this$0:Lcom/xiaobu/desktop/utils/music/t;

    .line 83
    .line 84
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/music/t;->g(Lcom/xiaobu/desktop/utils/music/t;)Lcom/xiaobu/desktop/data/MusicData;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v5}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, v5, Lcom/xiaobu/desktop/data/MusicData;->appName:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v6, p0, Lcom/xiaobu/desktop/utils/music/t$f;->this$0:Lcom/xiaobu/desktop/utils/music/t;

    .line 98
    .line 99
    invoke-static {v6}, Lcom/xiaobu/desktop/utils/music/t;->g(Lcom/xiaobu/desktop/utils/music/t;)Lcom/xiaobu/desktop/data/MusicData;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v6}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v6, v6, Lcom/xiaobu/desktop/data/MusicData;->appPkgName:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-object v7, p0, Lcom/xiaobu/desktop/utils/music/t$f;->this$0:Lcom/xiaobu/desktop/utils/music/t;

    .line 113
    .line 114
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/music/t;->g(Lcom/xiaobu/desktop/utils/music/t;)Lcom/xiaobu/desktop/data/MusicData;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v7}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v7, v7, Lcom/xiaobu/desktop/data/MusicData;->musicAuthor:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    iget-object v8, p0, Lcom/xiaobu/desktop/utils/music/t$f;->this$0:Lcom/xiaobu/desktop/utils/music/t;

    .line 128
    .line 129
    invoke-static {v8}, Lcom/xiaobu/desktop/utils/music/t;->g(Lcom/xiaobu/desktop/utils/music/t;)Lcom/xiaobu/desktop/data/MusicData;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static {v8}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-wide v8, v8, Lcom/xiaobu/desktop/data/MusicData;->totalDuration:J

    .line 137
    .line 138
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iget-object v9, p0, Lcom/xiaobu/desktop/utils/music/t$f;->this$0:Lcom/xiaobu/desktop/utils/music/t;

    .line 143
    .line 144
    invoke-static {v9}, Lcom/xiaobu/desktop/utils/music/t;->g(Lcom/xiaobu/desktop/utils/music/t;)Lcom/xiaobu/desktop/data/MusicData;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-static {v9}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v9, v9, Lcom/xiaobu/desktop/data/MusicData;->albumImgUrl:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-direct/range {v2 .. v9}, Lcom/xiaobu/desktop/data/LyricsQuery;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-boolean v3, p0, Lcom/xiaobu/desktop/utils/music/t$f;->$isNext:Z

    .line 161
    .line 162
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/music/t$f;->this$0:Lcom/xiaobu/desktop/utils/music/t;

    .line 163
    .line 164
    new-instance v5, Lcom/xiaobu/desktop/utils/music/u;

    .line 165
    .line 166
    invoke-direct {v5, v4}, Lcom/xiaobu/desktop/utils/music/u;-><init>(Lcom/xiaobu/desktop/utils/music/t;)V

    .line 167
    .line 168
    .line 169
    iput v0, p0, Lcom/xiaobu/desktop/utils/music/t$f;->label:I

    .line 170
    .line 171
    invoke-virtual {p1, v2, v3, v5, p0}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->J(Lcom/xiaobu/desktop/data/LyricsQuery;ZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v1, :cond_2

    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_2
    :goto_0
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 179
    .line 180
    return-object p1

    .line 181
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
    :array_1
    .array-data 1
        0x5ct
        -0x2bt
        0x5bt
        0x6ft
        0x48t
        0x7et
        -0x1dt
        0x64t
    .end array-data
.end method
