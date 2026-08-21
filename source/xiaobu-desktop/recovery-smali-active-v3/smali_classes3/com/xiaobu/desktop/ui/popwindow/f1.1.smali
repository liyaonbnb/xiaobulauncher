.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/popwindow/g1;

.field public final synthetic d:Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/xiaobu/desktop/ui/popwindow/g1;Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/f1;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/f1;->c:Lcom/xiaobu/desktop/ui/popwindow/g1;

    iput-object p3, p0, Lcom/xiaobu/desktop/ui/popwindow/f1;->d:Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/f1;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/f1;->c:Lcom/xiaobu/desktop/ui/popwindow/g1;

    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/f1;->d:Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    invoke-static {v0, v1, v2}, Lcom/xiaobu/desktop/ui/popwindow/g1;->s(Landroid/app/Activity;Lcom/xiaobu/desktop/ui/popwindow/g1;Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;)Lr7/Z0;

    move-result-object v0

    return-object v0
.end method
