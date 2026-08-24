.class final Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;
.super Ljava/lang/Object;
.source "KoteiMapSurfaceBridge.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "MapTouchListener"
.end annotation


# instance fields
.field private downX:F

.field private downY:F

.field private final forwardsFloatingGesture:Z

.field private final host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

.field private longPressRunnable:Ljava/lang/Runnable;

.field private longPressed:Z

.field private moved:Z

.field private final touchSlop:I


# direct methods
.method constructor <init>(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V
    .locals 1

    .line 821
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 822
    iput-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    .line 823
    iget-object v0, p1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->touchSlop:I

    .line 824
    iget-object p1, p1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, ".FloatingMapWidgetView"

    .line 825
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->forwardsFloatingGesture:Z

    return-void
.end method

.method static synthetic access$2500(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;)Z
    .locals 0

    .line 811
    iget-boolean p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->moved:Z

    return p0
.end method

.method static synthetic access$2600(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;)Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;
    .locals 0

    .line 811
    iget-object p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    return-object p0
.end method

.method static synthetic access$2702(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;Z)Z
    .locals 0

    .line 811
    iput-boolean p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->longPressed:Z

    return p1
.end method

.method static synthetic access$2800(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;)Z
    .locals 0

    .line 811
    iget-boolean p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->forwardsFloatingGesture:Z

    return p0
.end method

.method private cancelLongPress()V
    .locals 2

    .line 894
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->longPressRunnable:Ljava/lang/Runnable;

    const/4 v1, 0x0

    .line 895
    iput-object v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->longPressRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 896
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$2900()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static findLongClickableHost(Landroid/view/View;)Landroid/view/View;
    .locals 2

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 921
    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    .line 922
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 923
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object p0, v0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private forwardFloatingGesture(Landroid/view/View;Landroid/view/MotionEvent;I)V
    .locals 2

    .line 901
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    iget-object v0, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->startButton:Landroid/widget/ImageView;

    .line 902
    iget-boolean p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->forwardsFloatingGesture:Z

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 903
    :cond_0
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p0

    .line 905
    :try_start_0
    invoke-virtual {p0, p3}, Landroid/view/MotionEvent;->setAction(I)V

    const/4 p2, 0x2

    .line 906
    new-array p3, p2, [I

    .line 907
    new-array p2, p2, [I

    .line 908
    invoke-virtual {p1, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 909
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->getLocationOnScreen([I)V

    const/4 p1, 0x0

    .line 910
    aget v1, p3, p1

    aget p1, p2, p1

    sub-int/2addr v1, p1

    int-to-float p1, v1

    const/4 v1, 0x1

    aget p3, p3, v1

    aget p2, p2, v1

    sub-int/2addr p3, p2

    int-to-float p2, p3

    invoke-virtual {p0, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 913
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 915
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 916
    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 829
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    const/4 v3, 0x3

    if-eq v0, v2, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_0

    return v2

    .line 882
    :cond_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->cancelLongPress()V

    .line 883
    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    .line 884
    invoke-direct {p0, p1, p2, v3}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->forwardFloatingGesture(Landroid/view/View;Landroid/view/MotionEvent;I)V

    return v2

    .line 859
    :cond_1
    invoke-direct {p0, p1, p2, v4}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->forwardFloatingGesture(Landroid/view/View;Landroid/view/MotionEvent;I)V

    .line 860
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->downX:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->touchSlop:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_2

    .line 861
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->downY:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->touchSlop:I

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_3

    .line 862
    :cond_2
    iput-boolean v2, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->moved:Z

    .line 863
    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    .line 864
    invoke-direct {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->cancelLongPress()V

    :cond_3
    return v2

    .line 869
    :cond_4
    invoke-direct {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->cancelLongPress()V

    .line 870
    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    .line 871
    iget-boolean v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->moved:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->longPressed:Z

    if-nez v0, :cond_5

    .line 872
    invoke-direct {p0, p1, p2, v3}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->forwardFloatingGesture(Landroid/view/View;Landroid/view/MotionEvent;I)V

    .line 874
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto :goto_0

    .line 876
    :cond_5
    invoke-direct {p0, p1, p2, v2}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->forwardFloatingGesture(Landroid/view/View;Landroid/view/MotionEvent;I)V

    :goto_0
    return v2

    .line 831
    :cond_6
    invoke-direct {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->cancelLongPress()V

    .line 832
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->downX:F

    .line 833
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->downY:F

    .line 834
    iput-boolean v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->moved:Z

    .line 835
    iput-boolean v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->longPressed:Z

    .line 836
    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 837
    invoke-direct {p0, p1, p2, v1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->forwardFloatingGesture(Landroid/view/View;Landroid/view/MotionEvent;I)V

    .line 838
    iget-object p2, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    iget-object p2, p2, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    invoke-static {p2}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->findLongClickableHost(Landroid/view/View;)Landroid/view/View;

    move-result-object p2

    .line 839
    iget-boolean v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->forwardsFloatingGesture:Z

    if-nez v0, :cond_7

    if-eqz p2, :cond_9

    .line 840
    :cond_7
    new-instance v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener$1;-><init>(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;Landroid/view/View;Landroid/view/View;)V

    iput-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->longPressRunnable:Ljava/lang/Runnable;

    .line 851
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$2900()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->longPressRunnable:Ljava/lang/Runnable;

    .line 852
    iget-boolean p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->forwardsFloatingGesture:Z

    if-eqz p0, :cond_8

    const-wide/16 v0, 0x12c

    goto :goto_1

    .line 854
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p0

    int-to-long v0, p0

    .line 851
    :goto_1
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    return v2
.end method
