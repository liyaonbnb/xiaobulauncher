.class public final synthetic Lcom/xiaobu/desktop/ui/fragment/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;

.field public final synthetic c:Lp6/t1;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;Lp6/t1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/v;->a:Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/fragment/v;->c:Lp6/t1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/v;->a:Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/v;->c:Lp6/t1;

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->i3(Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;Lp6/t1;)V

    return-void
.end method
