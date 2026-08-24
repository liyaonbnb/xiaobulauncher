.class public final synthetic Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdateDialog$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/deepalhome/launcher/http/S05AppUpdateInfo;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/deepalhome/launcher/http/S05AppUpdateInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdateDialog$1$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdateDialog$1$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iput-object p2, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdateDialog$1$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/http/S05AppUpdateInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/deepalhome/launcher/http/S05AppUpdateInfo;Landroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdateDialog$1$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdateDialog$1$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/http/S05AppUpdateInfo;

    iput-object p2, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdateDialog$1$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 55

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const-string v3, "$info"

    const-string v4, "$context"

    const/4 v5, 0x1

    iget v6, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdateDialog$1$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v6, :pswitch_data_0

    iget-object v10, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdateDialog$1$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdateDialog$1$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/http/S05AppUpdateInfo;

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager;->INSTANCE:Lcom/deepalhome/launcher/settings/S05AppUpdateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/deepalhome/launcher/theme/UIModeManager;->INSTANCE:Lcom/deepalhome/launcher/theme/UIModeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/theme/UIModeManager;->isSystemNight()Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f060388

    goto :goto_0

    :cond_0
    const v3, 0x7f060387

    :goto_0
    invoke-virtual {v10, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v4, 0x7f060385

    const v6, 0x7f060386

    if-eqz v0, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    invoke-virtual {v10, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v8, 0x7f060019

    invoke-virtual {v10, v8}, Landroid/content/Context;->getColor(I)I

    move-result v22

    if-eqz v0, :cond_2

    const v8, 0x7f06003a

    :goto_2
    invoke-virtual {v10, v8}, Landroid/content/Context;->getColor(I)I

    move-result v8

    goto :goto_3

    :cond_2
    const v8, 0x7f060039

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_3

    move v4, v6

    :cond_3
    invoke-virtual {v10, v4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/16 v6, 0x34

    int-to-float v6, v6

    mul-float/2addr v6, v4

    float-to-int v6, v6

    const/16 v9, 0xc

    int-to-float v9, v9

    mul-float/2addr v9, v4

    float-to-int v11, v9

    const/high16 v12, 0x3fc00000    # 1.5f

    mul-float/2addr v12, v4

    float-to-int v12, v12

    if-ge v12, v5, :cond_4

    move v13, v5

    goto :goto_4

    :cond_4
    move v13, v12

    :goto_4
    new-instance v12, Landroid/widget/EditText;

    invoke-direct {v12, v10}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x2

    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setInputType(I)V

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v15, 0x8

    invoke-direct {v1, v15}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v1}, [Landroid/text/InputFilter$LengthFilter;

    move-result-object v1

    check-cast v1, [Landroid/text/InputFilter;

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setHeight(I)V

    invoke-virtual {v12, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setLongClickable(Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    const v5, 0x7f130403

    invoke-virtual {v10, v5, v15}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v5, 0x11

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x1

    invoke-virtual {v7, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/16 v5, 0xa

    :goto_5
    if-lez v5, :cond_5

    move-object/from16 v25, v14

    const/4 v14, 0x5

    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    move-result v14

    move-object/from16 v26, v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-int/2addr v5, v14

    move-object/from16 v14, v25

    move-object/from16 v2, v26

    goto :goto_5

    :cond_5
    move-object/from16 v26, v2

    move-object/from16 v25, v14

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v14, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    move/from16 v16, v14

    if-eqz v15, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    const/16 v17, 0x1

    add-int/lit8 v18, v5, 0x1

    if-ltz v5, :cond_a

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v17, v2

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x11

    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    move/from16 v36, v16

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v15, :cond_8

    move/from16 v16, v15

    new-instance v15, Landroid/widget/TextView;

    invoke-direct {v15, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move/from16 v29, v4

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x11

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setGravity(I)V

    move/from16 p0, v3

    move/from16 v3, v36

    const/4 v4, 0x2

    if-gt v3, v4, :cond_6

    move-object/from16 v30, v10

    move/from16 v4, v22

    goto :goto_8

    :cond_6
    move v4, v0

    move-object/from16 v30, v10

    :goto_8
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v10, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v10, v13, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v10, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v15, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v2, :cond_7

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_7
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v14, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x1

    add-int/lit8 v36, v3, 0x1

    add-int/2addr v2, v4

    move/from16 v3, p0

    move/from16 v15, v16

    move/from16 v4, v29

    move-object/from16 v10, v30

    goto :goto_7

    :cond_8
    move/from16 p0, v3

    move/from16 v29, v4

    move-object/from16 v30, v10

    move/from16 v3, v36

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v5, :cond_9

    iput v11, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v7, v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v14, v3

    move-object/from16 v2, v17

    move/from16 v5, v18

    move/from16 v4, v29

    move-object/from16 v10, v30

    move/from16 v3, p0

    goto/16 :goto_6

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    const/4 v0, 0x0

    throw v0

    :cond_b
    move/from16 p0, v3

    move/from16 v29, v4

    move-object/from16 v30, v10

    new-instance v2, Lcom/deepalhome/launcher/settings/ScheduledTaskSettingsView$showImportDialog$2;

    const/16 v21, 0x2

    move-object v15, v2

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v22

    move/from16 v20, v13

    invoke-direct/range {v15 .. v21}, Lcom/deepalhome/launcher/settings/ScheduledTaskSettingsView$showImportDialog$2;-><init>(Landroid/widget/EditText;Ljava/lang/Object;IIII)V

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v12}, Landroid/view/View;->isEnabled()Z

    move-result v20

    move-object v15, v12

    move-object/from16 v16, v1

    move/from16 v17, v0

    move/from16 v18, v22

    move/from16 v19, v13

    invoke-static/range {v15 .. v20}, Lcom/deepalhome/launcher/settings/S05AppUpdateManager;->showUpdatePasswordDialog$updateCells(Landroid/widget/EditText;Ljava/util/List;IIIZ)V

    new-instance v15, Landroid/widget/ProgressBar;

    const v2, 0x1010078

    move-object/from16 v3, v30

    const/4 v4, 0x0

    invoke-direct {v15, v3, v4, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v2, 0x64

    invoke-virtual {v15, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v15, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const/4 v2, 0x4

    invoke-virtual {v15, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Landroid/view/View;->setAlpha(F)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0700ba

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/4 v9, -0x1

    invoke-direct {v6, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v10, 0x7f0700a0

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v15, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v2, 0x11

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v2, 0x1c

    int-to-float v2, v2

    mul-float v2, v2, v29

    float-to-int v2, v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    move/from16 v2, p0

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v2, v9, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v8, 0x7f070099

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    move-object/from16 v40, v2

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x11

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v5, 0x18

    int-to-float v5, v5

    mul-float v5, v5, v29

    float-to-int v5, v5

    const/16 v8, 0x10

    int-to-float v8, v8

    mul-float v8, v8, v29

    float-to-int v8, v8

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v5, v10, v8}, Landroid/view/View;->setPadding(IIII)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v5, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0x14

    int-to-float v8, v8

    mul-float v8, v8, v29

    float-to-int v8, v8

    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v8, v26

    invoke-virtual {v2, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, 0x1

    invoke-direct {v5, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v36, Lcom/deepalhome/launcher/util/DialogUtil;->INSTANCE:Lcom/deepalhome/launcher/util/DialogUtil;

    const v7, 0x7f130404

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    const v7, 0x7f1303f6

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v42, v7

    const v8, 0x7f1303f0

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v44, v8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;

    move-object/from16 v45, v7

    move-object v8, v5

    move-object v9, v12

    move-object v10, v3

    move-object v3, v11

    move-object v11, v14

    move-object v4, v12

    move-object v12, v3

    move/from16 v19, v13

    move-object v13, v6

    move-object v6, v14

    move-object/from16 v14, v25

    move-object/from16 v16, v1

    move/from16 v17, v0

    move/from16 v18, v22

    invoke-direct/range {v7 .. v19}, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Lcom/deepalhome/launcher/http/S05AppUpdateInfo;Landroid/widget/ProgressBar;Ljava/util/ArrayList;III)V

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v41, 0x1

    const/16 v43, 0x1

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const v54, 0x37e02

    invoke-static/range {v36 .. v54}, Lcom/deepalhome/launcher/util/DialogUtil;->showDialog$default(Lcom/deepalhome/launcher/util/DialogUtil;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;ZLjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;ILjava/lang/Integer;Ljava/lang/Integer;ZZZI)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Lcom/deepalhome/launcher/util/DialogInputInteractionController;

    const v7, 0x7f0b048b

    invoke-virtual {v0, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_c

    move-object/from16 v26, v2

    goto :goto_9

    :cond_c
    move-object/from16 v26, v7

    :goto_9
    new-instance v2, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$4;

    invoke-direct {v2, v5, v4}, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$4;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;)V

    new-instance v5, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$5;

    invoke-direct {v5, v4}, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$5;-><init>(Landroid/widget/EditText;)V

    const-wide/16 v30, 0x12c

    const/16 v33, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v35, 0x120

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v27, v1

    move-object/from16 v32, v2

    move-object/from16 v34, v5

    invoke-direct/range {v23 .. v35}, Lcom/deepalhome/launcher/util/DialogInputInteractionController;-><init>(Landroid/app/Dialog;Landroid/widget/EditText;Landroid/view/View;Ljava/util/List;ZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/deepalhome/launcher/util/DialogInputInteractionController;->bind()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$$ExternalSyntheticLambda5;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$$ExternalSyntheticLambda5;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_a

    :cond_d
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_e

    check-cast v0, Lcom/deepalhome/launcher/util/DialogInputInteractionController;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/util/DialogInputInteractionController;->onDialogShown()V

    return-void

    :cond_e
    const-string v0, "inputInteraction"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    iget-object v1, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdateDialog$1$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/http/S05AppUpdateInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdateDialog$1$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/deepalhome/launcher/settings/S05AppUpdateManager;->INSTANCE:Lcom/deepalhome/launcher/settings/S05AppUpdateManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/settings/S05AppUpdateManager;->findDownloadedApk(Lcom/deepalhome/launcher/http/S05AppUpdateInfo;)Ljava/io/File;

    move-result-object v2

    new-instance v3, Lme/wcy/lrcview/LrcView$$ExternalSyntheticLambda11;

    const/16 v4, 0xa

    invoke-direct {v3, v2, v0, v1, v4}, Lme/wcy/lrcview/LrcView$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lcom/blankj/utilcode/util/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
