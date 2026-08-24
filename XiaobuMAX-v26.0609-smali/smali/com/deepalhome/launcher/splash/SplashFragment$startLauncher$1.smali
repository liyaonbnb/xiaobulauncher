.class public final Lcom/deepalhome/launcher/splash/SplashFragment$startLauncher$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/splash/SplashFragment;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/splash/SplashFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/splash/SplashFragment$startLauncher$1;->this$0:Lcom/deepalhome/launcher/splash/SplashFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/deepalhome/launcher/splash/SplashFragment$startLauncher$1;->this$0:Lcom/deepalhome/launcher/splash/SplashFragment;

    iget-boolean v0, v6, Lcom/deepalhome/launcher/splash/SplashFragment;->hasLaunched:Z

    if-nez v0, :cond_9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v7, 0x1

    iput-boolean v7, v6, Lcom/deepalhome/launcher/splash/SplashFragment;->hasLaunched:Z

    sget-object v0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->isDynamicSplashEnabled()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v1, -0x1

    const-string v2, "inflate(...)"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-nez v10, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v4, Lcom/deepalhome/launcher/databinding/SplashVideoWindowBinding;->$r8$clinit:I

    sget-object v4, Landroidx/databinding/DataBindingUtil;->sMapper:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0103

    invoke-static {v0, v4, v8, v3, v8}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/SplashVideoWindowBinding;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v0, Lcom/deepalhome/launcher/databinding/SplashVideoWindowBinding;->splashTextureView:Landroid/view/TextureView;

    const-string v2, "splashTextureView"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/hjq/window/EasyWindow;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/hjq/window/EasyWindow;

    move-result-object v4

    iget-object v14, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    invoke-virtual {v4, v14}, Lcom/hjq/window/EasyWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/hjq/window/EasyWindow;->setWindowType()V

    invoke-virtual {v4, v1}, Lcom/hjq/window/EasyWindow;->setWidth(I)V

    invoke-virtual {v4, v1}, Lcom/hjq/window/EasyWindow;->setHeight(I)V

    iget-object v0, v4, Lcom/hjq/window/EasyWindow;->mWindowParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v1, v1, 0x300

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {v4}, Lcom/hjq/window/EasyWindow;->postUpdate()V

    invoke-virtual {v4}, Lcom/hjq/window/EasyWindow;->show()V

    iget-object v0, v4, Lcom/hjq/window/EasyWindow;->mWindowParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v1, v1, -0x9

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {v4}, Lcom/hjq/window/EasyWindow;->postUpdate()V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v12, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda2;

    const/4 v5, 0x0

    move-object v0, v12

    move-object v1, v13

    move-object v2, v11

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1770

    invoke-virtual {v15, v12, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lcom/deepalhome/launcher/splash/SplashFragment$showVideoSplashWindow$1;

    move-object v9, v0

    move-object v1, v12

    move-object v2, v14

    move-object v14, v15

    invoke-direct/range {v9 .. v14}, Lcom/deepalhome/launcher/splash/SplashFragment$showVideoSplashWindow$1;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda2;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/TextureView;)V

    invoke-virtual {v15, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v0, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda0;

    const/16 v3, 0xb

    invoke-direct {v0, v3, v15, v1}, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v4, Lcom/deepalhome/launcher/databinding/SplashWindowBinding;->$r8$clinit:I

    sget-object v4, Landroidx/databinding/DataBindingUtil;->sMapper:Landroidx/databinding/DataBinderMapperImpl;

    const v4, 0x7f0e0104

    invoke-static {v0, v4, v8, v3, v8}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/deepalhome/launcher/databinding/SplashWindowBinding;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/theme/UIModeManager;->INSTANCE:Lcom/deepalhome/launcher/theme/UIModeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/theme/UIModeManager;->isSystemNight()Z

    move-result v0

    iget-object v2, v3, Lcom/deepalhome/launcher/databinding/SplashWindowBinding;->splashLogoIv:Landroid/widget/ImageView;

    iget-object v9, v3, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    if-eqz v0, :cond_3

    const v0, 0x7f100025

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f060378

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_3
    const v0, 0x7f100024

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f060377

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/window/EasyWindow;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/hjq/window/EasyWindow;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/hjq/window/EasyWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/hjq/window/EasyWindow;->setWindowType()V

    invoke-virtual {v4, v1}, Lcom/hjq/window/EasyWindow;->setWidth(I)V

    invoke-virtual {v4, v1}, Lcom/hjq/window/EasyWindow;->setHeight(I)V

    invoke-virtual {v4}, Lcom/hjq/window/EasyWindow;->show()V

    iget-object v0, v4, Lcom/hjq/window/EasyWindow;->mWindowParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v1, v1, -0x9

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {v4}, Lcom/hjq/window/EasyWindow;->postUpdate()V

    new-instance v2, Lcom/deepalhome/launcher/MainActivity$$ExternalSyntheticLambda0;

    const/16 v0, 0x17

    invoke-direct {v2, v0, v6, v4}, Lcom/deepalhome/launcher/MainActivity$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c000f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v9, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v10, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda1;

    const/4 v5, 0x0

    move-object v0, v10

    move-object v1, v3

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    iget-object v0, v6, Lcom/deepalhome/launcher/splash/SplashFragment;->onAgreeToUseListener:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/deepalhome/launcher/MainActivity;

    if-eqz v1, :cond_5

    move-object v8, v0

    check-cast v8, Lcom/deepalhome/launcher/MainActivity;

    :cond_5
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManagerImpl;

    move-result-object v0

    const v1, 0x7f0b023c

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/deepalhome/launcher/launcher/LauncherFragment;

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lcom/deepalhome/launcher/MainActivity;->applyLauncherUi()V

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Lcom/deepalhome/launcher/MainActivity;->showLauncher()V

    :cond_7
    :goto_2
    sget-object v0, Lcom/deepalhome/launcher/App;->Companion:Lcom/deepalhome/launcher/App$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/deepalhome/launcher/App;->hasPassedSplash:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/deepalhome/launcher/util/LogcatUtil;->INSTANCE:Lcom/deepalhome/launcher/util/LogcatUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/LogcatUtil;->isRunning()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/deepalhome/launcher/util/LogcatUtil;->start()V

    :cond_8
    sget-object v0, Lcom/deepalhome/launcher/util/CoreServiceCoordinator;->INSTANCE:Lcom/deepalhome/launcher/util/CoreServiceCoordinator;

    invoke-static {}, Lcom/blankj/utilcode/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    const-string v2, "getApp(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    sput-wide v3, Lcom/deepalhome/launcher/util/CoreServiceCoordinator;->lastForegroundAt:J

    invoke-static {v1}, Lcom/deepalhome/launcher/util/CoreServiceCoordinator;->ensureServices(Landroid/content/Context;)V

    sget-object v0, Lcom/deepalhome/launcher/accessibility/AccessibilityManagerHelper;->INSTANCE:Lcom/deepalhome/launcher/accessibility/AccessibilityManagerHelper;

    invoke-static {}, Lcom/blankj/utilcode/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "splash"

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/accessibility/AccessibilityManagerHelper;->scheduleAutoNaviServiceCheck(Landroid/content/Context;Ljava/lang/String;)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
