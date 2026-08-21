.class public final synthetic Lcom/xiaobu/desktop/utils/music/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/q;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/music/t;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/xiaobu/desktop/data/MusicData;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/utils/music/t;Ljava/lang/String;Lcom/xiaobu/desktop/data/MusicData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/v;->a:Lcom/xiaobu/desktop/utils/music/t;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/music/v;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaobu/desktop/utils/music/v;->d:Lcom/xiaobu/desktop/data/MusicData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/v;->a:Lcom/xiaobu/desktop/utils/music/t;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/music/v;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaobu/desktop/utils/music/v;->d:Lcom/xiaobu/desktop/data/MusicData;

    move-object v3, p1

    check-cast v3, Lcom/xiaobu/desktop/data/LyricsQuery;

    move-object v4, p2

    check-cast v4, Lcom/xiaobu/desktop/data/LyricsResult;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/utils/music/t$h;->c(Lcom/xiaobu/desktop/utils/music/t;Ljava/lang/String;Lcom/xiaobu/desktop/data/MusicData;Lcom/xiaobu/desktop/data/LyricsQuery;Lcom/xiaobu/desktop/data/LyricsResult;Z)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
