.class public final synthetic Lcom/deepalhome/launcher/util/RootAccessState$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Lcom/deepalhome/launcher/util/RootAccessState$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/util/RootAccessState$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/util/RootAccessState$$ExternalSyntheticLambda0;->f$1:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lcom/deepalhome/launcher/util/RootAccessState$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/util/RootAccessState$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/deepalhome/launcher/util/RootAccessState$$ExternalSyntheticLambda0;->f$1:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, Lcom/deepalhome/launcher/util/RootAccessState$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p3, p0, Lcom/deepalhome/launcher/util/RootAccessState$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/deepalhome/launcher/util/RootAccessState$$ExternalSyntheticLambda0;->f$1:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "this$0"

    const/16 v1, 0x8

    iget v2, p0, Lcom/deepalhome/launcher/util/RootAccessState$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, Lcom/deepalhome/launcher/util/RootAccessState$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-boolean p0, p0, Lcom/deepalhome/launcher/util/RootAccessState$$ExternalSyntheticLambda0;->f$1:Z

    if-eqz p0, :cond_0

    sget-object p0, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api30Impl;->getWindowInsetsController(Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->show(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :goto_0
    return-void

    :pswitch_0
    const-string v0, "$callbacks"

    iget-object v1, p0, Lcom/deepalhome/launcher/util/RootAccessState$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, Lcom/deepalhome/launcher/util/RootAccessState$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void

    :pswitch_1
    sget-object v2, Lcom/deepalhome/launcher/floating/IconLibraryDialogFragment;->Companion:Lcom/deepalhome/launcher/floating/IconLibraryDialogFragment$Companion;

    iget-object v2, p0, Lcom/deepalhome/launcher/util/RootAccessState$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v2, Lcom/deepalhome/launcher/floating/IconLibraryDialogFragment;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean p0, p0, Lcom/deepalhome/launcher/util/RootAccessState$$ExternalSyntheticLambda0;->f$1:Z

    if-eqz p0, :cond_3

    const/4 p0, -0x2

    invoke-static {p0}, Lcom/blankj/utilcode/util/ThreadUtils;->getPoolByTypeAndPriority(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v0, Landroidx/activity/ComponentDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, v1, v2}, Landroidx/activity/ComponentDialog$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const p0, 0x7f13025f

    invoke-static {p0}, Lcom/blankj/utilcode/util/ToastUtils;->showShort(I)V

    goto :goto_2

    :cond_3
    const p0, 0x7f13025c

    invoke-static {p0}, Lcom/blankj/utilcode/util/ToastUtils;->showShort(I)V

    :goto_2
    return-void

    :pswitch_2
    iget-object v1, p0, Lcom/deepalhome/launcher/util/RootAccessState$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v1, Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService;

    iget-boolean p0, p0, Lcom/deepalhome/launcher/util/RootAccessState$$ExternalSyntheticLambda0;->f$1:Z

    sget-object v2, Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService;->Companion:Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService$Companion;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService;->pendingPhoneLocationConfirm:Lcom/deepalhome/launcher/util/RootAccessState$$ExternalSyntheticLambda0;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService;->isReadyForAutoNavi()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService;->lastPhoneLocationDialogClickAt:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x7d0

    cmp-long v0, v4, v6

    if-gez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService;->getActiveRoots()Ljava/util/ArrayList;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-nez p0, :cond_7

    const-string v6, "\u6536\u5230\u624b\u673a\u53d1\u9001\u7684\u4f4d\u7f6e"

    invoke-static {v5, v6}, Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService;->containsText(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_7
    const-string v6, "\u786e\u5b9a"

    invoke-static {v5, v6}, Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService;->clickNodeByText(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    iput-wide v2, v1, Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService;->lastPhoneLocationDialogClickAt:J

    iget-object p0, v1, Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService$$ExternalSyntheticLambda0;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService;I)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    goto :goto_4

    :cond_9
    :goto_5
    return-void

    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    goto :goto_7

    :cond_a
    throw p0

    :pswitch_3
    iget-boolean v0, p0, Lcom/deepalhome/launcher/util/RootAccessState$$ExternalSyntheticLambda0;->f$1:Z

    iget-object p0, p0, Lcom/deepalhome/launcher/util/RootAccessState$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const-string v1, "$listeners"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :try_start_1
    sget v2, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v1

    sget v2, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    goto :goto_8

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
