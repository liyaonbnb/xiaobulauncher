.class public final synthetic Lcom/xiaobu/desktop/ui/fragment/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lp6/v1;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/fragment/w0;


# direct methods
.method public synthetic constructor <init>(Lp6/v1;Lcom/xiaobu/desktop/ui/fragment/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/r0;->a:Lp6/v1;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/fragment/r0;->c:Lcom/xiaobu/desktop/ui/fragment/w0;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/r0;->a:Lp6/v1;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/r0;->c:Lcom/xiaobu/desktop/ui/fragment/w0;

    invoke-static {v0, v1, p1, p2}, Lcom/xiaobu/desktop/ui/fragment/w0;->Z2(Lp6/v1;Lcom/xiaobu/desktop/ui/fragment/w0;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
