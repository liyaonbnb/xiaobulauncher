.class public final synthetic Lcom/xiaobu/desktop/utils/music/lyrics/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;

.field public final synthetic c:Lcom/xiaobu/desktop/data/LyricsQuery;

.field public final synthetic d:LO7/q;

.field public final synthetic e:LO7/a;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/lyrics/l;->a:Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/music/lyrics/l;->c:Lcom/xiaobu/desktop/data/LyricsQuery;

    iput-object p3, p0, Lcom/xiaobu/desktop/utils/music/lyrics/l;->d:LO7/q;

    iput-object p4, p0, Lcom/xiaobu/desktop/utils/music/lyrics/l;->e:LO7/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/lyrics/l;->a:Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/music/lyrics/l;->c:Lcom/xiaobu/desktop/data/LyricsQuery;

    iget-object v2, p0, Lcom/xiaobu/desktop/utils/music/lyrics/l;->d:LO7/q;

    iget-object v3, p0, Lcom/xiaobu/desktop/utils/music/lyrics/l;->e:LO7/a;

    invoke-static {v0, v1, v2, v3}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->d(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;)Lr7/Z0;

    move-result-object v0

    return-object v0
.end method
