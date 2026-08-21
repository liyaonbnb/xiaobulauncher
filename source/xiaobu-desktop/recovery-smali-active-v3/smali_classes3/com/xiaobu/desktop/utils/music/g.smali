.class public final synthetic Lcom/xiaobu/desktop/utils/music/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/music/q;

.field public final synthetic c:Leightbitlab/com/blurview/BlurView;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/utils/music/q;Leightbitlab/com/blurview/BlurView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/g;->a:Lcom/xiaobu/desktop/utils/music/q;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/music/g;->c:Leightbitlab/com/blurview/BlurView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/g;->a:Lcom/xiaobu/desktop/utils/music/q;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/music/g;->c:Leightbitlab/com/blurview/BlurView;

    invoke-static {v0, v1, p1, p2}, Lcom/xiaobu/desktop/utils/music/q;->i(Lcom/xiaobu/desktop/utils/music/q;Leightbitlab/com/blurview/BlurView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
