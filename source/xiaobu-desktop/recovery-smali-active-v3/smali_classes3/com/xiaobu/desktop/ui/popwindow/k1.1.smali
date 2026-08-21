.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/popwindow/m1;

.field public final synthetic c:Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/m1;Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/k1;->a:Lcom/xiaobu/desktop/ui/popwindow/m1;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/k1;->c:Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/k1;->a:Lcom/xiaobu/desktop/ui/popwindow/m1;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/k1;->c:Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/ui/popwindow/m1;->e(Lcom/xiaobu/desktop/ui/popwindow/m1;Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Landroid/view/View;)V

    return-void
.end method
