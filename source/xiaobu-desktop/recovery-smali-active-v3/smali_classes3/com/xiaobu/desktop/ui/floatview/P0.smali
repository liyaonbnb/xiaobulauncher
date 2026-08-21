.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;

.field public final synthetic c:Lp6/Z;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;Lp6/Z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/P0;->a:Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/P0;->c:Lp6/Z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/P0;->a:Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/P0;->c:Lp6/Z;

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/ui/floatview/h1;->g(Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;Lp6/Z;)V

    return-void
.end method
