.class public final synthetic Lcom/xiaobu/desktop/adapter/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter$b;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/x0;->a:Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter$b;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/x0;->a:Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter$b;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;->o(Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter$b;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
