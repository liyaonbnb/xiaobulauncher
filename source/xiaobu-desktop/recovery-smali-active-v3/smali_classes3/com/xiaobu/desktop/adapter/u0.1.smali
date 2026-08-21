.class public final synthetic Lcom/xiaobu/desktop/adapter/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;

.field public final synthetic c:Lcom/xiaobu/desktop/data/DesktopCardItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;Lcom/xiaobu/desktop/data/DesktopCardItemData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/u0;->a:Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;

    iput-object p2, p0, Lcom/xiaobu/desktop/adapter/u0;->c:Lcom/xiaobu/desktop/data/DesktopCardItemData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/u0;->a:Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;

    iget-object v1, p0, Lcom/xiaobu/desktop/adapter/u0;->c:Lcom/xiaobu/desktop/data/DesktopCardItemData;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;->p(Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;Lcom/xiaobu/desktop/data/DesktopCardItemData;Landroid/view/View;)V

    return-void
.end method
