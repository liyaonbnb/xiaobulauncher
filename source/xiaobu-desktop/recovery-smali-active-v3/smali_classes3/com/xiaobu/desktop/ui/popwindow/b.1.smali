.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/popwindow/d;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/b;->a:Lcom/xiaobu/desktop/ui/popwindow/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/b;->a:Lcom/xiaobu/desktop/ui/popwindow/d;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/ui/popwindow/d;->e(Lcom/xiaobu/desktop/ui/popwindow/d;Landroid/view/View;)V

    return-void
.end method
