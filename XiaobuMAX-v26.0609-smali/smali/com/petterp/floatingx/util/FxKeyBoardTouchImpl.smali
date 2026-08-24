.class public final Lcom/petterp/floatingx/util/FxKeyBoardTouchImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final tag:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/petterp/floatingx/util/FxKeyBoardTouchImpl;->$r8$classId:I

    iput-object p2, p0, Lcom/petterp/floatingx/util/FxKeyBoardTouchImpl;->tag:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, Lcom/petterp/floatingx/util/FxKeyBoardTouchImpl;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    iget-object p0, p0, Lcom/petterp/floatingx/util/FxKeyBoardTouchImpl;->tag:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/ListPopupWindow;

    if-nez p1, :cond_0

    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->mPopup:Landroidx/appcompat/widget/AppCompatPopupWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    if-ltz v0, :cond_0

    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->mPopup:Landroidx/appcompat/widget/AppCompatPopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    if-ge v0, v1, :cond_0

    if-ltz p2, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->mPopup:Landroidx/appcompat/widget/AppCompatPopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Landroidx/appcompat/widget/ListPopupWindow;->mResizePopupRunnable:Landroidx/appcompat/widget/ListPopupWindow$ListSelectorHider;

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Landroidx/appcompat/widget/ListPopupWindow;->mResizePopupRunnable:Landroidx/appcompat/widget/ListPopupWindow$ListSelectorHider;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :pswitch_0
    if-nez p2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_7

    if-eqz p1, :cond_7

    sget-object p2, Lcom/petterp/floatingx/util/FxInputHelper;->INSTANCE:Lcom/petterp/floatingx/util/FxInputHelper;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "fxTag"

    iget-object p0, p0, Lcom/petterp/floatingx/util/FxKeyBoardTouchImpl;->tag:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/petterp/floatingx/FloatingX;->controlOrNull(Ljava/lang/String;)Lcom/petterp/floatingx/imp/app/FxAppControlImp;

    move-result-object p0

    const/4 p2, 0x0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/petterp/floatingx/imp/app/FxAppControlImp;->getManagerView()Landroid/widget/FrameLayout;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    instance-of v0, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;

    if-eqz v0, :cond_5

    move-object p2, p0

    check-cast p2, Lcom/petterp/floatingx/view/FxBasicContainerView;

    :cond_5
    :goto_1
    check-cast p2, Lcom/petterp/floatingx/view/FxSystemContainerView;

    :goto_2
    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Lcom/petterp/floatingx/view/FxSystemContainerView;->updateKeyBoardStatus$floatingx_release(Z)V

    new-instance p0, Lcom/petterp/floatingx/util/FxInputHelper$$ExternalSyntheticLambda0;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/petterp/floatingx/util/FxInputHelper$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_3
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
