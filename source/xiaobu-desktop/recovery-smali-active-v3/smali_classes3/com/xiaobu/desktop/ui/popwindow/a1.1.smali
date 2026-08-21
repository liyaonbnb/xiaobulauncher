.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/popwindow/g1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/g1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/a1;->a:Lcom/xiaobu/desktop/ui/popwindow/g1;

    iput p2, p0, Lcom/xiaobu/desktop/ui/popwindow/a1;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/a1;->a:Lcom/xiaobu/desktop/ui/popwindow/g1;

    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/a1;->c:I

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/ui/popwindow/g1;->o(Lcom/xiaobu/desktop/ui/popwindow/g1;ILandroid/view/View;)V

    return-void
.end method
