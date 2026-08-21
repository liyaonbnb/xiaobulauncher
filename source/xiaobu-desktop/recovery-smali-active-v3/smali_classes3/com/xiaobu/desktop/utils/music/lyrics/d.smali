.class public final synthetic Lcom/xiaobu/desktop/utils/music/lyrics/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:LO7/q;

.field public final synthetic c:Lcom/xiaobu/desktop/data/LyricsQuery;


# direct methods
.method public synthetic constructor <init>(LO7/q;Lcom/xiaobu/desktop/data/LyricsQuery;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/lyrics/d;->a:LO7/q;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/music/lyrics/d;->c:Lcom/xiaobu/desktop/data/LyricsQuery;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/lyrics/d;->a:LO7/q;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/music/lyrics/d;->c:Lcom/xiaobu/desktop/data/LyricsQuery;

    check-cast p1, Lcom/xiaobu/desktop/room/MusicInformation;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->a(LO7/q;Lcom/xiaobu/desktop/data/LyricsQuery;Lcom/xiaobu/desktop/room/MusicInformation;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
