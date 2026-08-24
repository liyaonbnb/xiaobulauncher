.class public final Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public pendingInsertPosition:I

.field public final synthetic this$0:Lcom/deepalhome/launcher/settings/TaskEditorDialog;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/settings/TaskEditorDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter;->this$0:Lcom/deepalhome/launcher/settings/TaskEditorDialog;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter;->pendingInsertPosition:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter;->this$0:Lcom/deepalhome/launcher/settings/TaskEditorDialog;

    iget-object p0, p0, Lcom/deepalhome/launcher/settings/TaskEditorDialog;->actions:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 25

    move-object/from16 v6, p0

    move/from16 v7, p2

    move-object/from16 v8, p1

    check-cast v8, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$ViewHolder;

    const-string v0, "holder"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v6, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter;->this$0:Lcom/deepalhome/launcher/settings/TaskEditorDialog;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$ViewHolder;->view:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v10, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, v9, Lcom/deepalhome/launcher/settings/TaskEditorDialog;->actions:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/task/model/TaskAction;

    const v2, 0x7f0b0050

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const v3, 0x7f0b01b6

    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f0b004f

    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v5, 0x7f0b0052

    invoke-virtual {v10, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/widget/FrameLayout;

    const v5, 0x7f0b046f

    invoke-virtual {v10, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroid/widget/ImageView;

    iget v5, v9, Lcom/deepalhome/launcher/settings/TaskEditorDialog;->actionItemBg:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iget v5, v9, Lcom/deepalhome/launcher/settings/TaskEditorDialog;->hintColor:I

    invoke-virtual {v3, v5, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    instance-of v5, v1, Lcom/deepalhome/launcher/task/model/TaskAction$LaunchApp;

    iget v13, v9, Lcom/deepalhome/launcher/settings/TaskEditorDialog;->textColor:I

    iget-object v14, v9, Lcom/deepalhome/launcher/settings/TaskEditorDialog;->context:Landroid/content/Context;

    const/4 v15, 0x1

    if-eqz v5, :cond_0

    move-object/from16 v16, v1

    check-cast v16, Lcom/deepalhome/launcher/task/model/TaskAction$LaunchApp;

    invoke-virtual/range {v16 .. v16}, Lcom/deepalhome/launcher/task/model/TaskAction$LaunchApp;->getPackageName()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v17

    xor-int/lit8 v17, v17, 0x1

    if-eqz v17, :cond_0

    invoke-virtual {v4}, Landroid/widget/ImageView;->clearColorFilter()V

    sget-object v17, Lcom/deepalhome/launcher/util/AppUtil;->INSTANCE:Lcom/deepalhome/launcher/util/AppUtil;

    new-instance v0, Lcom/deepalhome/launcher/app/App;

    invoke-virtual/range {v16 .. v16}, Lcom/deepalhome/launcher/task/model/TaskAction$LaunchApp;->getAppName()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v16 .. v16}, Lcom/deepalhome/launcher/task/model/TaskAction$LaunchApp;->getPackageName()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, Lcom/deepalhome/launcher/app/App;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x7f0800ec

    invoke-static {v4, v0, v15}, Lcom/deepalhome/launcher/util/AppUtil;->bindAppIcon(Landroid/widget/ImageView;Lcom/deepalhome/launcher/app/App;I)V

    goto/16 :goto_7

    :cond_0
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ForceStartSr;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/deepalhome/launcher/settings/ActionIconTextBadgeDrawable;

    const-string v15, "SR"

    invoke-direct {v0, v14, v15, v13}, Lcom/deepalhome/launcher/settings/ActionIconTextBadgeDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/widget/ImageView;->clearColorFilter()V

    goto/16 :goto_7

    :cond_1
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ExecuteTaskEvent;

    if-eqz v15, :cond_2

    const v0, 0x7f08025a

    goto/16 :goto_6

    :cond_2
    if-eqz v5, :cond_3

    :goto_0
    const v0, 0x7f0800cb

    goto/16 :goto_6

    :cond_3
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$Delay;

    if-eqz v15, :cond_4

    const v0, 0x7f0800ce

    goto/16 :goto_6

    :cond_4
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    const v18, 0x7f0800e1

    if-eqz v15, :cond_5

    :goto_1
    move/from16 v0, v18

    goto/16 :goto_6

    :cond_5
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$LaunchMusic;

    const v19, 0x7f0800db

    if-eqz v15, :cond_6

    :goto_2
    move/from16 v0, v19

    goto/16 :goto_6

    :cond_6
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$MediaPrevious;

    if-eqz v15, :cond_7

    goto :goto_2

    :cond_7
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$MediaNext;

    if-eqz v15, :cond_8

    goto :goto_2

    :cond_8
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleCurrentSongFavorite;

    if-eqz v15, :cond_9

    const v0, 0x7f0800c1

    goto/16 :goto_6

    :cond_9
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$LaunchMap;

    if-eqz v15, :cond_a

    const v0, 0x7f0800da

    goto/16 :goto_6

    :cond_a
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ReturnHome;

    if-eqz v15, :cond_b

    const v0, 0x7f0800d0

    goto/16 :goto_6

    :cond_b
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SystemBack;

    if-eqz v15, :cond_c

    const v0, 0x7f0800ed

    goto/16 :goto_6

    :cond_c
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$LaunchSystemLauncher;

    if-eqz v15, :cond_d

    const v0, 0x7f0800e6

    goto/16 :goto_6

    :cond_d
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ShowCardWindows;

    const v19, 0x7f0800cc

    if-eqz v15, :cond_e

    goto :goto_2

    :cond_e
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleAppCenter;

    if-eqz v15, :cond_f

    goto :goto_0

    :cond_f
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleMode;

    if-eqz v15, :cond_10

    goto :goto_2

    :cond_10
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetDarkTheme;

    if-eqz v15, :cond_11

    const v0, 0x7f0800cd

    goto/16 :goto_6

    :cond_11
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetLightTheme;

    if-eqz v15, :cond_12

    const v0, 0x7f0800d8

    goto/16 :goto_6

    :cond_12
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetAutoTheme;

    if-eqz v15, :cond_13

    const v0, 0x7f0800e7

    goto/16 :goto_6

    :cond_13
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$EnableHudLyrics;

    if-eqz v15, :cond_14

    const v0, 0x7f0800d1

    goto/16 :goto_6

    :cond_14
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$DisableHudLyrics;

    if-eqz v15, :cond_15

    const v0, 0x7f0800d2

    goto/16 :goto_6

    :cond_15
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleCarStatusBar;

    if-eqz v15, :cond_16

    const v0, 0x7f0800e5

    goto/16 :goto_6

    :cond_16
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleCarNavigationBar;

    if-eqz v15, :cond_17

    const v0, 0x7f0800dc

    goto/16 :goto_6

    :cond_17
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleAirCondition;

    if-eqz v15, :cond_18

    const v0, 0x7f08010d

    goto/16 :goto_6

    :cond_18
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleFrontDefrost;

    if-eqz v15, :cond_19

    const v0, 0x7f08010c

    goto/16 :goto_6

    :cond_19
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleRearDefrost;

    if-eqz v15, :cond_1a

    const v0, 0x7f08010e

    goto/16 :goto_6

    :cond_1a
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleRealTimeVoice;

    if-eqz v15, :cond_1b

    const v0, 0x7f0800ea

    goto/16 :goto_6

    :cond_1b
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetDriveMode;

    if-eqz v15, :cond_1c

    const v0, 0x7f080249

    goto/16 :goto_6

    :cond_1c
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetPowerMode;

    const v17, 0x7f0800dd

    if-eqz v15, :cond_1d

    :goto_3
    move/from16 v0, v17

    goto/16 :goto_6

    :cond_1d
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$PureElectricMode;

    if-eqz v15, :cond_1e

    goto :goto_3

    :cond_1e
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$RandomWallpaper;

    if-eqz v15, :cond_1f

    const v0, 0x7f080172

    goto/16 :goto_6

    :cond_1f
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$NextWallpaper;

    if-eqz v15, :cond_20

    const v0, 0x7f080176

    goto/16 :goto_6

    :cond_20
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$PreviousWallpaper;

    if-eqz v15, :cond_21

    const v0, 0x7f080177

    goto/16 :goto_6

    :cond_21
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetVolume;

    if-eqz v15, :cond_22

    const v0, 0x7f08026e

    goto/16 :goto_6

    :cond_22
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$AutoVolumeBySpeed;

    if-eqz v15, :cond_23

    const v0, 0x7f08026d

    goto/16 :goto_6

    :cond_23
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$HeatedCockpitNormal;

    if-eqz v15, :cond_24

    goto :goto_4

    :cond_24
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$HeatedCockpitLowPower;

    if-eqz v15, :cond_25

    goto :goto_4

    :cond_25
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$HeatedCockpitClose;

    if-eqz v15, :cond_26

    :goto_4
    goto/16 :goto_1

    :cond_26
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleFogLightStrobe;

    if-eqz v15, :cond_27

    const v0, 0x7f0800cf

    goto :goto_6

    :cond_27
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SwitchToLowBeam;

    const v17, 0x7f080169

    if-eqz v15, :cond_28

    goto :goto_3

    :cond_28
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SwitchToAutoLight;

    if-eqz v15, :cond_29

    goto :goto_3

    :cond_29
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$EnableAutoScreenBrightness;

    const v17, 0x7f0800e3

    if-eqz v15, :cond_2a

    goto :goto_3

    :cond_2a
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$DisableAutoScreenBrightness;

    if-eqz v15, :cond_2b

    goto :goto_3

    :cond_2b
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleAutoScreenBrightness;

    if-eqz v15, :cond_2c

    goto :goto_3

    :cond_2c
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleRearSeatBeltAlarm;

    if-eqz v15, :cond_2d

    const v0, 0x7f0800df

    goto :goto_6

    :cond_2d
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetScreenBrightness;

    if-eqz v15, :cond_2e

    const v0, 0x7f0800e4

    goto :goto_6

    :cond_2e
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ActivateMagisk;

    if-eqz v15, :cond_2f

    const v0, 0x7f0800d9

    goto :goto_6

    :cond_2f
    instance-of v15, v1, Lcom/deepalhome/launcher/task/model/TaskAction$StartProjectionHook;

    if-eqz v15, :cond_30

    const v0, 0x7f0800de

    goto :goto_6

    :cond_30
    if-eqz v0, :cond_31

    const v0, 0x7f0800e0

    goto :goto_6

    :cond_31
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$PlayInAudio;

    const v15, 0x7f080259

    if-eqz v0, :cond_32

    :goto_5
    move v0, v15

    goto :goto_6

    :cond_32
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$PlayOutAudio;

    if-eqz v0, :cond_98

    goto :goto_5

    :goto_6
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v4, v13, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_7
    const/4 v15, -0x1

    invoke-virtual {v12, v15, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, Lcom/lzf/easyfloat/utils/InputMethodUtils$$ExternalSyntheticLambda0;

    const/4 v2, 0x7

    invoke-direct {v0, v2, v9, v8}, Lcom/lzf/easyfloat/utils/InputMethodUtils$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v11}, Landroid/view/ViewGroup;->removeAllViews()V

    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$Delay;

    const-string v15, "valueOf(...)"

    const/4 v2, 0x0

    const/16 v3, 0x10

    if-eqz v0, :cond_33

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v5, 0x7f060019

    invoke-virtual {v14, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f06001a

    invoke-virtual {v14, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Landroid/widget/SeekBar;

    invoke-direct {v15, v14}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x1e

    invoke-virtual {v15, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    check-cast v1, Lcom/deepalhome/launcher/task/model/TaskAction$Delay;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/task/model/TaskAction$Delay;->getSeconds()I

    move-result v4

    move-object/from16 v24, v10

    const/4 v10, 0x1

    invoke-static {v4, v10, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v2

    invoke-virtual {v15, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v15, v5}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v15, v5}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v15, v3}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, -0x2

    invoke-direct {v2, v4, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v3, 0x10

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v15, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/deepalhome/launcher/task/model/TaskAction$Delay;->getSeconds()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x79d2

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$onBindViewHolder$2;

    invoke-direct {v1, v2, v9, v8}, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$onBindViewHolder$2;-><init>(Landroid/widget/TextView;Lcom/deepalhome/launcher/settings/TaskEditorDialog;Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$ViewHolder;)V

    invoke-virtual {v15, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/16 v4, 0x10

    invoke-direct {v1, v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_a

    :cond_33
    move v4, v3

    move-object/from16 v24, v10

    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetScreenBrightness;

    if-eqz v0, :cond_34

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v2, 0x7f060019

    invoke-virtual {v14, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f06001a

    invoke-virtual {v14, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/widget/SeekBar;

    invoke-direct {v4, v14}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/16 v5, 0x64

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setMax(I)V

    check-cast v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetScreenBrightness;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/task/model/TaskAction$SetScreenBrightness;->getBrightness()I

    move-result v10

    const/4 v15, 0x1

    invoke-static {v10, v15, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v4, v2}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v4, v2}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v4, v3}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v10, -0x2

    invoke-direct {v2, v5, v10, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v3, 0x10

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/deepalhome/launcher/task/model/TaskAction$SetScreenBrightness;->getBrightness()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x25

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xa

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$onBindViewHolder$3;

    invoke-direct {v1, v2, v9, v8}, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$onBindViewHolder$3;-><init>(Landroid/widget/TextView;Lcom/deepalhome/launcher/settings/TaskEditorDialog;Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$ViewHolder;)V

    invoke-virtual {v4, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/16 v4, 0x10

    invoke-direct {v1, v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_a

    :cond_34
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetVolume;

    if-eqz v0, :cond_35

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v2, 0x7f060019

    invoke-virtual {v14, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f06001a

    invoke-virtual {v14, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/widget/SeekBar;

    invoke-direct {v4, v14}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/16 v5, 0x14

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setMax(I)V

    check-cast v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetVolume;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/task/model/TaskAction$SetVolume;->getVolume()I

    move-result v10

    const/4 v15, 0x0

    invoke-static {v10, v15, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v4, v2}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v4, v2}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v4, v3}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, -0x2

    invoke-direct {v2, v15, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v3, 0x10

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/deepalhome/launcher/task/model/TaskAction$SetVolume;->getVolume()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v1, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$onBindViewHolder$4;

    invoke-direct {v1, v2, v9, v8}, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$onBindViewHolder$4;-><init>(Landroid/widget/TextView;Lcom/deepalhome/launcher/settings/TaskEditorDialog;Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$ViewHolder;)V

    invoke-virtual {v4, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/16 v3, 0x10

    invoke-direct {v1, v2, v10, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_a

    :cond_35
    move v3, v4

    const/4 v10, -0x2

    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ExecuteTaskEvent;

    if-eqz v0, :cond_36

    goto/16 :goto_8

    :cond_36
    if-eqz v5, :cond_37

    goto/16 :goto_8

    :cond_37
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    if-eqz v2, :cond_38

    goto/16 :goto_8

    :cond_38
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$LaunchMusic;

    if-eqz v2, :cond_39

    goto/16 :goto_8

    :cond_39
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$MediaPrevious;

    if-eqz v2, :cond_3a

    goto/16 :goto_8

    :cond_3a
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$MediaNext;

    if-eqz v2, :cond_3b

    goto/16 :goto_8

    :cond_3b
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleCurrentSongFavorite;

    if-eqz v2, :cond_3c

    goto/16 :goto_8

    :cond_3c
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$LaunchMap;

    if-eqz v2, :cond_3d

    goto/16 :goto_8

    :cond_3d
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ReturnHome;

    if-eqz v2, :cond_3e

    goto/16 :goto_8

    :cond_3e
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SystemBack;

    if-eqz v2, :cond_3f

    goto/16 :goto_8

    :cond_3f
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$LaunchSystemLauncher;

    if-eqz v2, :cond_40

    goto/16 :goto_8

    :cond_40
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ShowCardWindows;

    if-eqz v2, :cond_41

    goto/16 :goto_8

    :cond_41
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleAppCenter;

    if-eqz v2, :cond_42

    goto/16 :goto_8

    :cond_42
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleMode;

    if-eqz v2, :cond_43

    goto/16 :goto_8

    :cond_43
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetDarkTheme;

    if-eqz v2, :cond_44

    goto/16 :goto_8

    :cond_44
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetLightTheme;

    if-eqz v2, :cond_45

    goto/16 :goto_8

    :cond_45
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetAutoTheme;

    if-eqz v2, :cond_46

    goto/16 :goto_8

    :cond_46
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$EnableHudLyrics;

    if-eqz v2, :cond_47

    goto/16 :goto_8

    :cond_47
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$DisableHudLyrics;

    if-eqz v2, :cond_48

    goto/16 :goto_8

    :cond_48
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleCarStatusBar;

    if-eqz v2, :cond_49

    goto/16 :goto_8

    :cond_49
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleCarNavigationBar;

    if-eqz v2, :cond_4a

    goto/16 :goto_8

    :cond_4a
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleAirCondition;

    if-eqz v2, :cond_4b

    goto/16 :goto_8

    :cond_4b
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleFrontDefrost;

    if-eqz v2, :cond_4c

    goto/16 :goto_8

    :cond_4c
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleRearDefrost;

    if-eqz v2, :cond_4d

    goto/16 :goto_8

    :cond_4d
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleRealTimeVoice;

    if-eqz v2, :cond_4e

    goto/16 :goto_8

    :cond_4e
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetDriveMode;

    if-eqz v2, :cond_4f

    goto/16 :goto_8

    :cond_4f
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetPowerMode;

    if-eqz v2, :cond_50

    goto/16 :goto_8

    :cond_50
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$RandomWallpaper;

    if-eqz v2, :cond_51

    goto/16 :goto_8

    :cond_51
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$NextWallpaper;

    if-eqz v2, :cond_52

    goto/16 :goto_8

    :cond_52
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$PreviousWallpaper;

    if-eqz v2, :cond_53

    goto/16 :goto_8

    :cond_53
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$HeatedCockpitNormal;

    if-eqz v2, :cond_54

    goto/16 :goto_8

    :cond_54
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$HeatedCockpitLowPower;

    if-eqz v2, :cond_55

    goto :goto_8

    :cond_55
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$HeatedCockpitClose;

    if-eqz v2, :cond_56

    goto :goto_8

    :cond_56
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleFogLightStrobe;

    if-eqz v2, :cond_57

    goto :goto_8

    :cond_57
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SwitchToLowBeam;

    if-eqz v2, :cond_58

    goto :goto_8

    :cond_58
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SwitchToAutoLight;

    if-eqz v2, :cond_59

    goto :goto_8

    :cond_59
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$EnableAutoScreenBrightness;

    if-eqz v2, :cond_5a

    goto :goto_8

    :cond_5a
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$DisableAutoScreenBrightness;

    if-eqz v2, :cond_5b

    goto :goto_8

    :cond_5b
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleAutoScreenBrightness;

    if-eqz v2, :cond_5c

    goto :goto_8

    :cond_5c
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleRearSeatBeltAlarm;

    if-eqz v2, :cond_5d

    goto :goto_8

    :cond_5d
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$PureElectricMode;

    if-eqz v2, :cond_5e

    goto :goto_8

    :cond_5e
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$AutoVolumeBySpeed;

    if-eqz v2, :cond_5f

    goto :goto_8

    :cond_5f
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ActivateMagisk;

    if-eqz v2, :cond_60

    goto :goto_8

    :cond_60
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$StartProjectionHook;

    if-eqz v2, :cond_61

    goto :goto_8

    :cond_61
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$PlayInAudio;

    if-eqz v2, :cond_62

    goto :goto_8

    :cond_62
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$PlayOutAudio;

    if-eqz v2, :cond_63

    goto :goto_8

    :cond_63
    instance-of v2, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ForceStartSr;

    if-eqz v2, :cond_96

    :goto_8
    iget v2, v9, Lcom/deepalhome/launcher/settings/TaskEditorDialog;->cancelBtnBg:I

    const-string v4, "getString(...)"

    if-eqz v5, :cond_65

    check-cast v1, Lcom/deepalhome/launcher/task/model/TaskAction$LaunchApp;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/task/model/TaskAction$LaunchApp;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_64

    const v0, 0x7f130410

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_64
    new-instance v15, Landroid/widget/Button;

    invoke-direct {v15, v14}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v13, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$$ExternalSyntheticLambda1;

    const/4 v5, 0x0

    move-object v0, v13

    move-object v1, v15

    move-object v2, v9

    move v14, v3

    move-object v3, v8

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$$ExternalSyntheticLambda1;-><init>(Landroid/widget/Button;Lcom/deepalhome/launcher/settings/TaskEditorDialog;Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$ViewHolder;Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter;I)V

    invoke-virtual {v15, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v10, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v11, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_a

    :cond_65
    move v15, v3

    if-eqz v0, :cond_66

    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, v14}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    check-cast v1, Lcom/deepalhome/launcher/task/model/TaskAction$ExecuteTaskEvent;

    sget-object v0, Lcom/deepalhome/launcher/task/ScheduledTaskManager;->INSTANCE:Lcom/deepalhome/launcher/task/ScheduledTaskManager;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/task/model/TaskAction$ExecuteTaskEvent;->getEventId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/task/ScheduledTaskManager;->getTriggerlessTaskNameOrFallback(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v13, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$$ExternalSyntheticLambda1;

    const/4 v14, 0x1

    move-object v0, v13

    move-object v1, v5

    move-object v2, v9

    move-object v3, v8

    move-object/from16 v4, p0

    move-object v10, v5

    move v5, v14

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$$ExternalSyntheticLambda1;-><init>(Landroid/widget/Button;Lcom/deepalhome/launcher/settings/TaskEditorDialog;Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$ViewHolder;Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter;I)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v11, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_a

    :cond_66
    instance-of v3, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetDriveMode;

    if-eqz v3, :cond_67

    sget-object v0, Lcom/deepalhome/launcher/task/model/TaskAction$SetDriveMode;->Companion:Lcom/deepalhome/launcher/task/model/TaskAction$SetDriveMode$Companion;

    check-cast v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetDriveMode;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/task/model/TaskAction$SetDriveMode;->getMode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/task/model/TaskAction$SetDriveMode$Companion;->getModeName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Landroid/widget/Button;

    invoke-direct {v10, v14}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v13, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$$ExternalSyntheticLambda1;

    const/4 v5, 0x2

    move-object v0, v13

    move-object v1, v10

    move-object v2, v9

    move-object v3, v8

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$$ExternalSyntheticLambda1;-><init>(Landroid/widget/Button;Lcom/deepalhome/launcher/settings/TaskEditorDialog;Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$ViewHolder;Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter;I)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v11, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_a

    :cond_67
    instance-of v3, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetPowerMode;

    if-eqz v3, :cond_68

    sget-object v0, Lcom/deepalhome/launcher/task/model/TaskAction$SetPowerMode;->Companion:Lcom/deepalhome/launcher/task/model/TaskAction$SetPowerMode$Companion;

    check-cast v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetPowerMode;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/task/model/TaskAction$SetPowerMode;->getMode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/task/model/TaskAction$SetPowerMode$Companion;->getModeName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Landroid/widget/Button;

    invoke-direct {v10, v14}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v13, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$$ExternalSyntheticLambda1;

    const/4 v5, 0x3

    move-object v0, v13

    move-object v1, v10

    move-object v2, v9

    move-object v3, v8

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$$ExternalSyntheticLambda1;-><init>(Landroid/widget/Button;Lcom/deepalhome/launcher/settings/TaskEditorDialog;Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$ViewHolder;Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter;I)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v11, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_a

    :cond_68
    instance-of v5, v1, Lcom/deepalhome/launcher/task/model/TaskAction$PlayInAudio;

    const-string v10, "\u64ad\u653e\uff1a"

    if-eqz v5, :cond_69

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lcom/deepalhome/launcher/task/model/TaskAction$PlayInAudio;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/task/model/TaskAction$PlayInAudio;->getAudioPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/blankj/utilcode/util/FileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Landroid/widget/Button;

    invoke-direct {v10, v14}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v13, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$$ExternalSyntheticLambda1;

    const/4 v5, 0x4

    move-object v0, v13

    move-object v1, v10

    move-object v2, v9

    move-object v3, v8

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$$ExternalSyntheticLambda1;-><init>(Landroid/widget/Button;Lcom/deepalhome/launcher/settings/TaskEditorDialog;Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$ViewHolder;Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter;I)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v11, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_a

    :cond_69
    instance-of v5, v1, Lcom/deepalhome/launcher/task/model/TaskAction$PlayOutAudio;

    if-eqz v5, :cond_6a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lcom/deepalhome/launcher/task/model/TaskAction$PlayOutAudio;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/task/model/TaskAction$PlayOutAudio;->getAudioPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/blankj/utilcode/util/FileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Landroid/widget/Button;

    invoke-direct {v10, v14}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v13, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$$ExternalSyntheticLambda1;

    const/4 v5, 0x5

    move-object v0, v13

    move-object v1, v10

    move-object v2, v9

    move-object v3, v8

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$$ExternalSyntheticLambda1;-><init>(Landroid/widget/Button;Lcom/deepalhome/launcher/settings/TaskEditorDialog;Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$ViewHolder;Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter;I)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v11, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_a

    :cond_6a
    if-eqz v0, :cond_6b

    check-cast v1, Lcom/deepalhome/launcher/task/model/TaskAction$ExecuteTaskEvent;

    sget-object v0, Lcom/deepalhome/launcher/task/ScheduledTaskManager;->INSTANCE:Lcom/deepalhome/launcher/task/ScheduledTaskManager;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/task/model/TaskAction$ExecuteTaskEvent;->getEventId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/task/ScheduledTaskManager;->getTriggerlessTaskNameOrFallback(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_6b
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ControlAirCondition;

    if-eqz v0, :cond_6c

    invoke-virtual {v1}, Lcom/deepalhome/launcher/task/model/TaskAction;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_6c
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$LaunchMusic;

    if-eqz v0, :cond_6d

    const-string v0, "\u6253\u5f00\u4e0a\u6b21\u4f7f\u7528\u7684\u97f3\u4e50"

    goto/16 :goto_9

    :cond_6d
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$MediaPrevious;

    if-eqz v0, :cond_6e

    const-string v0, "\u97f3\u4e50\u4e0a\u4e00\u66f2"

    goto/16 :goto_9

    :cond_6e
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$MediaNext;

    if-eqz v0, :cond_6f

    const-string v0, "\u97f3\u4e50\u4e0b\u4e00\u66f2"

    goto/16 :goto_9

    :cond_6f
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleCurrentSongFavorite;

    if-eqz v0, :cond_70

    const-string v0, "\u5207\u6362\u6536\u85cf\u5f53\u524d\u6b4c\u66f2"

    goto/16 :goto_9

    :cond_70
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$LaunchMap;

    if-eqz v0, :cond_71

    const-string v0, "\u6253\u5f00\u4e0a\u6b21\u4f7f\u7528\u7684\u5730\u56fe"

    goto/16 :goto_9

    :cond_71
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ReturnHome;

    if-eqz v0, :cond_72

    const-string v0, "\u56de\u5230\u5c0f\u5e03MAX"

    goto/16 :goto_9

    :cond_72
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SystemBack;

    if-eqz v0, :cond_73

    const-string v0, "\u8fd4\u56de\u4e0a\u4e00\u9875"

    goto/16 :goto_9

    :cond_73
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$LaunchSystemLauncher;

    if-eqz v0, :cond_74

    const-string v0, "\u6253\u5f00\u7cfb\u7edf\u684c\u9762"

    goto/16 :goto_9

    :cond_74
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ShowCardWindows;

    if-eqz v0, :cond_75

    const-string v0, "\u663e\u793a\u5361\u7247\u9875\u9762"

    goto/16 :goto_9

    :cond_75
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleAppCenter;

    if-eqz v0, :cond_76

    const-string v0, "\u5207\u6362\u5168\u90e8\u5e94\u7528\u9875\u9762"

    goto/16 :goto_9

    :cond_76
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleMode;

    if-eqz v0, :cond_77

    const-string v0, "\u5207\u6362\u5361\u7247\u9875\u9762"

    goto/16 :goto_9

    :cond_77
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetDarkTheme;

    if-eqz v0, :cond_78

    const-string v0, "\u5207\u6362\u6df1\u8272\u6a21\u5f0f"

    goto/16 :goto_9

    :cond_78
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetLightTheme;

    if-eqz v0, :cond_79

    const-string v0, "\u5207\u6362\u6d45\u8272\u6a21\u5f0f"

    goto/16 :goto_9

    :cond_79
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SetAutoTheme;

    if-eqz v0, :cond_7a

    const-string v0, "\u5207\u6362\u81ea\u52a8\u6a21\u5f0f"

    goto/16 :goto_9

    :cond_7a
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$EnableHudLyrics;

    if-eqz v0, :cond_7b

    const-string v0, "\u5f00\u542fHUD\u6b4c\u8bcd\u663e\u793a"

    goto/16 :goto_9

    :cond_7b
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$DisableHudLyrics;

    if-eqz v0, :cond_7c

    const-string v0, "\u5173\u95edHUD\u6b4c\u8bcd\u663e\u793a"

    goto/16 :goto_9

    :cond_7c
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleCarStatusBar;

    if-eqz v0, :cond_7d

    const-string v0, "\u663e\u793a/\u5173\u95ed\u539f\u8f66\u72b6\u6001\u680f"

    goto/16 :goto_9

    :cond_7d
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleCarNavigationBar;

    if-eqz v0, :cond_7e

    const-string v0, "\u663e\u793a/\u5173\u95ed\u539f\u8f66\u5bfc\u822a\u680f"

    goto/16 :goto_9

    :cond_7e
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleAirCondition;

    if-eqz v0, :cond_7f

    const-string v0, "\u5f00\u5173\u7a7a\u8c03"

    goto/16 :goto_9

    :cond_7f
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleFrontDefrost;

    if-eqz v0, :cond_80

    const-string v0, "\u5207\u6362\u524d\u9664\u971c"

    goto/16 :goto_9

    :cond_80
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleRearDefrost;

    if-eqz v0, :cond_81

    const-string v0, "\u5207\u6362\u540e\u9664\u96fe"

    goto/16 :goto_9

    :cond_81
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleRealTimeVoice;

    if-eqz v0, :cond_82

    const-string v0, "\u5207\u6362\u558a\u8bdd\u72b6\u6001"

    goto/16 :goto_9

    :cond_82
    if-eqz v3, :cond_83

    const-string v0, "\u8bbe\u7f6e\u80fd\u91cf\u6a21\u5f0f"

    goto/16 :goto_9

    :cond_83
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$RandomWallpaper;

    if-eqz v0, :cond_84

    const-string v0, "\u968f\u673a\u58c1\u7eb8"

    goto/16 :goto_9

    :cond_84
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$NextWallpaper;

    if-eqz v0, :cond_85

    const-string v0, "\u4e0b\u4e00\u5f20\u58c1\u7eb8"

    goto/16 :goto_9

    :cond_85
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$PreviousWallpaper;

    if-eqz v0, :cond_86

    const-string v0, "\u4e0a\u4e00\u5f20\u58c1\u7eb8"

    goto/16 :goto_9

    :cond_86
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$HeatedCockpitNormal;

    if-eqz v0, :cond_87

    const-string v0, "\u6052\u6e29\u5ea7\u8231-\u6b63\u5e38\u6a21\u5f0f"

    goto/16 :goto_9

    :cond_87
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$HeatedCockpitLowPower;

    if-eqz v0, :cond_88

    const-string v0, "\u6052\u6e29\u5ea7\u8231-\u4f4e\u529f\u8017"

    goto/16 :goto_9

    :cond_88
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$HeatedCockpitClose;

    if-eqz v0, :cond_89

    const-string v0, "\u6052\u6e29\u5ea7\u8231-\u5173\u95ed"

    goto/16 :goto_9

    :cond_89
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleFogLightStrobe;

    if-eqz v0, :cond_8a

    const-string v0, "\u5207\u6362\u540e\u96fe\u706f\u7206\u95ea"

    goto/16 :goto_9

    :cond_8a
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SwitchToLowBeam;

    if-eqz v0, :cond_8b

    const-string v0, "\u5207\u6362\u8fd1\u5149\u6a21\u5f0f"

    goto/16 :goto_9

    :cond_8b
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$SwitchToAutoLight;

    if-eqz v0, :cond_8c

    const-string v0, "\u5207\u6362\u81ea\u52a8\u706f\u5149"

    goto :goto_9

    :cond_8c
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$EnableAutoScreenBrightness;

    if-eqz v0, :cond_8d

    const-string v0, "\u6253\u5f00\u81ea\u52a8\u4eae\u5ea6"

    goto :goto_9

    :cond_8d
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$DisableAutoScreenBrightness;

    if-eqz v0, :cond_8e

    const-string v0, "\u5173\u95ed\u81ea\u52a8\u4eae\u5ea6"

    goto :goto_9

    :cond_8e
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleAutoScreenBrightness;

    if-eqz v0, :cond_8f

    const-string v0, "\u5207\u6362\u81ea\u52a8\u4eae\u5ea6"

    goto :goto_9

    :cond_8f
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleRearSeatBeltAlarm;

    if-eqz v0, :cond_90

    const-string v0, "\u5207\u6362\u540e\u6392\u5b89\u5168\u5e26\u62a5\u8b66\u97f3"

    goto :goto_9

    :cond_90
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$PureElectricMode;

    if-eqz v0, :cond_91

    sget-object v0, Lcom/deepalhome/launcher/task/model/TaskAction$PureElectricMode;->INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$PureElectricMode;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/task/model/TaskAction;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_91
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$AutoVolumeBySpeed;

    if-eqz v0, :cond_92

    const-string v0, "\u968f\u8f66\u901f\u8c03\u6574\u97f3\u91cf"

    goto :goto_9

    :cond_92
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ActivateMagisk;

    if-eqz v0, :cond_93

    const v0, 0x7f130036

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_93
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$StartProjectionHook;

    if-eqz v0, :cond_94

    const v0, 0x7f130435

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_94
    instance-of v0, v1, Lcom/deepalhome/launcher/task/model/TaskAction$ForceStartSr;

    if-eqz v0, :cond_95

    sget-object v0, Lcom/deepalhome/launcher/task/model/TaskAction$ForceStartSr;->INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$ForceStartSr;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/task/model/TaskAction;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_95
    const-string v0, ""

    :goto_9
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v11, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_96
    :goto_a
    new-instance v10, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda1;

    const/4 v5, 0x4

    move-object v0, v10

    move-object v1, v8

    move-object v2, v12

    move-object v3, v9

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v0, v6, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter;->pendingInsertPosition:I

    if-ne v7, v0, :cond_97

    const/4 v0, -0x1

    iput v0, v6, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter;->pendingInsertPosition:I

    move-object/from16 v0, v24

    invoke-static {v9, v0}, Lcom/deepalhome/launcher/settings/TaskEditorDialog;->access$animateListItemIn(Lcom/deepalhome/launcher/settings/TaskEditorDialog;Landroid/view/View;)V

    :cond_97
    return-void

    :cond_98
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$ViewHolder;

    iget-object p0, p0, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter;->this$0:Lcom/deepalhome/launcher/settings/TaskEditorDialog;

    iget-object p0, p0, Lcom/deepalhome/launcher/settings/TaskEditorDialog;->context:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0e0106

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0}, Lcom/deepalhome/launcher/settings/TaskEditorDialog$ActionsAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
