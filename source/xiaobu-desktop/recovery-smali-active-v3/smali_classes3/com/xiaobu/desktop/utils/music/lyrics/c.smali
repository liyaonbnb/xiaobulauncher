.class public final synthetic Lcom/xiaobu/desktop/utils/music/lyrics/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;

.field public final synthetic c:LO7/l;

.field public final synthetic d:Lcom/xiaobu/desktop/room/MusicInformation;

.field public final synthetic e:Lkotlin/jvm/internal/m0$f;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;LO7/l;Lcom/xiaobu/desktop/room/MusicInformation;Lkotlin/jvm/internal/m0$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/lyrics/c;->a:Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/music/lyrics/c;->c:LO7/l;

    iput-object p3, p0, Lcom/xiaobu/desktop/utils/music/lyrics/c;->d:Lcom/xiaobu/desktop/room/MusicInformation;

    iput-object p4, p0, Lcom/xiaobu/desktop/utils/music/lyrics/c;->e:Lkotlin/jvm/internal/m0$f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/lyrics/c;->a:Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/music/lyrics/c;->c:LO7/l;

    iget-object v2, p0, Lcom/xiaobu/desktop/utils/music/lyrics/c;->d:Lcom/xiaobu/desktop/room/MusicInformation;

    iget-object v3, p0, Lcom/xiaobu/desktop/utils/music/lyrics/c;->e:Lkotlin/jvm/internal/m0$f;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->f(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;LO7/l;Lcom/xiaobu/desktop/room/MusicInformation;Lkotlin/jvm/internal/m0$f;Ljava/lang/String;Ljava/lang/String;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
