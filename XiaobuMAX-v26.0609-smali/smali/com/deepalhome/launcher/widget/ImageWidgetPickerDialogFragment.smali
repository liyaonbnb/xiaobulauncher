.class public final Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;
.super Lcom/deepalhome/launcher/base/BaseBottomSheetDialogFragment;
.source "SourceFile"


# instance fields
.field public binding:Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;

.field public dismissCallbackDelivered:Z

.field public final localImagePickerLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public onDismissed:Lkotlin/jvm/functions/Function0;

.field public final onEntrySelected:Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment$onEntrySelected$1;

.field public onImageSelected:Lkotlin/jvm/functions/Function1;

.field public final pageChangeCallback:Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment$pageChangeCallback$1;

.field public pagerAdapter:Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;


# direct methods
.method public constructor <init>()V
    .locals 3

    const v0, 0x7f0e006e

    invoke-direct {p0, v0}, Landroidx/fragment/app/DialogFragment;-><init>(I)V

    new-instance v0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment$pageChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment$pageChangeCallback$1;-><init>(Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;)V

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->pageChangeCallback:Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment$pageChangeCallback$1;

    new-instance v0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment$onEntrySelected$1;

    invoke-direct {v0, p0}, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment$onEntrySelected$1;-><init>(Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;)V

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->onEntrySelected:Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment$onEntrySelected$1;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lokhttp3/internal/Util$$ExternalSyntheticLambda0;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, Lokhttp3/internal/Util$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->localImagePickerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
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

.method public final onDestroy()V
    .locals 1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->dismissCallbackDelivered:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->dismissCallbackDelivered:Z

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->onDismissed:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->binding:Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->pageChangeCallback:Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment$pageChangeCallback$1;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    goto :goto_0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean p1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->dismissCallbackDelivered:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->dismissCallbackDelivered:Z

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->onDismissed:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 p2, 0x0

    const/4 v0, 0x1

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;->$r8$clinit:I

    sget-object v1, Landroidx/databinding/DataBindingUtil;->sMapper:Landroidx/databinding/DataBinderMapperImpl;

    const v2, 0x7f0e006e

    invoke-virtual {v1, p1, v2}, Landroidx/databinding/MergedDataBinderMapper;->getDataBinder(Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;

    const-string v1, "bind(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->binding:Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;

    sget-object p1, Lcom/deepalhome/launcher/theme/UIModeManager;->INSTANCE:Lcom/deepalhome/launcher/theme/UIModeManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/theme/UIModeManager;->isSystemNight()Z

    move-result p1

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->binding:Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;

    const/4 v2, 0x0

    const-string v3, "binding"

    if-eqz v1, :cond_17

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    if-eqz p1, :cond_0

    const v5, 0x7f060026

    goto :goto_0

    :cond_0
    const v5, 0x7f060023

    :goto_0
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iget-object v1, v1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->binding:Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f060387

    const v6, 0x7f060388

    if-eqz p1, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    invoke-virtual {v4, v7}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;->titleTv:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->binding:Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v7, 0x7f060385

    const v8, 0x7f060386

    if-eqz p1, :cond_2

    move v9, v8

    goto :goto_2

    :cond_2
    move v9, v7

    :goto_2
    invoke-virtual {v4, v9}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;->subtitleTv:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->binding:Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    if-eqz p1, :cond_3

    move v7, v8

    :cond_3
    invoke-virtual {v4, v7}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;->emptyView:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p1, :cond_4

    move v5, v6

    :cond_4
    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    if-eqz p1, :cond_5

    const p1, 0x7f060255

    goto :goto_3

    :cond_5
    const p1, 0x7f060254

    :goto_3
    invoke-virtual {v4, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iget-object v4, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->binding:Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/google/android/material/tabs/TabLayout;->createColorStateList(II)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->binding:Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, p1}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->binding:Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;

    if-eqz p1, :cond_11

    new-instance v1, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2}, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;I)V

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;->localImageBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->binding:Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;

    if-eqz p1, :cond_10

    new-instance v1, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;I)V

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;->goDownloadBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;

    const v1, 0x7f130274

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "getString(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f130273

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->onEntrySelected:Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment$onEntrySelected$1;

    invoke-direct {p1, v1, v5, v4}, Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment$onEntrySelected$1;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->pagerAdapter:Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->binding:Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->binding:Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;

    if-eqz p1, :cond_e

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->pagerAdapter:Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;

    const-string v4, "pagerAdapter"

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;->tabs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->binding:Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->pageChangeCallback:Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment$pageChangeCallback$1;

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->pagerAdapter:Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;->tabs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    move v1, p2

    :goto_4
    if-ge v1, p1, :cond_9

    iget-object v5, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->binding:Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v6

    iget-object v7, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->pagerAdapter:Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;

    if-eqz v7, :cond_7

    iget-object v7, v7, Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;->tabs:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/deepalhome/launcher/wallpaper/ManagementTabSpec;

    invoke-virtual {v7}, Lcom/deepalhome/launcher/wallpaper/ManagementTabSpec;->getTitleRes()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(I)V

    if-nez v1, :cond_6

    move v7, v0

    goto :goto_5

    :cond_6
    move v7, p2

    :goto_5
    invoke-virtual {v5, v6, v7}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    add-int/2addr v1, v0

    goto :goto_4

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_9
    iget-object p1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->binding:Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;

    if-eqz p1, :cond_a

    new-instance p2, Lcom/deepalhome/launcher/wallpaper/WallpaperCenterActivity$setupTopTabs$1;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p0}, Lcom/deepalhome/launcher/wallpaper/WallpaperCenterActivity$setupTopTabs$1;-><init>(ILjava/lang/Object;)V

    iget-object p0, p1, Lcom/deepalhome/launcher/databinding/ImageWidgetPickerDialogBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0, p2}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$BaseOnTabSelectedListener;)V

    return-void

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_17
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method
