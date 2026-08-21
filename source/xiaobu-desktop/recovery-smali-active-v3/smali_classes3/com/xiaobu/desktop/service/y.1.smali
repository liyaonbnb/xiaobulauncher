.class public final synthetic Lcom/xiaobu/desktop/service/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;

.field public final synthetic c:Lp6/k1;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Lp6/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/service/y;->a:Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;

    iput-object p2, p0, Lcom/xiaobu/desktop/service/y;->c:Lp6/k1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/y;->a:Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;

    iget-object v1, p0, Lcom/xiaobu/desktop/service/y;->c:Lp6/k1;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->o(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Lp6/k1;Landroid/view/View;)V

    return-void
.end method
