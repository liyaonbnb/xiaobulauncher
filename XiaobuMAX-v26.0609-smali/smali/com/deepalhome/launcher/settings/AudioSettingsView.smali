.class public final Lcom/deepalhome/launcher/settings/AudioSettingsView;
.super Lcom/deepalhome/launcher/view/BaseView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepalhome/launcher/view/BaseView<",
        "Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public audioLayout:Landroid/widget/GridLayout;

.field public carAudioManager:Lcom/koushikdutta/async/Util$8;

.field public previewRadioGroup:Landroid/widget/RadioGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/deepalhome/launcher/settings/AudioSettingsView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/deepalhome/launcher/settings/AudioSettingsView$Companion;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final dpToPx(F)F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public getLayoutId()I
    .locals 0

    const p0, 0x7f0e002f

    return p0
.end method

.method public final onInit()V
    .locals 5

    invoke-static {}, Lcom/koushikdutta/async/Util$8;->getInstance()Lcom/koushikdutta/async/Util$8;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/deepalhome/launcher/settings/AudioSettingsView;->carAudioManager:Lcom/koushikdutta/async/Util$8;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->inSpeakerBtn:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/deepalhome/launcher/settings/AudioSettingsView$$ExternalSyntheticLambda1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/deepalhome/launcher/settings/AudioSettingsView$$ExternalSyntheticLambda1;-><init>(Lcom/deepalhome/launcher/settings/AudioSettingsView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/UserConfig;->getInVolume()I

    move-result v1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->inVolumeValueTv:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x25

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->inVolumeSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->inVolumeSeekBar:Landroid/widget/SeekBar;

    new-instance v2, Lcom/deepalhome/launcher/settings/AudioSettingsView$onInit$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/deepalhome/launcher/settings/AudioSettingsView$onInit$2;-><init>(Lcom/deepalhome/launcher/settings/AudioSettingsView;I)V

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->outSpeakerBtn:Landroid/widget/LinearLayout;

    new-instance v2, Lcom/deepalhome/launcher/settings/AudioSettingsView$$ExternalSyntheticLambda1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/deepalhome/launcher/settings/AudioSettingsView$$ExternalSyntheticLambda1;-><init>(Lcom/deepalhome/launcher/settings/AudioSettingsView;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->getOutVolume()I

    move-result v0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->outVolumeValueTv:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->outVolumeSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->outVolumeSeekBar:Landroid/widget/SeekBar;

    new-instance v1, Lcom/deepalhome/launcher/settings/AudioSettingsView$onInit$2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/deepalhome/launcher/settings/AudioSettingsView$onInit$2;-><init>(Lcom/deepalhome/launcher/settings/AudioSettingsView;I)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->audioUploadBtn:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/deepalhome/launcher/settings/AudioSettingsView$$ExternalSyntheticLambda1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/deepalhome/launcher/settings/AudioSettingsView$$ExternalSyntheticLambda1;-><init>(Lcom/deepalhome/launcher/settings/AudioSettingsView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->audioManagerBtn:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/deepalhome/launcher/settings/AudioSettingsView$$ExternalSyntheticLambda1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/deepalhome/launcher/settings/AudioSettingsView$$ExternalSyntheticLambda1;-><init>(Lcom/deepalhome/launcher/settings/AudioSettingsView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060019

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const-string v1, "valueOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f06001a

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->inVolumeSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->outVolumeSeekBar:Landroid/widget/SeekBar;

    filled-new-array {v1, p0}, [Landroid/widget/SeekBar;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1, v0}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final resolveActivity$1()Landroid/app/Activity;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Lcom/blankj/utilcode/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v1, p0

    :cond_2
    return-object v1
.end method

.method public final showAudioDeviceSelectionDialog(Z)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/deepalhome/launcher/settings/AudioSettingsView;->carAudioManager:Lcom/koushikdutta/async/Util$8;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/koushikdutta/async/Util$8;->getAudioDeviceInfoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "\u672a\u627e\u5230\u53ef\u7528\u7684\u97f3\u9891\u8bbe\u5907"

    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    sget-object v3, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v3

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/deepalhome/launcher/config/UserConfig;->getInSpeakerId()I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/deepalhome/launcher/config/UserConfig;->getOutSpeakerId()I

    move-result v3

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v6

    if-ne v6, v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move v4, v7

    :goto_2
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v5, Landroid/widget/ListView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v9, Landroid/widget/ArrayAdapter;

    const v10, 0x109000f

    invoke-direct {v9, v6, v10, v8}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v5, v9}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    if-ltz v4, :cond_5

    invoke-virtual {v5, v4, v6}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    new-instance v6, Lcom/deepalhome/launcher/app/AppCenterView$$ExternalSyntheticLambda2;

    const/4 v8, 0x3

    invoke-direct {v6, v4, v8, v5}, Lcom/deepalhome/launcher/app/AppCenterView$$ExternalSyntheticLambda2;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    new-instance v4, Lcom/deepalhome/launcher/settings/AudioSettingsView$$ExternalSyntheticLambda8;

    invoke-direct {v4, v3, v0, v2}, Lcom/deepalhome/launcher/settings/AudioSettingsView$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/deepalhome/launcher/settings/AudioSettingsView;Ljava/util/List;)V

    invoke-virtual {v5, v4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/high16 v6, 0x42600000    # 56.0f

    invoke-virtual {v0, v6}, Lcom/deepalhome/launcher/settings/AudioSettingsView;->dpToPx(F)F

    move-result v6

    float-to-int v6, v6

    const/high16 v8, 0x42c00000    # 96.0f

    invoke-virtual {v0, v8}, Lcom/deepalhome/launcher/settings/AudioSettingsView;->dpToPx(F)F

    move-result v8

    float-to-int v8, v8

    const/4 v9, 0x6

    if-le v4, v9, :cond_6

    move v4, v9

    :cond_6
    mul-int/2addr v4, v6

    if-ge v4, v8, :cond_7

    move v4, v8

    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v6, v6

    const v9, 0x3f59999a    # 0.85f

    mul-float/2addr v6, v9

    float-to-int v6, v6

    const/high16 v9, 0x43a00000    # 320.0f

    invoke-virtual {v0, v9}, Lcom/deepalhome/launcher/settings/AudioSettingsView;->dpToPx(F)F

    move-result v9

    float-to-int v9, v9

    sub-int/2addr v6, v9

    if-ge v6, v8, :cond_8

    goto :goto_4

    :cond_8
    move v8, v6

    :goto_4
    if-le v4, v8, :cond_9

    move v4, v8

    :cond_9
    new-instance v12, Landroid/widget/FrameLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v12, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v7, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v8, Lcom/deepalhome/launcher/util/DialogUtil;->INSTANCE:Lcom/deepalhome/launcher/util/DialogUtil;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f1301a4

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v14, v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f1301a2

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v16, v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/deepalhome/launcher/settings/AudioSettingsView$showAudioDeviceSelectionDialog$1;

    move-object/from16 v17, v4

    invoke-direct {v4, v3, v2, v1}, Lcom/deepalhome/launcher/settings/AudioSettingsView$showAudioDeviceSelectionDialog$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Z)V

    new-instance v1, Lcom/deepalhome/launcher/settings/AudioSettingsView$showAudioDeviceSelectionDialog$2;

    move-object/from16 v18, v1

    invoke-direct {v1, v0}, Lcom/deepalhome/launcher/settings/AudioSettingsView$showAudioDeviceSelectionDialog$2;-><init>(Lcom/deepalhome/launcher/settings/AudioSettingsView;)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v9, "\u9009\u62e9\u97f3\u9891\u8bbe\u5907"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v15, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v26, 0x3fc06

    invoke-static/range {v8 .. v26}, Lcom/deepalhome/launcher/util/DialogUtil;->showDialog$default(Lcom/deepalhome/launcher/util/DialogUtil;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;ZLjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;ILjava/lang/Integer;Ljava/lang/Integer;ZZZI)Landroid/app/Dialog;

    return-void

    :cond_a
    const-string v0, "carAudioManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final updateUIMode(Z)V
    .locals 14

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_0

    const v1, 0x7f060388

    goto :goto_0

    :cond_0
    const v1, 0x7f060387

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p1, :cond_1

    const v2, 0x7f060386

    goto :goto_1

    :cond_1
    const v2, 0x7f060385

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    if-eqz p1, :cond_2

    const p1, 0x7f080256

    goto :goto_2

    :cond_2
    const p1, 0x7f080255

    :goto_2
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->audioUploadHintTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->audioManagerHintTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v4, v4, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->inSpeakerHintTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v5, v5, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->outSpeakerHintTv:Landroid/widget/TextView;

    filled-new-array {v2, v3, v4, v5}, [Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v2, v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->speakerSettingsTitleTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v3, v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->audioSettingsTitleTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v4, v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->audioUploadTitleTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v5, v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->audioManagerTitleTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v6, v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->inSpeakerTitleTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v7, v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->inVolumeTitleTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v8, v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->inVolumeValueTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v9, v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->inVolumeMaxTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v10, v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->outSpeakerTitleTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v11, v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->outVolumeTitleTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v12, v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->outVolumeValueTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v13, v1, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->outVolumeMaxTv:Landroid/widget/TextView;

    filled-new-array/range {v2 .. v13}, [Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->speakerCard:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->audioCard:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method
