.class public final synthetic Lcom/xiaobu/desktop/service/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/service/q;->a:Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/q;->a:Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;

    check-cast p1, Lcom/xiaobu/desktop/utils/music/t$c;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->n(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Lcom/xiaobu/desktop/utils/music/t$c;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
