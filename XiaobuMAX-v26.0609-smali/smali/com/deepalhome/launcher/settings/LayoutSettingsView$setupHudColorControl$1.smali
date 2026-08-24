.class public final Lcom/deepalhome/launcher/settings/LayoutSettingsView$setupHudColorControl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/deepalhome/launcher/settings/LayoutSettingsView;


# direct methods
.method public synthetic constructor <init>(ILcom/deepalhome/launcher/settings/LayoutSettingsView;)V
    .locals 0

    iput p1, p0, Lcom/deepalhome/launcher/settings/LayoutSettingsView$setupHudColorControl$1;->$r8$classId:I

    iput-object p2, p0, Lcom/deepalhome/launcher/settings/LayoutSettingsView$setupHudColorControl$1;->this$0:Lcom/deepalhome/launcher/settings/LayoutSettingsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final onStartTrackingTouch$com$deepalhome$launcher$settings$LayoutSettingsView$initHudLyricsSettings$6(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final onStartTrackingTouch$com$deepalhome$launcher$settings$LayoutSettingsView$setupHudColorControl$1(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final onStopTrackingTouch$com$deepalhome$launcher$settings$LayoutSettingsView$initHudLyricsSettings$6(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final onStopTrackingTouch$com$deepalhome$launcher$settings$LayoutSettingsView$setupHudColorControl$1(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    const/4 p1, 0x1

    iget-object v0, p0, Lcom/deepalhome/launcher/settings/LayoutSettingsView$setupHudColorControl$1;->this$0:Lcom/deepalhome/launcher/settings/LayoutSettingsView;

    iget p0, p0, Lcom/deepalhome/launcher/settings/LayoutSettingsView$setupHudColorControl$1;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    if-eqz p3, :cond_0

    add-int/lit8 p2, p2, 0x10

    sget-object p0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/deepalhome/launcher/config/UserConfig;->setHudLyricsTextSize(I)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudTextSizeValueTv:Landroid/widget/TextView;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "sp"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lcom/deepalhome/launcher/hud/HudFloatManager;->INSTANCE:Lcom/deepalhome/launcher/hud/HudFloatManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/hud/HudFloatManager;->applySettingsToView()V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p3, :cond_1

    sget-object p0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/deepalhome/launcher/config/UserConfig;->setHudLyricsY(I)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudPositionYValueTv:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lcom/deepalhome/launcher/hud/HudFloatManager;->INSTANCE:Lcom/deepalhome/launcher/hud/HudFloatManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/hud/HudFloatManager;->updatePosition()V

    :cond_1
    return-void

    :pswitch_1
    if-eqz p3, :cond_2

    sget-object p0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/deepalhome/launcher/config/UserConfig;->setHudLyricsX(I)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudPositionXValueTv:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lcom/deepalhome/launcher/hud/HudFloatManager;->INSTANCE:Lcom/deepalhome/launcher/hud/HudFloatManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/hud/HudFloatManager;->updatePosition()V

    :cond_2
    return-void

    :pswitch_2
    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    if-nez p2, :cond_4

    sget-object p0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object p0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/config/UserConfig;->setHudLyricsColor(I)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudColorPreview:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_4
    sub-int/2addr p2, p1

    int-to-float p0, p2

    const/4 p2, 0x3

    new-array p2, p2, [F

    const/4 p3, 0x0

    aput p0, p2, p3

    const p0, 0x3f333333    # 0.7f

    aput p0, p2, p1

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 p1, 0x2

    aput p0, p2, p1

    invoke-static {p2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    sget-object p1, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/deepalhome/launcher/config/UserConfig;->setHudLyricsColor(I)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/LayoutSettingViewBinding;->hudColorPreview:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    sget-object p0, Lcom/deepalhome/launcher/hud/HudFloatManager;->INSTANCE:Lcom/deepalhome/launcher/hud/HudFloatManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/hud/HudFloatManager;->applySettingsToView()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/settings/LayoutSettingsView$setupHudColorControl$1;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object p0, Lcom/deepalhome/launcher/hud/HudFloatManager;->INSTANCE:Lcom/deepalhome/launcher/hud/HudFloatManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/hud/HudFloatManager;->showBorder()V

    return-void

    :pswitch_1
    sget-object p0, Lcom/deepalhome/launcher/hud/HudFloatManager;->INSTANCE:Lcom/deepalhome/launcher/hud/HudFloatManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/hud/HudFloatManager;->showBorder()V

    :pswitch_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/settings/LayoutSettingsView$setupHudColorControl$1;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object p0, Lcom/deepalhome/launcher/hud/HudFloatManager;->INSTANCE:Lcom/deepalhome/launcher/hud/HudFloatManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/deepalhome/launcher/hud/HudFloatManager;->lyricContainer:Landroid/view/View;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean p1, Lcom/deepalhome/launcher/hud/HudFloatManager;->isBorderShown:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/deepalhome/launcher/hud/HudFloatManager;->cachedLrcBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/deepalhome/launcher/hud/HudFloatManager;->cachedLrcBackground:Landroid/graphics/drawable/Drawable;

    const/4 p0, 0x0

    sput-boolean p0, Lcom/deepalhome/launcher/hud/HudFloatManager;->isBorderShown:Z

    :goto_0
    return-void

    :pswitch_1
    sget-object p0, Lcom/deepalhome/launcher/hud/HudFloatManager;->INSTANCE:Lcom/deepalhome/launcher/hud/HudFloatManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/deepalhome/launcher/hud/HudFloatManager;->lyricContainer:Landroid/view/View;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    sget-boolean p1, Lcom/deepalhome/launcher/hud/HudFloatManager;->isBorderShown:Z

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/deepalhome/launcher/hud/HudFloatManager;->cachedLrcBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/deepalhome/launcher/hud/HudFloatManager;->cachedLrcBackground:Landroid/graphics/drawable/Drawable;

    const/4 p0, 0x0

    sput-boolean p0, Lcom/deepalhome/launcher/hud/HudFloatManager;->isBorderShown:Z

    :goto_1
    :pswitch_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
