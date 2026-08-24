.class public final Lcom/deepalhome/launcher/widget/AddWidgetDialog;
.super Lcom/deepalhome/launcher/base/BaseBottomSheetDialogFragment;
.source "SourceFile"


# instance fields
.field public binding:Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;

.field public magiskRevealTapCount:I

.field public onDragWidgetListener:Lkotlin/jvm/functions/Function0;

.field public removeRootStateListener:Lcom/deepalhome/launcher/util/RootAccessState$addOnRootStateChangedListener$2;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0e0024

    invoke-direct {p0, v0}, Landroidx/fragment/app/DialogFragment;-><init>(I)V

    return-void
.end method

.method public static resolveGridSpan(I)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x0

    if-gtz p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/deepalhome/launcher/widget/WidgetsView;->Companion:Lcom/deepalhome/launcher/widget/WidgetsView$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/widget/WidgetsView;->access$getCELL_WIDTH_AND_HEIGHT$cp()I

    move-result v1

    rem-int v2, p0, v1

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    div-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez p0, :cond_2

    move-object v0, v1

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->setStyle()V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-static {}, Lcom/blankj/utilcode/util/ScreenUtils;->getScreenWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x3

    mul-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->maxWidth:I

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-static {}, Lcom/blankj/utilcode/util/ScreenUtils;->getScreenHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x3

    mul-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->maxHeight:I

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-static {}, Lcom/blankj/utilcode/util/ScreenUtils;->getScreenHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x3

    mul-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const v2, 0x7f06038b

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-direct {v1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->removeRootStateListener:Lcom/deepalhome/launcher/util/RootAccessState$addOnRootStateChangedListener$2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/util/RootAccessState$addOnRootStateChangedListener$2;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->removeRootStateListener:Lcom/deepalhome/launcher/util/RootAccessState$addOnRootStateChangedListener$2;

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;->$r8$clinit:I

    sget-object p2, Landroidx/databinding/DataBindingUtil;->sMapper:Landroidx/databinding/DataBinderMapperImpl;

    const v0, 0x7f0e0024

    invoke-virtual {p2, p1, v0}, Landroidx/databinding/MergedDataBinderMapper;->getDataBinder(Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;

    const-string p2, "bind(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->binding:Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;->widgetsContainer:Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;

    sget-object p2, Lcom/deepalhome/launcher/widget/AddWidgetDialog$onViewCreated$1;->INSTANCE:Lcom/deepalhome/launcher/widget/AddWidgetDialog$onViewCreated$1;

    invoke-virtual {p1, p2}, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->setLongPressCandidate(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->binding:Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;

    const-string p2, "binding"

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    new-instance v1, Lcom/deepalhome/launcher/widget/AddWidgetDialog$onViewCreated$2;

    invoke-direct {v1, p0}, Lcom/deepalhome/launcher/widget/AddWidgetDialog$onViewCreated$2;-><init>(Lcom/deepalhome/launcher/widget/AddWidgetDialog;)V

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;->widgetsContainer:Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;

    invoke-virtual {p1, v1}, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->setOnWidgetLongPress(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->binding:Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;

    if-eqz p1, :cond_2

    new-instance v1, Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda1;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0}, Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;)V

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;->timeBtn:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->binding:Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;

    if-eqz p1, :cond_1

    new-instance v1, Lcom/deepalhome/launcher/widget/AddWidgetDialog$$ExternalSyntheticLambda1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/deepalhome/launcher/widget/AddWidgetDialog$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;)V

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->binding:Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;->radioGroup:Landroid/widget/RadioGroup;

    const p2, 0x7f0b007a

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->check(I)V

    sget-object p1, Lcom/deepalhome/launcher/util/RootAccessState;->INSTANCE:Lcom/deepalhome/launcher/util/RootAccessState;

    new-instance p2, Lcom/deepalhome/launcher/widget/AddWidgetDialog$onViewCreated$5;

    invoke-direct {p2, p0}, Lcom/deepalhome/launcher/widget/AddWidgetDialog$onViewCreated$5;-><init>(Lcom/deepalhome/launcher/widget/AddWidgetDialog;)V

    invoke-static {p1, p2}, Lcom/deepalhome/launcher/util/RootAccessState;->probeCurrentRootAccessAsync$default(Lcom/deepalhome/launcher/util/RootAccessState;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/deepalhome/launcher/widget/AddWidgetDialog$onViewCreated$6;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/widget/AddWidgetDialog$onViewCreated$6;-><init>(Lcom/deepalhome/launcher/widget/AddWidgetDialog;)V

    sget-object p2, Lcom/deepalhome/launcher/util/RootAccessState;->checkLock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    sget-object v0, Lcom/deepalhome/launcher/util/RootAccessState;->stateListeners:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    new-instance p2, Lcom/deepalhome/launcher/util/RootAccessState$addOnRootStateChangedListener$2;

    invoke-direct {p2, p1}, Lcom/deepalhome/launcher/util/RootAccessState$addOnRootStateChangedListener$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->removeRootStateListener:Lcom/deepalhome/launcher/util/RootAccessState$addOnRootStateChangedListener$2;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0
.end method

.method public final renderWidgets(I)V
    .locals 10

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->binding:Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0b0586

    if-ne p1, v3, :cond_0

    const p1, 0x7f0e010e

    goto :goto_0

    :cond_0
    const v3, 0x7f0b062c

    if-ne p1, v3, :cond_1

    const p1, 0x7f0e0124

    goto :goto_0

    :cond_1
    const v3, 0x7f0b0588

    if-ne p1, v3, :cond_2

    const p1, 0x7f0e010d

    goto :goto_0

    :cond_2
    const v3, 0x7f0b034c

    if-ne p1, v3, :cond_3

    const p1, 0x7f0e009d

    goto :goto_0

    :cond_3
    const v3, 0x7f0b05f0

    if-ne p1, v3, :cond_4

    const p1, 0x7f0e0112

    goto :goto_0

    :cond_4
    const v3, 0x7f0b0468

    if-ne p1, v3, :cond_5

    const p1, 0x7f0e00ed

    goto :goto_0

    :cond_5
    const v3, 0x7f0b060c

    if-ne p1, v3, :cond_6

    const p1, 0x7f0e0120

    goto :goto_0

    :cond_6
    const v3, 0x7f0b0352

    if-ne p1, v3, :cond_7

    const p1, 0x7f0e009e

    goto :goto_0

    :cond_7
    const v3, 0x7f0b0324

    if-ne p1, v3, :cond_8

    const p1, 0x7f0e008b

    goto :goto_0

    :cond_8
    const p1, 0x7f0e0028

    :goto_0
    iget-object v3, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->binding:Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;->widgetsContainer:Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;

    const/4 v4, 0x0

    invoke-virtual {v0, p1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_9
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_a

    return-void

    :cond_a
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->binding:Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;->widgetsContainer:Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->binding:Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;

    if-eqz v0, :cond_1a

    new-instance v3, Landroidx/core/view/ViewKt$allViews$1;

    invoke-direct {v3, p1, v2}, Landroidx/core/view/ViewKt$allViews$1;-><init>(Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlin/io/LinesSequence;

    const/4 v5, 0x3

    invoke-direct {p1, v5, v3}, Lkotlin/io/LinesSequence;-><init>(ILjava/lang/Object;)V

    sget-object v3, Lcom/deepalhome/launcher/widget/AddWidgetDialog$createPaletteFlowLayout$$inlined$filterIsInstance$1;->INSTANCE:Lcom/deepalhome/launcher/widget/AddWidgetDialog$createPaletteFlowLayout$$inlined$filterIsInstance$1;

    invoke-static {p1, v3}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    sget-object v3, Lcom/deepalhome/launcher/widget/AddWidgetDialog$createPaletteFlowLayout$paletteWidgets$1;->INSTANCE:Lcom/deepalhome/launcher/widget/AddWidgetDialog$createPaletteFlowLayout$paletteWidgets$1;

    invoke-static {p1, v3}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0700a9

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    new-instance v5, Lcom/deepalhome/launcher/widget/PaletteFlowLayout;

    iget-object v6, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->binding:Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;

    if-eqz v6, :cond_19

    iget-object v6, v6, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getContext(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, v3}, Lcom/deepalhome/launcher/widget/PaletteFlowLayout;-><init>(Landroid/content/Context;I)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v3, v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/widget/BaseWidgetView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v9, v8, Landroid/view/ViewGroup;

    if-eqz v9, :cond_b

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_b
    move-object v8, v2

    :goto_3
    if-eqz v8, :cond_c

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_c
    instance-of v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_d

    new-instance v8, Landroid/view/ViewGroup$MarginLayoutParams;

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v8, v6}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_6

    :cond_d
    new-instance v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_e

    iget v9, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_4

    :cond_e
    move v9, v7

    :goto_4
    if-eqz v6, :cond_f

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_5

    :cond_f
    move v6, v7

    :goto_5
    invoke-direct {v8, v9, v6}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :goto_6
    invoke-virtual {v5, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_10
    iget-object p1, v0, Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;->widgetsContainer:Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;

    invoke-virtual {p1, v5}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->binding:Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;

    if-eqz p0, :cond_18

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;->widgetsContainer:Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_11

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_7

    :cond_11
    move-object p0, v2

    :goto_7
    if-eqz p0, :cond_12

    new-instance p1, Landroidx/core/view/ViewKt$allViews$1;

    invoke-direct {p1, p0, v2}, Landroidx/core/view/ViewKt$allViews$1;-><init>(Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Lkotlin/io/LinesSequence;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/io/LinesSequence;-><init>(ILjava/lang/Object;)V

    sget-object p1, Lcom/deepalhome/launcher/widget/AddWidgetDialog$setDraggable$$inlined$filterIsInstance$1;->INSTANCE:Lcom/deepalhome/launcher/widget/AddWidgetDialog$setDraggable$$inlined$filterIsInstance$1;

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    goto :goto_8

    :cond_12
    move-object p0, v2

    :goto_8
    if-nez p0, :cond_13

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_14
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/widget/BaseWidgetView;

    sget-object v0, Lcom/deepalhome/launcher/widget/WidgetInfo;->Companion:Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->canAddWidgetClass(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_15
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, v4}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setDescendantTouchEventsEnabled(Z)V

    new-instance v0, Landroidx/core/view/ViewKt$allViews$1;

    invoke-direct {v0, p1, v2}, Landroidx/core/view/ViewKt$allViews$1;-><init>(Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequenceBuilderKt;->iterator(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/SequenceBuilderIterator;

    move-result-object v0

    :cond_16
    :goto_a
    invoke-virtual {v0}, Lkotlin/sequences/SequenceBuilderIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Lkotlin/sequences/SequenceBuilderIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eq v1, p1, :cond_16

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    goto :goto_a

    :cond_17
    return-void

    :cond_18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_1a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_1b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_1c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_1d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method

.method public final startWidgetDrag(Lcom/deepalhome/launcher/widget/BaseWidgetView;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->resolveGridSpan(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-static {v2}, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->resolveGridSpan(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0a000d

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5, v5}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v3

    new-instance v4, Lcom/deepalhome/launcher/widget/AddWidgetDialog$startWidgetDrag$touchPointProvider$1;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Lcom/deepalhome/launcher/widget/AddWidgetDialog$startWidgetDrag$touchPointProvider$1;-><init>(Lcom/deepalhome/launcher/widget/BaseWidgetView;I)V

    invoke-static {p1}, Lkotlin/ResultKt;->requiresLightweightDragShadow(Lcom/deepalhome/launcher/widget/BaseWidgetView;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Lcom/deepalhome/launcher/widget/LightweightWidgetDragShadowBuilder;

    invoke-direct {v5, p1, v3, v4}, Lcom/deepalhome/launcher/widget/LightweightWidgetDragShadowBuilder;-><init>(Landroid/view/View;FLcom/deepalhome/launcher/widget/WidgetDragShadowBuilder$TouchPointProvider;)V

    goto :goto_2

    :cond_2
    new-instance v5, Lcom/deepalhome/launcher/widget/WidgetDragShadowBuilder;

    invoke-direct {v5, p1, v3, v4}, Lcom/deepalhome/launcher/widget/WidgetDragShadowBuilder;-><init>(Landroid/view/View;FLcom/deepalhome/launcher/widget/WidgetDragShadowBuilder$TouchPointProvider;)V

    :goto_2
    new-instance v3, Landroid/content/ClipData;

    new-instance v4, Landroid/content/ClipDescription;

    sget-object v6, Lcom/deepalhome/launcher/widget/WidgetInfo;->Companion:Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v2}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->buildWidgetClipLabel(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "text/plain"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v0, v2}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    new-instance v0, Landroid/content/ClipData$Item;

    const-string v2, ""

    invoke-direct {v0, v2}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v3, v4, v0}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    const/16 v0, 0x300

    invoke-virtual {p1, v3, v5, p1, v0}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    iget-object p1, p0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    instance-of v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iget-boolean p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->hideable:Z

    :cond_3
    invoke-virtual {p0, v1, v1}, Landroidx/fragment/app/DialogFragment;->dismissInternal(ZZ)V

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->onDragWidgetListener:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method
