.class public final Lcom/deepalhome/launcher/settings/LayoutSettingsView;
.super Lcom/deepalhome/launcher/view/BaseView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepalhome/launcher/view/BaseView<",
        "Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public currentSelectedStyle:I

.field public customIconPreview:Landroid/widget/ImageView;

.field public styleItems:Ljava/util/List;

.field public stylePreviews:Ljava/util/List;

.field public styleTexts:Ljava/util/List;


# virtual methods
.method public getLayoutId()I
    .locals 0

    const p0, 0x7f0e007b

    return p0
.end method

.method public final loadCustomIconPreview()V
    .locals 4

    sget-object v0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->getMusicProgressCustomIconPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    const/4 v1, -0x2

    invoke-static {v1}, Lcom/blankj/utilcode/util/ThreadUtils;->getPoolByTypeAndPriority(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lcom/deepalhome/launcher/MainActivity$$ExternalSyntheticLambda0;

    const/16 v3, 0x12

    invoke-direct {v2, v0, p0, v3}, Lcom/deepalhome/launcher/MainActivity$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/deepalhome/launcher/settings/LayoutSettingsView;->customIconPreview:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    const v0, 0x7f08013b

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void

    :cond_1
    const-string p0, "customIconPreview"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onInit()V
    .locals 12

    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->bindSettings(Landroid/view/View;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->bindSettings(Landroid/view/View;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter;->bindSettings(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->dynamicEffectSwitch:Lcom/kyleduo/switchbutton/SwitchButton;

    sget-object v1, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/config/UserConfig;->getMusicDynamicEffectEnabled()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kyleduo/switchbutton/SwitchButton;->setCheckedImmediatelyNoEvent(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->dynamicEffectSwitch:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v2, Lcom/deepalhome/launcher/settings/MuyuSettingsView$$ExternalSyntheticLambda1;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lcom/deepalhome/launcher/settings/MuyuSettingsView$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->dynamicColorSwitch:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/config/UserConfig;->getMusicDynamicColorEnabled()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kyleduo/switchbutton/SwitchButton;->setCheckedImmediatelyNoEvent(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->dynamicColorSwitch:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v2, Lcom/deepalhome/launcher/settings/MuyuSettingsView$$ExternalSyntheticLambda1;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lcom/deepalhome/launcher/settings/MuyuSettingsView$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->lyricBlurSwitch:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/config/UserConfig;->getMusicLyricBlurEnabled()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kyleduo/switchbutton/SwitchButton;->setCheckedImmediatelyNoEvent(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->lyricBlurSwitch:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v2, Lcom/deepalhome/launcher/settings/MuyuSettingsView$$ExternalSyntheticLambda1;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lcom/deepalhome/launcher/settings/MuyuSettingsView$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudLyricsSwitch:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/config/UserConfig;->getHudLyricsEnabled()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kyleduo/switchbutton/SwitchButton;->setCheckedImmediatelyNoEvent(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudLyricsSwitch:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v2, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda3;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda3;-><init>(ILcom/deepalhome/launcher/settings/LayoutSettingsView;)V

    invoke-virtual {v0, v2}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudLyricsSettingsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/config/UserConfig;->getHudLyricsEnabled()Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudPositionXSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/config/UserConfig;->getHudLyricsX()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudPositionXValueTv:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/config/UserConfig;->getHudLyricsX()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudPositionXRecommendBtn:Landroid/widget/TextView;

    new-instance v2, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda10;

    const/4 v5, 0x0

    invoke-direct {v2, v5, p0}, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda10;-><init>(ILcom/deepalhome/launcher/settings/LayoutSettingsView;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudPositionXSeekbar:Landroid/widget/SeekBar;

    new-instance v2, Lcom/deepalhome/launcher/settings/LayoutSettingsView$setupHudColorControl$1;

    const/4 v5, 0x1

    invoke-direct {v2, v5, p0}, Lcom/deepalhome/launcher/settings/LayoutSettingsView$setupHudColorControl$1;-><init>(ILcom/deepalhome/launcher/settings/LayoutSettingsView;)V

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudPositionYSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/config/UserConfig;->getHudLyricsY()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudPositionYValueTv:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/config/UserConfig;->getHudLyricsY()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudPositionYRecommendBtn:Landroid/widget/TextView;

    new-instance v2, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda10;

    invoke-direct {v2, v5, p0}, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda10;-><init>(ILcom/deepalhome/launcher/settings/LayoutSettingsView;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudPositionYSeekbar:Landroid/widget/SeekBar;

    new-instance v2, Lcom/deepalhome/launcher/settings/LayoutSettingsView$setupHudColorControl$1;

    const/4 v5, 0x2

    invoke-direct {v2, v5, p0}, Lcom/deepalhome/launcher/settings/LayoutSettingsView$setupHudColorControl$1;-><init>(ILcom/deepalhome/launcher/settings/LayoutSettingsView;)V

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->getHudLyricsTextSize()I

    move-result v0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudTextSizeSeekbar:Landroid/widget/SeekBar;

    add-int/lit8 v5, v0, -0x10

    invoke-virtual {v2, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudTextSizeValueTv:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "sp"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudTextSizeRecommendBtn:Landroid/widget/TextView;

    new-instance v2, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda10;

    const/4 v5, 0x2

    invoke-direct {v2, v5, p0}, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda10;-><init>(ILcom/deepalhome/launcher/settings/LayoutSettingsView;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudTextSizeSeekbar:Landroid/widget/SeekBar;

    new-instance v2, Lcom/deepalhome/launcher/settings/LayoutSettingsView$setupHudColorControl$1;

    const/4 v5, 0x3

    invoke-direct {v2, v5, p0}, Lcom/deepalhome/launcher/settings/LayoutSettingsView$setupHudColorControl$1;-><init>(ILcom/deepalhome/launcher/settings/LayoutSettingsView;)V

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->getHudLyricsLineCount()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudLineCountOneRb:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudLineCountTwoRb:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_1
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudLineCountRadioGroup:Landroid/widget/RadioGroup;

    new-instance v5, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda8;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda8;-><init>(I)V

    invoke-virtual {v0, v5}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/settings/LayoutSettingsView;->syncHudColorPreview()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudColorSeekbar:Landroid/widget/SeekBar;

    new-instance v5, Lcom/deepalhome/launcher/settings/LayoutSettingsView$setupHudColorControl$1;

    const/4 v6, 0x0

    invoke-direct {v5, v6, p0}, Lcom/deepalhome/launcher/settings/LayoutSettingsView$setupHudColorControl$1;-><init>(ILcom/deepalhome/launcher/settings/LayoutSettingsView;)V

    invoke-virtual {v0, v5}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->getMusicProgressStyleEnabled()Z

    move-result v0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStyleSwitch:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {v1, v0}, Lcom/kyleduo/switchbutton/SwitchButton;->setCheckedImmediatelyNoEvent(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStyleContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStyleSwitch:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v1, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda3;

    const/4 v5, 0x1

    invoke-direct {v1, v5, p0}, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda3;-><init>(ILcom/deepalhome/launcher/settings/LayoutSettingsView;)V

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v5, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStyleItem0:Landroid/widget/LinearLayout;

    const-string v0, "progressStyleItem0"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v6, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStyleItem1:Landroid/widget/LinearLayout;

    const-string v0, "progressStyleItem1"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v7, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStyleItem2:Landroid/widget/LinearLayout;

    const-string v0, "progressStyleItem2"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v8, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStyleItem3:Landroid/widget/LinearLayout;

    const-string v0, "progressStyleItem3"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v9, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStyleItem4:Landroid/widget/LinearLayout;

    const-string v0, "progressStyleItem4"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v10, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStyleItem5:Landroid/widget/LinearLayout;

    const-string v0, "progressStyleItem5"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v11, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStyleItem6:Landroid/widget/LinearLayout;

    const-string v0, "progressStyleItem6"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array/range {v5 .. v11}, [Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/deepalhome/launcher/settings/LayoutSettingsView;->styleItems:Ljava/util/List;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v5, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStylePreview0:Lcom/deepalhome/launcher/view/AnimatedProgressThumb;

    const-string v0, "progressStylePreview0"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v6, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStylePreview1:Lcom/deepalhome/launcher/view/AnimatedProgressThumb;

    const-string v0, "progressStylePreview1"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v7, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStylePreview2:Lcom/deepalhome/launcher/view/AnimatedProgressThumb;

    const-string v0, "progressStylePreview2"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v8, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStylePreview3:Lcom/deepalhome/launcher/view/AnimatedProgressThumb;

    const-string v0, "progressStylePreview3"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v9, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStylePreview4:Lcom/deepalhome/launcher/view/AnimatedProgressThumb;

    const-string v0, "progressStylePreview4"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v10, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStylePreview5:Lcom/deepalhome/launcher/view/AnimatedProgressThumb;

    const-string v0, "progressStylePreview5"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array/range {v5 .. v10}, [Lcom/deepalhome/launcher/view/AnimatedProgressThumb;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/deepalhome/launcher/settings/LayoutSettingsView;->stylePreviews:Ljava/util/List;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v5, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStyleText0:Landroid/widget/TextView;

    const-string v0, "progressStyleText0"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v6, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStyleText1:Landroid/widget/TextView;

    const-string v0, "progressStyleText1"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v7, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStyleText2:Landroid/widget/TextView;

    const-string v0, "progressStyleText2"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v8, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStyleText3:Landroid/widget/TextView;

    const-string v0, "progressStyleText3"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v9, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStyleText4:Landroid/widget/TextView;

    const-string v0, "progressStyleText4"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v10, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStyleText5:Landroid/widget/TextView;

    const-string v0, "progressStyleText5"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v11, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStyleText6:Landroid/widget/TextView;

    const-string v0, "progressStyleText6"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array/range {v5 .. v11}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/deepalhome/launcher/settings/LayoutSettingsView;->styleTexts:Ljava/util/List;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStyleCustomPreview:Landroid/widget/ImageView;

    const-string v1, "progressStyleCustomPreview"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/deepalhome/launcher/settings/LayoutSettingsView;->customIconPreview:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/settings/LayoutSettingsView;->loadCustomIconPreview()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/deepalhome/launcher/theme/UIModeManager;->INSTANCE:Lcom/deepalhome/launcher/theme/UIModeManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/theme/UIModeManager;->isSystemNight()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f060095

    goto :goto_3

    :cond_3
    const v1, 0x7f060094

    :goto_3
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iget-object v1, p0, Lcom/deepalhome/launcher/settings/LayoutSettingsView;->stylePreviews:Ljava/util/List;

    const/4 v5, 0x0

    const-string v6, "stylePreviews"

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v7, v4

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_4

    check-cast v8, Lcom/deepalhome/launcher/view/AnimatedProgressThumb;

    invoke-virtual {v8, v7}, Lcom/deepalhome/launcher/view/AnimatedProgressThumb;->setThumbStyle(I)V

    invoke-virtual {v8, v0}, Lcom/deepalhome/launcher/view/AnimatedProgressThumb;->setThumbColor(I)V

    move v7, v9

    goto :goto_4

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    throw v5

    :cond_5
    sget-object v0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->getMusicProgressStyleEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/deepalhome/launcher/settings/LayoutSettingsView;->stylePreviews:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/view/AnimatedProgressThumb;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/view/AnimatedProgressThumb;->startAnimation()V

    goto :goto_5

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v5

    :cond_7
    sget-object v0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->getMusicProgressStyle()I

    move-result v0

    const/4 v1, 0x6

    invoke-static {v0, v4, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    iput v0, p0, Lcom/deepalhome/launcher/settings/LayoutSettingsView;->currentSelectedStyle:I

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/settings/LayoutSettingsView;->updateStyleSelection(I)V

    iget-object v0, p0, Lcom/deepalhome/launcher/settings/LayoutSettingsView;->styleItems:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v4

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_8

    check-cast v6, Landroid/widget/LinearLayout;

    new-instance v8, Lcom/deepalhome/launcher/widget/DriveModeWidgetView$$ExternalSyntheticLambda0;

    invoke-direct {v8, v1, p0}, Lcom/deepalhome/launcher/widget/DriveModeWidgetView$$ExternalSyntheticLambda0;-><init>(ILcom/deepalhome/launcher/settings/LayoutSettingsView;)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v1, v7

    goto :goto_6

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    throw v5

    :cond_9
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->showCarStatusBarBtn:Lcom/kyleduo/switchbutton/SwitchButton;

    sget-object v1, Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;->INSTANCE:Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;->isCarStatusBarVisible()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setCheckedImmediatelyNoEvent(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->showCarStatusBarBtn:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v1, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda3;

    const/4 v6, 0x2

    invoke-direct {v1, v6, p0}, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda3;-><init>(ILcom/deepalhome/launcher/settings/LayoutSettingsView;)V

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->showCarNavigationBarBtn:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-static {}, Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;->isCarNavigationBarVisible()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setCheckedImmediatelyNoEvent(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->showCarNavigationBarBtn:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v1, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda3;

    const/4 v6, 0x3

    invoke-direct {v1, v6, p0}, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda3;-><init>(ILcom/deepalhome/launcher/settings/LayoutSettingsView;)V

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->customNavigationBarBtn:Lcom/kyleduo/switchbutton/SwitchButton;

    sget-object v1, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/deepalhome/launcher/config/UserConfig;->isCustomNavigationBarEnabled()Z

    move-result v6

    invoke-virtual {v0, v6}, Lcom/kyleduo/switchbutton/SwitchButton;->setCheckedImmediatelyNoEvent(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->customNavigationBarBtn:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v6, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda3;

    const/4 v7, 0x4

    invoke-direct {v6, v7, p0}, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda3;-><init>(ILcom/deepalhome/launcher/settings/LayoutSettingsView;)V

    invoke-virtual {v0, v6}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->customNavigationBarContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v6, v6, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->bottomNavBgSwitch:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->isBottomNavBackgroundEnabled()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kyleduo/switchbutton/SwitchButton;->setCheckedImmediatelyNoEvent(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v6, v6, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->bottomNavBgSwitch:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v7, Lcom/deepalhome/launcher/settings/MuyuSettingsView$$ExternalSyntheticLambda0;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8, p0}, Lcom/deepalhome/launcher/settings/MuyuSettingsView$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;ILandroid/view/View;)V

    invoke-virtual {v6, v7}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v6, v6, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->bottomNavBlurSwitch:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->isBottomNavBlurEnabled()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kyleduo/switchbutton/SwitchButton;->setCheckedImmediatelyNoEvent(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v6, v6, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->bottomNavBlurSwitch:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v7, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda16;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda16;-><init>(Lcom/deepalhome/launcher/config/UserConfig;I)V

    invoke-virtual {v6, v7}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v6, v6, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->bottomNavCardModeBgSwitch:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->isBottomNavCardModeBackgroundEnabled()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kyleduo/switchbutton/SwitchButton;->setCheckedImmediatelyNoEvent(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v6, v6, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->bottomNavCardModeBgSwitch:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v7, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda16;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8}, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda16;-><init>(Lcom/deepalhome/launcher/config/UserConfig;I)V

    invoke-virtual {v6, v7}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v6, v6, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->bottomNavBlurContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->isBottomNavBackgroundEnabled()Z

    move-result v7

    if-eqz v7, :cond_a

    move v7, v4

    goto :goto_7

    :cond_a
    move v7, v3

    :goto_7
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v6, v6, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->bottomNavCardModeBgContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->isBottomNavBackgroundEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    move v4, v3

    :goto_8
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->bottomNavSettingsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/deepalhome/launcher/settings/DeepalNavigationSettingsController;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "getContext(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    invoke-direct {v0, v4, v6}, Lcom/deepalhome/launcher/settings/DeepalNavigationSettingsController;-><init>(Landroid/content/Context;Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;)V

    iget-object v4, v0, Lcom/deepalhome/launcher/settings/DeepalNavigationSettingsController;->navBinding:Lcom/deepalhome/launcher/databinding/LayoutDeepalNavigationSettingsBinding;

    iget-object v7, v4, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    iget-object v8, v4, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    if-eqz v7, :cond_c

    goto :goto_a

    :cond_c
    iget-object v7, v6, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->themeCard:Landroid/widget/LinearLayout;

    iget-object v9, v6, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->leftColumn:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v7

    if-ltz v7, :cond_d

    add-int/2addr v7, v2

    goto :goto_9

    :cond_d
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    :goto_9
    invoke-virtual {v9, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_a
    invoke-virtual {v0}, Lcom/deepalhome/launcher/settings/DeepalNavigationSettingsController;->syncNavigationModeRadioButton()V

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/deepalhome/launcher/config/UserConfig;->isBottomNavCardModeBackgroundEnabled()Z

    move-result v9

    iget-object v10, v4, Lcom/deepalhome/launcher/databinding/LayoutDeepalNavigationSettingsBinding;->deepalBottomNavCardModeBgSwitch:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {v10, v9}, Lcom/kyleduo/switchbutton/SwitchButton;->setCheckedImmediatelyNoEvent(Z)V

    new-instance v9, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda16;

    const/4 v11, 0x1

    invoke-direct {v9, v7, v11}, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda16;-><init>(Lcom/deepalhome/launcher/config/UserConfig;I)V

    invoke-virtual {v10, v9}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v7

    iget-object v9, v4, Lcom/deepalhome/launcher/databinding/LayoutDeepalNavigationSettingsBinding;->bottomNavBackgroundRadioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v9, v5}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    invoke-virtual {v7}, Lcom/deepalhome/launcher/config/UserConfig;->isBottomNavBackgroundEnabled()Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v4, v4, Lcom/deepalhome/launcher/databinding/LayoutDeepalNavigationSettingsBinding;->bottomNavBackgroundTransparentRb:Landroid/widget/RadioButton;

    invoke-virtual {v4, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_b

    :cond_e
    invoke-virtual {v7}, Lcom/deepalhome/launcher/config/UserConfig;->isBottomNavBlurEnabled()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v4, v4, Lcom/deepalhome/launcher/databinding/LayoutDeepalNavigationSettingsBinding;->bottomNavBackgroundBlurRb:Landroid/widget/RadioButton;

    invoke-virtual {v4, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_b

    :cond_f
    iget-object v4, v4, Lcom/deepalhome/launcher/databinding/LayoutDeepalNavigationSettingsBinding;->bottomNavBackgroundTranslucentRb:Landroid/widget/RadioButton;

    invoke-virtual {v4, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_b
    new-instance v2, Lcom/deepalhome/launcher/widget/AddWidgetDialog$$ExternalSyntheticLambda1;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v7}, Lcom/deepalhome/launcher/widget/AddWidgetDialog$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/settings/DeepalNavigationSettingsController;->updateBottomNavSettingsVisibility()V

    iget-object v2, v6, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->customNavigationBarContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->bottomNavSettingsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lcom/deepalhome/launcher/theme/UIModeManager;->INSTANCE:Lcom/deepalhome/launcher/theme/UIModeManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/theme/UIModeManager;->isSystemNight()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/deepalhome/launcher/settings/DeepalNavigationSettingsController;->updateUIMode(Z)V

    iget-object v2, v0, Lcom/deepalhome/launcher/settings/DeepalNavigationSettingsController;->uiModeChangedListener:Lcom/deepalhome/launcher/settings/DeepalNavigationSettingsController$uiModeChangedListener$1;

    invoke-static {v2}, Lcom/deepalhome/launcher/theme/UIModeManager;->addOnUIModeChangedListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, Lcom/deepalhome/launcher/settings/DeepalNavigationSettingsController;->navigationBarVisibilityListener:Lcom/deepalhome/launcher/settings/DeepalNavigationSettingsController$navigationBarVisibilityListener$1;

    invoke-static {v2}, Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;->addOnNavigationBarVisibilityChangedListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Landroidx/appcompat/view/menu/StandardMenuPopup$2;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0}, Landroidx/appcompat/view/menu/StandardMenuPopup$2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->dynamicSplashSwitch:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/UserConfig;->isDynamicSplashEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setCheckedImmediatelyNoEvent(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->dynamicSplashSwitch:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v1, Lcom/deepalhome/launcher/settings/MuyuSettingsView$$ExternalSyntheticLambda1;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/settings/MuyuSettingsView$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/settings/LayoutSettingsView;->syncThemeRadioButton()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->themeRadioGroup:Landroid/widget/RadioGroup;

    new-instance v0, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda8;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda8;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void

    :cond_10
    const-string p0, "styleItems"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v5

    :cond_11
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v5
.end method

.method public final syncHudColorPreview()V
    .locals 4

    sget-object v0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->getHudLyricsColor()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudColorSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudColorPreview:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    new-array v2, v2, [F

    invoke-static {v0, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudColorSeekbar:Landroid/widget/SeekBar;

    aget v1, v2, v1

    float-to-int v1, v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudColorPreview:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    return-void
.end method

.method public final syncThemeRadioButton()V
    .locals 3

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->themeRadioGroup:Landroid/widget/RadioGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    sget-object v0, Lcom/deepalhome/launcher/theme/UIModeManager;->INSTANCE:Lcom/deepalhome/launcher/theme/UIModeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->getThemeMode()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->themeLightRb:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->themeDarkRb:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->themeAutoRb:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_0
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->themeRadioGroup:Landroid/widget/RadioGroup;

    new-instance v0, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/deepalhome/launcher/settings/LayoutSettingsView$$ExternalSyntheticLambda8;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method public final updateStyleSelection(I)V
    .locals 10

    sget-object v0, Lcom/deepalhome/launcher/theme/UIModeManager;->INSTANCE:Lcom/deepalhome/launcher/theme/UIModeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/theme/UIModeManager;->isSystemNight()Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060393

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v0, :cond_0

    const v3, 0x7f060388

    goto :goto_0

    :cond_0
    const v3, 0x7f060387

    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v0, :cond_1

    const v0, 0x7f060095

    goto :goto_1

    :cond_1
    const v0, 0x7f060094

    :goto_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iget-object v3, p0, Lcom/deepalhome/launcher/settings/LayoutSettingsView;->styleItems:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_5

    check-cast v7, Landroid/widget/LinearLayout;

    if-ne v6, p1, :cond_2

    const/4 v9, 0x1

    goto :goto_3

    :cond_2
    move v9, v5

    :goto_3
    invoke-virtual {v7, v9}, Landroid/view/View;->setSelected(Z)V

    iget-object v7, p0, Lcom/deepalhome/launcher/settings/LayoutSettingsView;->styleTexts:Ljava/util/List;

    if-eqz v7, :cond_4

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v9, :cond_3

    move v7, v1

    goto :goto_4

    :cond_3
    move v7, v2

    :goto_4
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    move v6, v8

    goto :goto_2

    :cond_4
    const-string p0, "styleTexts"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    throw v4

    :cond_6
    iget-object p0, p0, Lcom/deepalhome/launcher/settings/LayoutSettingsView;->stylePreviews:Ljava/util/List;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/view/AnimatedProgressThumb;

    invoke-virtual {p1, v0}, Lcom/deepalhome/launcher/view/AnimatedProgressThumb;->setThumbColor(I)V

    goto :goto_5

    :cond_7
    return-void

    :cond_8
    const-string p0, "stylePreviews"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_9
    const-string p0, "styleItems"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4
.end method

.method public final updateUIMode(Z)V
    .locals 44

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p1, :cond_0

    const v2, 0x7f060388

    goto :goto_0

    :cond_0
    const v2, 0x7f060387

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz p1, :cond_1

    const v3, 0x7f060386

    goto :goto_1

    :cond_1
    const v3, 0x7f060385

    :goto_1
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    if-eqz p1, :cond_2

    const v3, 0x7f080256

    goto :goto_2

    :cond_2
    const v3, 0x7f080255

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v5, v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->windowSectionTv:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v6, v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->themeTitleTv:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v7, v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->systemBarTitleTv:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v8, v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->customNavigationBarHintTv:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v9, v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->musicSectionTv:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v10, v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->dynamicEffectHintTv:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v11, v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->dynamicColorHintTv:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v12, v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->lyricBlurHintTv:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v13, v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudSectionTv:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v14, v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudLyricsHintTv:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v15, v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStyleHintTv:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v4, v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->splashSettingsTitleTv:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v16

    move/from16 v21, v3

    move-object/from16 v3, v16

    check-cast v3, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->dynamicSplashHintTv:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->bottomNavBgHintTv:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v16

    move/from16 v22, v1

    move-object/from16 v1, v16

    check-cast v1, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->bottomNavBlurHintTv:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v16

    move/from16 v23, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->bottomNavCardModeBgHintTv:Landroid/widget/TextView;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    filled-new-array/range {v5 .. v20}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    move/from16 v2, v23

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->statusBarTitleTv:Landroid/widget/TextView;

    move-object/from16 v23, v0

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->navigationBarTitleTv:Landroid/widget/TextView;

    move-object/from16 v24, v0

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->customNavigationBarTitleTv:Landroid/widget/TextView;

    move-object/from16 v25, v0

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->themeDescTv:Landroid/widget/TextView;

    move-object/from16 v26, v0

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->dynamicEffectTitleTv:Landroid/widget/TextView;

    move-object/from16 v27, v0

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->dynamicColorTitleTv:Landroid/widget/TextView;

    move-object/from16 v28, v0

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->lyricBlurTitleTv:Landroid/widget/TextView;

    move-object/from16 v29, v0

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudLyricsTitleTv:Landroid/widget/TextView;

    move-object/from16 v30, v0

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudPositionXLabelTv:Landroid/widget/TextView;

    move-object/from16 v31, v0

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudPositionYLabelTv:Landroid/widget/TextView;

    move-object/from16 v32, v0

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudTextSizeTitleTv:Landroid/widget/TextView;

    move-object/from16 v33, v0

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudColorTitleTv:Landroid/widget/TextView;

    move-object/from16 v34, v0

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudLineCountTitleTv:Landroid/widget/TextView;

    move-object/from16 v35, v0

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudPositionXValueTv:Landroid/widget/TextView;

    move-object/from16 v36, v0

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudPositionYValueTv:Landroid/widget/TextView;

    move-object/from16 v37, v0

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudTextSizeValueTv:Landroid/widget/TextView;

    move-object/from16 v38, v0

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStyleTitleTv:Landroid/widget/TextView;

    move-object/from16 v39, v0

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->dynamicSplashTitleTv:Landroid/widget/TextView;

    move-object/from16 v40, v0

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->bottomNavBgTitleTv:Landroid/widget/TextView;

    move-object/from16 v41, v0

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->bottomNavBlurTitleTv:Landroid/widget/TextView;

    move-object/from16 v42, v0

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->bottomNavCardModeBgTitleTv:Landroid/widget/TextView;

    move-object/from16 v43, v0

    filled-new-array/range {v23 .. v43}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    move/from16 v2, v22

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_4
    move/from16 v2, v22

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->themeAutoRb:Landroid/widget/RadioButton;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->themeDarkRb:Landroid/widget/RadioButton;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->themeLightRb:Landroid/widget/RadioButton;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v4, v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudLineCountOneRb:Landroid/widget/RadioButton;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v5, v5, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudLineCountTwoRb:Landroid/widget/RadioButton;

    filled-new-array {v0, v1, v3, v4, v5}, [Landroid/widget/RadioButton;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_5
    if-eqz p1, :cond_6

    const v0, 0x7f08024c

    goto :goto_6

    :cond_6
    const v0, 0x7f08024d

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->progressStyleContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/deepalhome/launcher/settings/LayoutSettingsView;->styleItems:Ljava/util/List;

    if-eqz v1, :cond_7

    iget v1, v0, Lcom/deepalhome/launcher/settings/LayoutSettingsView;->currentSelectedStyle:I

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/settings/LayoutSettingsView;->updateStyleSelection(I)V

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v2, v1, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->windowCard:Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v3, v1, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->themeCard:Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v4, v1, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->systemBarCard:Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v5, v1, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->musicCard:Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v6, v1, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudCard:Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v7, v1, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->splashCard:Landroid/widget/LinearLayout;

    filled-new-array/range {v2 .. v7}, [Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    move/from16 v3, v21

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_7

    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060019

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const-string v2, "valueOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f06001a

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudPositionXSeekbar:Landroid/widget/SeekBar;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v4, v4, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudPositionYSeekbar:Landroid/widget/SeekBar;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v5, v5, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudTextSizeSeekbar:Landroid/widget/SeekBar;

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object v6, v6, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudColorSeekbar:Landroid/widget/SeekBar;

    filled-new-array {v2, v4, v5, v6}, [Landroid/widget/SeekBar;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/SeekBar;

    invoke-virtual {v4, v1}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v4, v1}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v4, v3}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_8

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/settings/LayoutSettingsView;->syncThemeRadioButton()V

    invoke-static/range {p0 .. p1}, Lcom/deepalhome/launcher/PGearFullscreen;->updateSettingsUIMode(Landroid/view/View;Z)V

    return-void
.end method
