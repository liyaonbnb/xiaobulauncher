.class public final synthetic Lcom/xiaobu/desktop/utils/music/lyrics/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;

.field public final synthetic c:Lcom/xiaobu/desktop/data/LyricsQuery;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:LO7/q;

.field public final synthetic g:LO7/a;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;Ljava/lang/String;Ljava/lang/String;LO7/q;LO7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/lyrics/n;->a:Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/music/lyrics/n;->c:Lcom/xiaobu/desktop/data/LyricsQuery;

    iput-object p3, p0, Lcom/xiaobu/desktop/utils/music/lyrics/n;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaobu/desktop/utils/music/lyrics/n;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/xiaobu/desktop/utils/music/lyrics/n;->f:LO7/q;

    iput-object p6, p0, Lcom/xiaobu/desktop/utils/music/lyrics/n;->g:LO7/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/lyrics/n;->a:Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/music/lyrics/n;->c:Lcom/xiaobu/desktop/data/LyricsQuery;

    iget-object v2, p0, Lcom/xiaobu/desktop/utils/music/lyrics/n;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaobu/desktop/utils/music/lyrics/n;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaobu/desktop/utils/music/lyrics/n;->f:LO7/q;

    iget-object v5, p0, Lcom/xiaobu/desktop/utils/music/lyrics/n;->g:LO7/a;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    move-object v7, p2

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->e(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;Ljava/lang/String;Ljava/lang/String;LO7/q;LO7/a;Ljava/lang/String;Ljava/lang/String;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
