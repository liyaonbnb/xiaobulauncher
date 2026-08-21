.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/popwindow/d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/xiaobu/desktop/ui/popwindow/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/a;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/a;->c:Lcom/xiaobu/desktop/ui/popwindow/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/a;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/a;->c:Lcom/xiaobu/desktop/ui/popwindow/d;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/ui/popwindow/d;->f(Ljava/util/List;Lcom/xiaobu/desktop/ui/popwindow/d;Landroid/view/View;)V

    return-void
.end method
