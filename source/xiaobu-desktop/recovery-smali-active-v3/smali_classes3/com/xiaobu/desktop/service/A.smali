.class public final synthetic Lcom/xiaobu/desktop/service/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/service/A;->a:Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/A;->a:Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;->a(Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;Landroid/view/View;)V

    return-void
.end method
