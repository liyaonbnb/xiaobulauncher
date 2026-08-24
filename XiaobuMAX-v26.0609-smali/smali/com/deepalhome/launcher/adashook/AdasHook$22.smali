.class Lcom/deepalhome/launcher/adashook/AdasHook$22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/adashook/AdasHook;->markContentRenderedWhenDrawn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$3700()Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$3700()Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const-string p0, "preDraw"

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$3600(Ljava/lang/String;)Z

    const/4 p0, 0x1

    return p0
.end method
