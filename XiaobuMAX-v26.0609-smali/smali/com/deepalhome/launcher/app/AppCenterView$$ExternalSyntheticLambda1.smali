.class public final synthetic Lcom/deepalhome/launcher/app/AppCenterView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/deepalhome/launcher/app/AppCenterView$$ExternalSyntheticLambda1;->$r8$classId:I

    iput-object p2, p0, Lcom/deepalhome/launcher/app/AppCenterView$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, Lcom/deepalhome/launcher/app/AppCenterView$$ExternalSyntheticLambda1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/deepalhome/launcher/app/AppCenterView$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;->dropdownPopupActivatedAt:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-ltz p1, :cond_1

    const-wide/16 v3, 0x12c

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    if-eqz p1, :cond_2

    iput-boolean p2, p0, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;->dropdownPopupDirty:Z

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;->showHideDropdown()V

    iput-boolean v0, p0, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;->dropdownPopupDirty:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;->dropdownPopupActivatedAt:J

    :cond_3
    return p2

    :pswitch_0
    iget-object p0, p0, Lcom/deepalhome/launcher/app/AppCenterView$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast p0, Lcom/deepalhome/launcher/window/WindowsView;

    invoke-static {p0, p1, p2}, Lcom/deepalhome/launcher/window/WindowsView;->$r8$lambda$K3FasQiMj34lCIEBhxQrKfe9UpA(Lcom/deepalhome/launcher/window/WindowsView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_1
    const-string p1, "this$0"

    iget-object p0, p0, Lcom/deepalhome/launcher/app/AppCenterView$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast p0, Lcom/deepalhome/launcher/util/DialogInputInteractionController;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/deepalhome/launcher/util/DialogInputInteractionController;->focusHitViews:Ljava/util/List;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/deepalhome/launcher/util/DialogInputInteractionController;->hideKeyboard()V

    :cond_7
    :goto_3
    const/4 p0, 0x0

    return p0

    :pswitch_2
    iget-object p0, p0, Lcom/deepalhome/launcher/app/AppCenterView$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast p0, Lcom/deepalhome/launcher/shortcuts/ShortcutsView;

    invoke-static {p0, p1, p2}, Lcom/deepalhome/launcher/shortcuts/ShortcutsView;->$r8$lambda$4QeG8jYRz4CKqi9viM5v1Jet33k(Lcom/deepalhome/launcher/shortcuts/ShortcutsView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_3
    iget-object p0, p0, Lcom/deepalhome/launcher/app/AppCenterView$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast p0, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->binding:Lcom/deepalhome/launcher/databinding/WindDirectionPopupWindowBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/WindDirectionPopupWindowBinding;->popupContainer:Landroid/widget/FrameLayout;

    const-string v0, "popupContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->isEventInsideView(Landroid/view/MotionEvent;Landroid/view/View;I)Z

    move-result p1

    if-eqz p1, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_11

    if-eq p1, v1, :cond_d

    const/4 v2, 0x2

    if-eq p1, v2, :cond_b

    const/4 p2, 0x3

    if-eq p1, p2, :cond_9

    iget-boolean p0, p0, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->isAnchorTouchActive:Z

    move v0, p0

    goto/16 :goto_8

    :cond_9
    iget-boolean p1, p0, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->isAnchorTouchActive:Z

    if-nez p1, :cond_a

    goto/16 :goto_8

    :cond_a
    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->cancelInteraction()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->endUserInteraction()V

    iput-boolean v0, p0, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->isAnchorTouchActive:Z

    :goto_4
    move v0, v1

    goto/16 :goto_8

    :cond_b
    iget-boolean p1, p0, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->isAnchorTouchActive:Z

    if-nez p1, :cond_c

    goto/16 :goto_8

    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget p2, p0, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->popupSwipeStartX:F

    sub-float/2addr p1, p2

    iget-object p2, p0, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->swipeStepPx$delegate:Lkotlin/SynchronizedLazyImpl;

    invoke-virtual {p2}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    div-float/2addr p1, p2

    invoke-static {p1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p1

    iget p2, p0, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->popupSwipeBaseIndex:I

    add-int/2addr p2, p1

    iget-object p1, p0, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->orderedModes:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    invoke-static {p2, v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    invoke-static {p2, v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/navigation/WindDirectionMode;

    invoke-virtual {p0, p1, v1}, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->updateSelectedMode(Lcom/deepalhome/launcher/navigation/WindDirectionMode;Z)V

    goto :goto_4

    :cond_d
    iget-boolean p1, p0, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->isAnchorTouchActive:Z

    if-nez p1, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget p2, p0, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->popupSwipeStartX:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p2, p0, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->swipeStartThresholdPx$delegate:Lkotlin/SynchronizedLazyImpl;

    invoke-virtual {p2}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    cmpl-float p1, p1, p2

    if-gez p1, :cond_10

    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->selectedIndex()I

    move-result p1

    iget p2, p0, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->popupSwipeBaseIndex:I

    if-eq p1, p2, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->resetAutoClose()V

    goto :goto_6

    :cond_10
    :goto_5
    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->confirmAndScheduleClose()V

    :goto_6
    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->endUserInteraction()V

    iput-boolean v0, p0, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->isAnchorTouchActive:Z

    goto :goto_4

    :cond_11
    iget-object p1, p0, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->currentHorizontalAnchor:Landroid/view/View;

    if-nez p1, :cond_12

    goto :goto_8

    :cond_12
    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {p0, v2}, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->dpToPx(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {p2, p1, v2}, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->isEventInsideView(Landroid/view/MotionEvent;Landroid/view/View;I)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_8

    :cond_13
    iput-boolean v1, p0, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->isAnchorTouchActive:Z

    iget-boolean p1, p0, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->isUserInteracting:Z

    if-eqz p1, :cond_14

    goto :goto_7

    :cond_14
    iput-boolean v1, p0, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->isUserInteracting:Z

    sget-object p1, Lcom/blankj/utilcode/util/ThreadUtils;->HANDLER:Landroid/os/Handler;

    iget-object v0, p0, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->closeWindowRunnable:Landroidx/activity/ComponentDialog$$ExternalSyntheticLambda1;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->popupSwipeStartX:F

    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->selectedIndex()I

    move-result p1

    iput p1, p0, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->popupSwipeBaseIndex:I

    goto/16 :goto_4

    :goto_8
    return v0

    :pswitch_4
    iget-object p0, p0, Lcom/deepalhome/launcher/app/AppCenterView$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast p0, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->binding:Lcom/deepalhome/launcher/databinding/TemperaturePopupWindowBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/TemperaturePopupWindowBinding;->popupContainer:Landroid/widget/FrameLayout;

    const-string v0, "popupContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->isEventInsideView(Landroid/view/MotionEvent;Landroid/view/View;I)Z

    move-result p1

    if-eqz p1, :cond_15

    goto/16 :goto_d

    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1f

    if-eq p1, v1, :cond_1a

    const/4 v2, 0x2

    if-eq p1, v2, :cond_18

    const/4 p2, 0x3

    if-eq p1, p2, :cond_16

    iget-boolean p0, p0, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->isAnchorTouchActive:Z

    move v0, p0

    goto/16 :goto_d

    :cond_16
    iget-boolean p1, p0, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->isAnchorTouchActive:Z

    if-nez p1, :cond_17

    goto/16 :goto_d

    :cond_17
    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->cancelInteraction()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->endUserInteraction()V

    iput-boolean v0, p0, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->isAnchorTouchActive:Z

    :goto_9
    move v0, v1

    goto/16 :goto_d

    :cond_18
    iget-boolean p1, p0, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->isAnchorTouchActive:Z

    if-nez p1, :cond_19

    goto/16 :goto_d

    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget p2, p0, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->popupSwipeStartX:F

    sub-float/2addr p1, p2

    neg-float p1, p1

    iget-object p2, p0, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->swipeStepPx$delegate:Lkotlin/SynchronizedLazyImpl;

    invoke-virtual {p2}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    div-float/2addr p1, p2

    invoke-static {p1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p1

    sget-object p2, Lcom/deepalhome/launcher/hvac/HvacCommand;->Companion:Lcom/deepalhome/launcher/hvac/HvacCommand$Companion;

    iget v0, p0, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->popupSwipeBaseTemp:F

    int-to-float p1, p1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr p1, v2

    add-float/2addr p1, v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/deepalhome/launcher/hvac/HvacCommand$Companion;->normalizeTemperature(F)F

    move-result p1

    invoke-virtual {p0, p1, v1}, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->updateSelectedTemperature(FZ)V

    goto :goto_9

    :cond_1a
    iget-boolean p1, p0, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->isAnchorTouchActive:Z

    if-nez p1, :cond_1b

    goto/16 :goto_d

    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget p2, p0, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->popupSwipeStartX:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p2, p0, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->swipeStartThresholdPx$delegate:Lkotlin/SynchronizedLazyImpl;

    invoke-virtual {p2}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    cmpl-float p1, p1, p2

    if-gez p1, :cond_1d

    iget p1, p0, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->selectedTemperature:F

    iget p2, p0, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->popupSwipeBaseTemp:F

    cmpg-float p1, p1, p2

    if-nez p1, :cond_1d

    iget-object p1, p0, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->onAnchorTapRequested:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1c

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a

    :cond_1c
    const/4 p1, 0x0

    :goto_a
    if-nez p1, :cond_1e

    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->resetAutoClose()V

    goto :goto_b

    :cond_1d
    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->confirmAndScheduleClose()V

    :cond_1e
    :goto_b
    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->endUserInteraction()V

    iput-boolean v0, p0, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->isAnchorTouchActive:Z

    goto :goto_9

    :cond_1f
    iget-object p1, p0, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->currentHorizontalAnchor:Landroid/view/View;

    if-nez p1, :cond_20

    goto :goto_d

    :cond_20
    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {p0, v2}, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->dpToPx(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {p2, p1, v2}, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->isEventInsideView(Landroid/view/MotionEvent;Landroid/view/View;I)Z

    move-result p1

    if-nez p1, :cond_21

    goto :goto_d

    :cond_21
    iput-boolean v1, p0, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->isAnchorTouchActive:Z

    iget-boolean p1, p0, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->isUserInteracting:Z

    if-eqz p1, :cond_22

    goto :goto_c

    :cond_22
    iput-boolean v1, p0, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->isUserInteracting:Z

    sget-object p1, Lcom/blankj/utilcode/util/ThreadUtils;->HANDLER:Landroid/os/Handler;

    iget-object v0, p0, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->closeWindowRunnable:Landroidx/activity/ComponentDialog$$ExternalSyntheticLambda1;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->popupSwipeStartX:F

    iget p1, p0, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->selectedTemperature:F

    iput p1, p0, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->popupSwipeBaseTemp:F

    goto/16 :goto_9

    :goto_d
    return v0

    :pswitch_5
    iget-object p0, p0, Lcom/deepalhome/launcher/app/AppCenterView$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast p0, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->binding:Lcom/deepalhome/launcher/databinding/SeatVentPopupWindowBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/SeatVentPopupWindowBinding;->popupContainer:Landroid/widget/FrameLayout;

    const-string v0, "popupContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->isEventInsideView(Landroid/view/MotionEvent;Landroid/view/View;I)Z

    move-result p1

    if-eqz p1, :cond_23

    goto/16 :goto_12

    :cond_23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2e

    if-eq p1, v1, :cond_28

    const/4 v2, 0x2

    if-eq p1, v2, :cond_26

    const/4 p2, 0x3

    if-eq p1, p2, :cond_24

    iget-boolean p0, p0, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->isAnchorTouchActive:Z

    move v0, p0

    goto/16 :goto_12

    :cond_24
    iget-boolean p1, p0, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->isAnchorTouchActive:Z

    if-nez p1, :cond_25

    goto/16 :goto_12

    :cond_25
    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->cancelInteraction()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->endUserInteraction()V

    iput-boolean v0, p0, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->isAnchorTouchActive:Z

    :goto_e
    move v0, v1

    goto/16 :goto_12

    :cond_26
    iget-boolean p1, p0, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->isAnchorTouchActive:Z

    if-nez p1, :cond_27

    goto/16 :goto_12

    :cond_27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget p2, p0, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->popupSwipeStartX:F

    sub-float/2addr p1, p2

    iget-object p2, p0, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->swipeStepPx$delegate:Lkotlin/SynchronizedLazyImpl;

    invoke-virtual {p2}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    div-float/2addr p1, p2

    invoke-static {p1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p1

    iget p2, p0, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->popupSwipeBaseIndex:I

    add-int/2addr p2, p1

    sget-object p1, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->ORDERED_LEVELS:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    invoke-static {p2, v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    invoke-static {p2, v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, v1}, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->updateSelectedLevel(IZ)V

    goto :goto_e

    :cond_28
    iget-boolean p1, p0, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->isAnchorTouchActive:Z

    if-nez p1, :cond_29

    goto :goto_12

    :cond_29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget p2, p0, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->popupSwipeStartX:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p2, p0, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->swipeStartThresholdPx$delegate:Lkotlin/SynchronizedLazyImpl;

    invoke-virtual {p2}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    cmpl-float p1, p1, p2

    if-gez p1, :cond_2c

    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->selectedIndex()I

    move-result p1

    iget p2, p0, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->popupSwipeBaseIndex:I

    if-eq p1, p2, :cond_2a

    goto :goto_10

    :cond_2a
    iget-object p1, p0, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->onAnchorTapRequested:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2b

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_f

    :cond_2b
    const/4 p1, 0x0

    :goto_f
    if-nez p1, :cond_2d

    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->resetAutoClose()V

    goto :goto_11

    :cond_2c
    :goto_10
    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->confirmAndScheduleClose()V

    :cond_2d
    :goto_11
    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->endUserInteraction()V

    iput-boolean v0, p0, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->isAnchorTouchActive:Z

    goto/16 :goto_e

    :cond_2e
    iget-object p1, p0, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->currentHorizontalAnchor:Landroid/view/View;

    if-nez p1, :cond_2f

    goto :goto_12

    :cond_2f
    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {p0, v2}, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->dpToPx(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {p2, p1, v2}, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->isEventInsideView(Landroid/view/MotionEvent;Landroid/view/View;I)Z

    move-result p1

    if-nez p1, :cond_30

    goto :goto_12

    :cond_30
    iput-boolean v1, p0, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->isAnchorTouchActive:Z

    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->beginUserInteraction()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->popupSwipeStartX:F

    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->selectedIndex()I

    move-result p1

    iput p1, p0, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->popupSwipeBaseIndex:I

    goto/16 :goto_e

    :goto_12
    return v0

    :pswitch_6
    iget-object p0, p0, Lcom/deepalhome/launcher/app/AppCenterView$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->binding:Lcom/deepalhome/launcher/databinding/SeatVentPopupWindowBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/SeatVentPopupWindowBinding;->popupContainer:Landroid/widget/FrameLayout;

    const-string v0, "popupContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->isEventInsideView(Landroid/view/MotionEvent;Landroid/view/View;I)Z

    move-result p1

    if-eqz p1, :cond_31

    goto/16 :goto_18

    :cond_31
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_3e

    if-eq p1, v1, :cond_36

    const/4 v2, 0x2

    if-eq p1, v2, :cond_34

    const/4 p2, 0x3

    if-eq p1, p2, :cond_32

    iget-boolean p0, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->isAnchorTouchActive:Z

    move v0, p0

    goto/16 :goto_18

    :cond_32
    iget-boolean p1, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->isAnchorTouchActive:Z

    if-nez p1, :cond_33

    goto/16 :goto_18

    :cond_33
    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->cancelInteraction()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->endUserInteraction()V

    iput-boolean v0, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->isAnchorTouchActive:Z

    :goto_13
    move v0, v1

    goto/16 :goto_18

    :cond_34
    iget-boolean p1, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->isAnchorTouchActive:Z

    if-nez p1, :cond_35

    goto/16 :goto_18

    :cond_35
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget p2, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->popupSwipeStartX:F

    sub-float/2addr p1, p2

    iget-object p2, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->swipeStepPx$delegate:Lkotlin/SynchronizedLazyImpl;

    invoke-virtual {p2}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    div-float/2addr p1, p2

    invoke-static {p1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p1

    iget p2, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->popupSwipeBaseIndex:I

    add-int/2addr p2, p1

    sget-object p1, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->ORDERED_LEVELS:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    invoke-static {p2, v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    invoke-static {p2, v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->updateSelectedLevel(I)V

    goto :goto_13

    :cond_36
    iget-boolean p1, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->isAnchorTouchActive:Z

    if-nez p1, :cond_37

    goto/16 :goto_18

    :cond_37
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget p2, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->popupSwipeStartX:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p2, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->swipeStartThresholdPx$delegate:Lkotlin/SynchronizedLazyImpl;

    invoke-virtual {p2}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    cmpl-float p1, p1, p2

    if-gez p1, :cond_3a

    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->selectedIndex()I

    move-result p1

    iget p2, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->popupSwipeBaseIndex:I

    if-eq p1, p2, :cond_38

    goto :goto_15

    :cond_38
    iget-object p1, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->onAnchorTapRequested:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_39

    iget-object p2, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->currentMode:Lcom/deepalhome/launcher/navigation/section/SeatClimateMode;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_14

    :cond_39
    const/4 p1, 0x0

    :goto_14
    if-nez p1, :cond_3d

    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->resetAutoClose()V

    goto :goto_16

    :cond_3a
    :goto_15
    iget-object p1, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->onLevelConfirmed:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_3b

    iget-object p2, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->currentMode:Lcom/deepalhome/launcher/navigation/section/SeatClimateMode;

    iget v2, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->selectedLevel:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, p2, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    iget-object p1, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->currentMode:Lcom/deepalhome/launcher/navigation/section/SeatClimateMode;

    iput-object p1, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->initialMode:Lcom/deepalhome/launcher/navigation/section/SeatClimateMode;

    iget p1, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->selectedLevel:I

    iput p1, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->initialLevel:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->lastAnchorFeedbackUptimeMs:J

    iget-object p1, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->onAnchorFeedbackRequested:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_3c

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3c
    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->resetAutoClose()V

    :cond_3d
    :goto_16
    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->endUserInteraction()V

    iput-boolean v0, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->isAnchorTouchActive:Z

    goto/16 :goto_13

    :cond_3e
    iget-object p1, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->currentHorizontalAnchor:Landroid/view/View;

    if-nez p1, :cond_3f

    goto :goto_18

    :cond_3f
    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {p0, v2}, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->dpToPx(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {p2, p1, v2}, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->isEventInsideView(Landroid/view/MotionEvent;Landroid/view/View;I)Z

    move-result p1

    if-nez p1, :cond_40

    goto :goto_18

    :cond_40
    iput-boolean v1, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->isAnchorTouchActive:Z

    iget-boolean p1, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->isUserInteracting:Z

    if-eqz p1, :cond_41

    goto :goto_17

    :cond_41
    iput-boolean v1, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->isUserInteracting:Z

    sget-object p1, Lcom/blankj/utilcode/util/ThreadUtils;->HANDLER:Landroid/os/Handler;

    iget-object v0, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->closeWindowRunnable:Landroidx/activity/ComponentDialog$$ExternalSyntheticLambda1;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->popupSwipeStartX:F

    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->selectedIndex()I

    move-result p1

    iput p1, p0, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->popupSwipeBaseIndex:I

    goto/16 :goto_13

    :goto_18
    return v0

    :pswitch_7
    iget-object p0, p0, Lcom/deepalhome/launcher/app/AppCenterView$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->binding:Lcom/deepalhome/launcher/databinding/FanSpeedPopupWindowBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/FanSpeedPopupWindowBinding;->popupContainer:Landroid/widget/FrameLayout;

    const-string v0, "popupContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->isEventInsideView(Landroid/view/MotionEvent;Landroid/view/View;I)Z

    move-result p1

    if-eqz p1, :cond_42

    goto/16 :goto_1e

    :cond_42
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->capsuleThumbDrawable:Lcom/deepalhome/launcher/navigation/FanSpeedCapsuleThumbDrawable;

    if-eqz p1, :cond_4d

    if-eq p1, v1, :cond_47

    const/4 v3, 0x2

    if-eq p1, v3, :cond_45

    const/4 p2, 0x3

    if-eq p1, p2, :cond_43

    iget-boolean p0, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->isAnchorTouchActive:Z

    move v0, p0

    goto/16 :goto_1e

    :cond_43
    iget-boolean p1, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->isAnchorTouchActive:Z

    if-nez p1, :cond_44

    goto/16 :goto_1e

    :cond_44
    iget p1, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->initialLevel:I

    invoke-virtual {p0, p1, v0}, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->updateSelectedLevel(IZ)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->resetAutoClose()V

    invoke-virtual {v2, v0}, Lcom/deepalhome/launcher/navigation/FanSpeedCapsuleThumbDrawable;->setDragging(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->endUserInteraction()V

    iput-boolean v0, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->isAnchorTouchActive:Z

    :goto_19
    move v0, v1

    goto/16 :goto_1e

    :cond_45
    iget-boolean p1, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->isAnchorTouchActive:Z

    if-nez p1, :cond_46

    goto/16 :goto_1e

    :cond_46
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget p2, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->popupSwipeStartX:F

    sub-float/2addr p1, p2

    iget-object p2, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->swipeStepPx$delegate:Lkotlin/SynchronizedLazyImpl;

    invoke-virtual {p2}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    div-float/2addr p1, p2

    invoke-static {p1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p1

    iget p2, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->popupSwipeBaseLevel:I

    add-int/2addr p2, p1

    iget p1, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->maxLevel:I

    invoke-static {p2, v0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p1

    invoke-virtual {p0, p1, v1}, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->updateSelectedLevel(IZ)V

    goto :goto_19

    :cond_47
    iget-boolean p1, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->isAnchorTouchActive:Z

    if-nez p1, :cond_48

    goto/16 :goto_1e

    :cond_48
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget p2, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->popupSwipeStartX:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p2, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->swipeStartThresholdPx$delegate:Lkotlin/SynchronizedLazyImpl;

    invoke-virtual {p2}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    cmpl-float p1, p1, p2

    if-gez p1, :cond_4b

    iget p1, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->selectedLevel:I

    iget p2, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->popupSwipeBaseLevel:I

    if-eq p1, p2, :cond_49

    goto :goto_1b

    :cond_49
    iget-object p1, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->onAnchorTapRequested:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_4a

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1a

    :cond_4a
    const/4 p1, 0x0

    :goto_1a
    if-nez p1, :cond_4c

    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->resetAutoClose()V

    goto :goto_1c

    :cond_4b
    :goto_1b
    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->confirmAndScheduleClose()V

    :cond_4c
    :goto_1c
    invoke-virtual {v2, v0}, Lcom/deepalhome/launcher/navigation/FanSpeedCapsuleThumbDrawable;->setDragging(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->endUserInteraction()V

    iput-boolean v0, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->isAnchorTouchActive:Z

    goto :goto_19

    :cond_4d
    iget-object p1, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->currentHorizontalAnchor:Landroid/view/View;

    if-nez p1, :cond_4e

    goto :goto_1e

    :cond_4e
    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {p0, v3}, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->dpToPx(F)F

    move-result v3

    float-to-int v3, v3

    invoke-static {p2, p1, v3}, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->isEventInsideView(Landroid/view/MotionEvent;Landroid/view/View;I)Z

    move-result p1

    if-nez p1, :cond_4f

    goto :goto_1e

    :cond_4f
    iput-boolean v1, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->isAnchorTouchActive:Z

    iget-boolean p1, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->isUserInteracting:Z

    if-eqz p1, :cond_50

    goto :goto_1d

    :cond_50
    iput-boolean v1, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->isUserInteracting:Z

    sget-object p1, Lcom/blankj/utilcode/util/ThreadUtils;->HANDLER:Landroid/os/Handler;

    iget-object v0, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->closeWindowRunnable:Landroidx/activity/ComponentDialog$$ExternalSyntheticLambda1;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_1d
    invoke-virtual {v2, v1}, Lcom/deepalhome/launcher/navigation/FanSpeedCapsuleThumbDrawable;->setDragging(Z)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->popupSwipeStartX:F

    iget p1, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->selectedLevel:I

    iput p1, p0, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->popupSwipeBaseLevel:I

    goto/16 :goto_19

    :goto_1e
    return v0

    :pswitch_8
    iget-object p0, p0, Lcom/deepalhome/launcher/app/AppCenterView$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast p0, Lcom/deepalhome/launcher/app/AppCenterView;

    invoke-static {p0, p1, p2}, Lcom/deepalhome/launcher/app/AppCenterView;->$r8$lambda$wYtL0utA_Zn4_u0EflLbD--aPyo(Lcom/deepalhome/launcher/app/AppCenterView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
