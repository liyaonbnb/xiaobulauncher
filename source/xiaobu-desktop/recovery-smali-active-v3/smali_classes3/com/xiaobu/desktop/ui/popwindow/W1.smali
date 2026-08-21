.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/W1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/popwindow/X1;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/X1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/W1;->a:Lcom/xiaobu/desktop/ui/popwindow/X1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/W1;->a:Lcom/xiaobu/desktop/ui/popwindow/X1;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/ui/popwindow/X1;->d(Lcom/xiaobu/desktop/ui/popwindow/X1;Landroid/view/View;)V

    return-void
.end method
