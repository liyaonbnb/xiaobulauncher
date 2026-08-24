.class public final synthetic Lokhttp3/internal/Util$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;
.implements Lcom/scwang/smart/refresh/layout/listener/OnRefreshListener;
.implements Landroidx/fragment/app/FragmentResultListener;
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Landroidx/core/view/accessibility/AccessibilityViewCommand;
.implements Landroidx/core/view/accessibility/AccessibilityManagerCompat$TouchExplorationStateChangeListener;
.implements Lcom/koushikdutta/async/callback/WritableCallback;
.implements Lcom/koushikdutta/async/future/SimpleFuture$FutureCallbackInternal;
.implements Lcom/koushikdutta/async/callback/CompletedCallback;
.implements Lokhttp3/EventListener$Factory;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lokhttp3/internal/Util$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p2, p0, Lokhttp3/internal/Util$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 1

    const-string v0, "$this_asFactory"

    iget-object p0, p0, Lokhttp3/internal/Util$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast p0, Lokhttp3/EventListener;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "this$0"

    iget-object p0, p0, Lokhttp3/internal/Util$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->mResultCode:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->mData:Landroid/content/Intent;

    if-eqz p1, :cond_1

    const-string v0, "file_browser_selected_path"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment;->onImageSelected:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :goto_1
    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    const-string v0, "getInsets(...)"

    const-string v1, "<anonymous parameter 0>"

    const-string v2, "this$0"

    iget-object v3, p0, Lokhttp3/internal/Util$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iget p0, p0, Lokhttp3/internal/Util$$ExternalSyntheticLambda0;->$r8$classId:I

    sparse-switch p0, :sswitch_data_0

    check-cast v3, Lcom/petterp/floatingx/imp/app/FxAppPlatformProvider;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;

    invoke-virtual {p0}, Landroidx/core/view/WindowInsetsCompat$Impl;->getStableInsets()Landroidx/core/graphics/Insets;

    move-result-object p0

    iget p0, p0, Landroidx/core/graphics/Insets;->top:I

    iget-object p1, v3, Lcom/petterp/floatingx/imp/app/FxAppPlatformProvider;->helper:Lcom/petterp/floatingx/assist/helper/FxAppHelper;

    iget v0, p1, Lcom/petterp/floatingx/assist/helper/FxBasisHelper;->statsBarHeight:I

    if-eq v0, p0, :cond_0

    invoke-virtual {p1}, Lcom/petterp/floatingx/assist/helper/FxBasisHelper;->getFxLog$floatingx_release()Lcom/petterp/floatingx/util/FxLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "System--StatusBar---old-("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lcom/petterp/floatingx/assist/helper/FxBasisHelper;->statsBarHeight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "),new-("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "))"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/petterp/floatingx/util/FxLog;->v(Ljava/lang/String;)V

    iput p0, p1, Lcom/petterp/floatingx/assist/helper/FxBasisHelper;->statsBarHeight:I

    :cond_0
    return-object p2

    :sswitch_0
    check-cast v3, Lcom/deepalhome/launcher/window/WindowsView;

    invoke-static {v3, p1, p2}, Lcom/deepalhome/launcher/window/WindowsView;->$r8$lambda$X5XNxXbKjCP3NXJTNeITf1BpA8Y(Lcom/deepalhome/launcher/window/WindowsView;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0

    :sswitch_1
    check-cast v3, Lcom/deepalhome/launcher/settings/SettingsFragment;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroidx/core/view/WindowInsetsCompat$Impl;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, v3, Lcom/deepalhome/launcher/settings/SettingsFragment;->navBarInsetBottom:I

    iget p0, p0, Landroidx/core/graphics/Insets;->bottom:I

    if-eq p1, p0, :cond_1

    iput p0, v3, Lcom/deepalhome/launcher/settings/SettingsFragment;->navBarInsetBottom:I

    invoke-virtual {v3}, Lcom/deepalhome/launcher/settings/SettingsFragment;->updateNavBarInsets()V

    :cond_1
    return-object p2

    :sswitch_2
    sget p0, Lcom/deepalhome/launcher/HelperActivity;->$r8$clinit:I

    check-cast v3, Lcom/deepalhome/launcher/HelperActivity;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Landroidx/core/view/WindowInsetsCompat$Impl;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lcom/deepalhome/launcher/HelperActivity;->binding:Lcom/deepalhome/launcher/databinding/HelperActivityBinding;

    const/4 p2, 0x0

    const-string v0, "binding"

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/HelperActivityBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    const/4 v1, 0x0

    iget v2, p0, Landroidx/core/graphics/Insets;->top:I

    invoke-virtual {p1, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, v3, Lcom/deepalhome/launcher/HelperActivity;->binding:Lcom/deepalhome/launcher/databinding/HelperActivityBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/HelperActivityBinding;->main:Landroid/widget/LinearLayout;

    iget p0, p0, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {p1, v1, v1, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    sget-object p0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    return-object p0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p2

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p2

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCompleted(Ljava/lang/Exception;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lokhttp3/internal/Util$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast p0, Lcom/koushikdutta/async/http/server/AsyncHttpServer$1$1$4;

    invoke-virtual {p0}, Lcom/koushikdutta/async/http/server/AsyncHttpServer$1$1$4;->onEnd()V

    return-void
.end method

.method public onCompleted(Ljava/lang/Exception;Ljava/lang/Object;Lcom/koushikdutta/async/future/SimpleFuture$FutureCallsite;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/Util$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast p0, Landroidx/cardview/widget/CardView$1;

    invoke-virtual {p0, p1, p2}, Landroidx/cardview/widget/CardView$1;->onCompleted(Ljava/lang/Exception;Ljava/lang/Object;)V

    return-void
.end method

.method public onFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "tab_type"

    const-string v3, "<anonymous parameter 0>"

    const-string v4, "this$0"

    iget-object v5, p0, Lokhttp3/internal/Util$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iget p0, p0, Lokhttp3/internal/Util$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementActivity;->$r8$clinit:I

    check-cast v5, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementActivity;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5}, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementActivity;->currentTabSpec()Lcom/deepalhome/launcher/wallpaper/ManagementTabSpec;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/deepalhome/launcher/wallpaper/ManagementTabSpec;->getTabType()Lcom/deepalhome/launcher/wallpaper/ManagementTabSpec$TabType;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "event"

    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v3, 0x4f2ed89c

    if-eq p1, v3, :cond_7

    const p2, 0x7beea935

    if-eq p1, p2, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "event_multi_select_exited"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v1, v5, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementActivity;->isInMultiSelectMode:Z

    iget-object p0, v5, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementActivity;->binding:Lcom/deepalhome/launcher/databinding/WallpaperManagementActivityBinding;

    const-string p1, "binding"

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/WallpaperManagementActivityBinding;->multiSelectBar:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v5, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementActivity;->binding:Lcom/deepalhome/launcher/databinding/WallpaperManagementActivityBinding;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/WallpaperManagementActivityBinding;->normalBar:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v5, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementActivity;->binding:Lcom/deepalhome/launcher/databinding/WallpaperManagementActivityBinding;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/WallpaperManagementActivityBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_7
    const-string p1, "event_selection_changed"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    const-string p0, "count"

    invoke-virtual {p2, p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    const-string p1, "all_selected"

    invoke-virtual {p2, p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iget-boolean p2, v5, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementActivity;->isInMultiSelectMode:Z

    if-eqz p2, :cond_9

    invoke-virtual {v5, p0, p1}, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementActivity;->updateSelectionCount(IZ)V

    :cond_9
    :goto_1
    return-void

    :pswitch_0
    sget p0, Lcom/deepalhome/launcher/wallpaper/FloatBallManagementFragment;->$r8$clinit:I

    check-cast v5, Lcom/deepalhome/launcher/wallpaper/FloatBallManagementFragment;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_a
    iget-object p1, v5, Lcom/deepalhome/launcher/wallpaper/FloatBallManagementFragment;->tabType:Lcom/deepalhome/launcher/wallpaper/ManagementTabSpec$TabType;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_3

    :cond_b
    :goto_2
    const-string p0, "action"

    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string p1, "action_enter_multi_select"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_3

    :cond_c
    iget-object p0, v5, Lcom/deepalhome/launcher/wallpaper/FloatBallManagementFragment;->adapter:Lcom/deepalhome/launcher/wallpaper/FloatBallManagementAdapter;

    iget-boolean p1, p0, Lcom/deepalhome/launcher/wallpaper/FloatBallManagementAdapter;->isMultiSelectMode:Z

    if-nez p1, :cond_d

    iput-boolean v0, p0, Lcom/deepalhome/launcher/wallpaper/FloatBallManagementAdapter;->isMultiSelectMode:Z

    iget-object p1, p0, Lcom/deepalhome/launcher/wallpaper/FloatBallManagementAdapter;->selectedItems:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_d
    invoke-virtual {v5, v1}, Lcom/deepalhome/launcher/wallpaper/FloatBallManagementFragment;->dispatchSelectionChanged(I)V

    goto :goto_3

    :sswitch_1
    const-string p1, "action_export_selected"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {v5}, Lcom/deepalhome/launcher/wallpaper/FloatBallManagementFragment;->exportSelected()V

    goto :goto_3

    :sswitch_2
    const-string p1, "action_toggle_select_all"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {v5}, Lcom/deepalhome/launcher/wallpaper/FloatBallManagementFragment;->toggleSelectAll()V

    goto :goto_3

    :sswitch_3
    const-string p1, "action_exit_multi_select"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_3

    :cond_10
    invoke-virtual {v5}, Lcom/deepalhome/launcher/wallpaper/FloatBallManagementFragment;->exitMultiSelectMode()V

    goto :goto_3

    :sswitch_4
    const-string p1, "action_refresh"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_3

    :cond_11
    invoke-virtual {v5}, Lcom/deepalhome/launcher/wallpaper/FloatBallManagementFragment;->refreshList()V

    goto :goto_3

    :sswitch_5
    const-string p1, "action_delete_selected"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_3

    :cond_12
    invoke-virtual {v5}, Lcom/deepalhome/launcher/wallpaper/FloatBallManagementFragment;->confirmDeleteSelected()V

    :cond_13
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x3afd895a -> :sswitch_5
        -0x317cde2e -> :sswitch_4
        -0x14eccd86 -> :sswitch_3
        -0x9187c20 -> :sswitch_2
        0xfd4a2bd -> :sswitch_1
        0x35db3d72 -> :sswitch_0
    .end sparse-switch
.end method

.method public onRefresh(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;)V
    .locals 1

    sget v0, Lcom/deepalhome/launcher/wallpaper/FloatBallCenterFragment;->$r8$clinit:I

    iget-object p0, p0, Lokhttp3/internal/Util$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast p0, Lcom/deepalhome/launcher/wallpaper/FloatBallCenterFragment;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/wallpaper/FloatBallCenterFragment;->loadData()V

    return-void
.end method

.method public onWriteable()V
    .locals 0

    iget-object p0, p0, Lokhttp3/internal/Util$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast p0, Lcom/koushikdutta/async/http/filter/ChunkedOutputFilter;

    invoke-virtual {p0}, Lcom/koushikdutta/async/http/filter/ChunkedOutputFilter;->writePending()V

    return-void
.end method

.method public perform(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$CommandArguments;)Z
    .locals 5

    iget-object p0, p0, Lokhttp3/internal/Util$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->interactable:Z

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean p2, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContents:Z

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    iget v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-ne v1, v4, :cond_1

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_1
    if-ne v1, v3, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    goto :goto_1

    :cond_3
    iget-boolean p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->clickToExpand:Z

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    move v3, v4

    :cond_5
    :goto_0
    move v2, v3

    :goto_1
    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    move p0, v0

    :goto_2
    return p0
.end method
