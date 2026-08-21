.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/k4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/popwindow/m4;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/m4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/k4;->a:Lcom/xiaobu/desktop/ui/popwindow/m4;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/k4;->a:Lcom/xiaobu/desktop/ui/popwindow/m4;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/ui/popwindow/m4;->e(Lcom/xiaobu/desktop/ui/popwindow/m4;Landroid/view/View;)V

    return-void
.end method
