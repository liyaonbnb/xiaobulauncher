.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/popwindow/g1;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Lcom/xiaobu/desktop/ui/popwindow/g1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/Z0;->a:Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/Z0;->c:Lcom/xiaobu/desktop/ui/popwindow/g1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/Z0;->a:Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/Z0;->c:Lcom/xiaobu/desktop/ui/popwindow/g1;

    check-cast p1, Lcom/xiaobu/desktop/room/AutomatedTasks;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/ui/popwindow/g1;->m(Lcom/xiaobu/desktop/data/DesktopAutomationShortcut;Lcom/xiaobu/desktop/ui/popwindow/g1;Lcom/xiaobu/desktop/room/AutomatedTasks;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
