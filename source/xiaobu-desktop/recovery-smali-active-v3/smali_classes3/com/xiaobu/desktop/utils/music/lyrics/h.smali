.class public final synthetic Lcom/xiaobu/desktop/utils/music/lyrics/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/q;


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

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/lyrics/h;->a:Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/music/lyrics/h;->c:Lcom/xiaobu/desktop/data/LyricsQuery;

    iput-object p3, p0, Lcom/xiaobu/desktop/utils/music/lyrics/h;->d:LO7/q;

    iput-object p4, p0, Lcom/xiaobu/desktop/utils/music/lyrics/h;->e:LO7/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/lyrics/h;->a:Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/music/lyrics/h;->c:Lcom/xiaobu/desktop/data/LyricsQuery;

    iget-object v2, p0, Lcom/xiaobu/desktop/utils/music/lyrics/h;->d:LO7/q;

    iget-object v3, p0, Lcom/xiaobu/desktop/utils/music/lyrics/h;->e:LO7/a;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    move-object v6, p3

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->c(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/q;LO7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
