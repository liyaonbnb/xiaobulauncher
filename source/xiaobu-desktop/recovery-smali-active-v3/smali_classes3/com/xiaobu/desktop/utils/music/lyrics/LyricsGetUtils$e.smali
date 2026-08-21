.class public final Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$e;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.utils.music.lyrics.LyricsGetUtils$kugouReplaceLyrics$2$1$1$1"
    f = "LyricsGetUtils.kt"
    i = {}
    l = {
        0x2bb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->J(Lcom/xiaobu/desktop/data/LyricsQuery;ZLO7/l;LB7/f;)Ljava/lang/Object;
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
.field final synthetic $lyric:Lkotlin/jvm/internal/m0$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0$h<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lyricsIndexGet:Lkotlin/jvm/internal/m0$f;

.field final synthetic $musicInformation:Lcom/xiaobu/desktop/room/MusicInformation;

.field label:I


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/room/MusicInformation;Lkotlin/jvm/internal/m0$f;Lkotlin/jvm/internal/m0$h;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/room/MusicInformation;",
            "Lkotlin/jvm/internal/m0$f;",
            "Lkotlin/jvm/internal/m0$h<",
            "Ljava/lang/String;",
            ">;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$e;->$musicInformation:Lcom/xiaobu/desktop/room/MusicInformation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$e;->$lyricsIndexGet:Lkotlin/jvm/internal/m0$f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$e;->$lyric:Lkotlin/jvm/internal/m0$h;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, LD7/q;-><init>(ILB7/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 4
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
    new-instance v0, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$e;->$musicInformation:Lcom/xiaobu/desktop/room/MusicInformation;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$e;->$lyricsIndexGet:Lkotlin/jvm/internal/m0$f;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$e;->$lyric:Lkotlin/jvm/internal/m0$h;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$e;-><init>(Lcom/xiaobu/desktop/room/MusicInformation;Lkotlin/jvm/internal/m0$f;Lkotlin/jvm/internal/m0$h;LB7/f;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$e;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$e;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$e;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget v2, p0, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$e;->label:I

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
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const/16 v0, 0x2f

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    fill-array-data v1, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->i()Lcom/xiaobu/desktop/room/dao/MusicInformationDao;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$e;->$musicInformation:Lcom/xiaobu/desktop/room/MusicInformation;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/xiaobu/desktop/room/MusicInformation;->getMusicKey()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$e;->$lyricsIndexGet:Lkotlin/jvm/internal/m0$f;

    .line 58
    .line 59
    iget v3, v3, Lkotlin/jvm/internal/m0$f;->element:I

    .line 60
    .line 61
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$e;->$lyric:Lkotlin/jvm/internal/m0$h;

    .line 62
    .line 63
    iget-object v4, v4, Lkotlin/jvm/internal/m0$h;->element:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    iput v0, p0, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$e;->label:I

    .line 68
    .line 69
    invoke-interface {p1, v2, v3, v4, p0}, Lcom/xiaobu/desktop/room/dao/MusicInformationDao;->upDataLyrics(Ljava/lang/String;ILjava/lang/String;LB7/f;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_2

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_2
    :goto_0
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 77
    .line 78
    return-object p1

    .line 79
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

    .line 80
    .line 81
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
    :array_1
    .array-data 1
        -0x62t
        0x33t
        -0x3at
        0xdt
        -0x7at
        -0xdt
        0x7dt
        0x73t
    .end array-data
.end method
