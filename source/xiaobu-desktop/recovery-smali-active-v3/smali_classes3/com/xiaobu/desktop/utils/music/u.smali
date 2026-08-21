.class public final synthetic Lcom/xiaobu/desktop/utils/music/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/music/t;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/utils/music/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/u;->a:Lcom/xiaobu/desktop/utils/music/t;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/u;->a:Lcom/xiaobu/desktop/utils/music/t;

    check-cast p1, Lcom/xiaobu/desktop/data/LyricsResult;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/music/t$f;->b(Lcom/xiaobu/desktop/utils/music/t;Lcom/xiaobu/desktop/data/LyricsResult;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
