.class public final synthetic Lcom/xiaobu/desktop/utils/Y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/Z2;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/utils/Z2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/Y2;->a:Lcom/xiaobu/desktop/utils/Z2;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/Y2;->a:Lcom/xiaobu/desktop/utils/Z2;

    invoke-static {v0, p1, p2}, Lcom/xiaobu/desktop/utils/Z2;->c(Lcom/xiaobu/desktop/utils/Z2;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
